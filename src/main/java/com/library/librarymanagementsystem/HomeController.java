package com.library.librarymanagementsystem;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;

@Controller
public class HomeController {

    private final BookService bookService;
    private final MemberService memberService;

    public HomeController(BookService bookService, MemberService memberService) {
        this.bookService = bookService;
        this.memberService = memberService;
    }

    @GetMapping("/")
    public String dashboard(Model model) {

        model.addAttribute("totalBooks", bookService.getAllBooks().size());
        model.addAttribute("totalMembers", memberService.getAllMembers().size());

        return "index";
    }
}