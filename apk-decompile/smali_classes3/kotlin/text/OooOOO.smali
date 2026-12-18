.class public final Lkotlin/text/OooOOO;
.super Ljava/lang/Object;
.source "Regex.kt"


# direct methods
.method public static final OooO(Ljava/util/regex/MatchResult;I)Lo00O00o/OooOOOO;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->start(I)I

    move-result v0

    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->end(I)I

    move-result p0

    invoke-static {v0, p0}, Lo00O00o/o000oOoO;->OooOO0(II)Lo00O00o/OooOOOO;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO00o(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkotlin/text/OooOOO0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/text/OooOOO;->OooO0o(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkotlin/text/OooOOO0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0O0(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lkotlin/text/OooOOO0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/text/OooOOO;->OooO0oO(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lkotlin/text/OooOOO0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0OO(Ljava/util/regex/MatchResult;)Lo00O00o/OooOOOO;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/text/OooOOO;->OooO0oo(Ljava/util/regex/MatchResult;)Lo00O00o/OooOOOO;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0Oo(Ljava/util/regex/MatchResult;I)Lo00O00o/OooOOOO;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/text/OooOOO;->OooO(Ljava/util/regex/MatchResult;I)Lo00O00o/OooOOOO;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0o(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkotlin/text/OooOOO0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/text/MatcherMatchResult;

    invoke-direct {p1, p0, p2}, Lkotlin/text/MatcherMatchResult;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public static final synthetic OooO0o0(Ljava/lang/Iterable;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/text/OooOOO;->OooOO0(Ljava/lang/Iterable;)I

    move-result p0

    return p0
.end method

.method public static final OooO0oO(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lkotlin/text/OooOOO0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/text/MatcherMatchResult;

    invoke-direct {v0, p0, p1}, Lkotlin/text/MatcherMatchResult;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final OooO0oo(Ljava/util/regex/MatchResult;)Lo00O00o/OooOOOO;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/regex/MatchResult;->start()I

    move-result v0

    invoke-interface {p0}, Ljava/util/regex/MatchResult;->end()I

    move-result p0

    invoke-static {v0, p0}, Lo00O00o/o000oOoO;->OooOO0(II)Lo00O00o/OooOOOO;

    move-result-object p0

    return-object p0
.end method

.method public static final OooOO0(Ljava/lang/Iterable;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lkotlin/text/OooO;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/OooO;

    .line 2
    invoke-interface {v1}, Lkotlin/text/OooO;->getValue()I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method
