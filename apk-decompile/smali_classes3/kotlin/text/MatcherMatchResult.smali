.class public final Lkotlin/text/MatcherMatchResult;
.super Ljava/lang/Object;
.source "Regex.kt"

# interfaces
.implements Lkotlin/text/OooOOO0;


# instance fields
.field public final OooO00o:Ljava/util/regex/Matcher;

.field public final OooO0O0:Ljava/lang/CharSequence;

.field public final OooO0OO:Lkotlin/text/OooOO0O;

.field public OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "matcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/MatcherMatchResult;->OooO00o:Ljava/util/regex/Matcher;

    iput-object p2, p0, Lkotlin/text/MatcherMatchResult;->OooO0O0:Ljava/lang/CharSequence;

    .line 2
    new-instance p1, Lkotlin/text/MatcherMatchResult$groups$1;

    invoke-direct {p1, p0}, Lkotlin/text/MatcherMatchResult$groups$1;-><init>(Lkotlin/text/MatcherMatchResult;)V

    iput-object p1, p0, Lkotlin/text/MatcherMatchResult;->OooO0OO:Lkotlin/text/OooOO0O;

    return-void
.end method

.method public static final synthetic OooO0Oo(Lkotlin/text/MatcherMatchResult;)Ljava/util/regex/MatchResult;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->OooO0o0()Ljava/util/regex/MatchResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public OooO00o()Lkotlin/text/OooOOO0$OooO0O0;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/text/OooOOO0$OooO00o;->OooO00o(Lkotlin/text/OooOOO0;)Lkotlin/text/OooOOO0$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public OooO0O0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult;->OooO0Oo:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lkotlin/text/MatcherMatchResult$OooO00o;

    invoke-direct {v0, p0}, Lkotlin/text/MatcherMatchResult$OooO00o;-><init>(Lkotlin/text/MatcherMatchResult;)V

    iput-object v0, p0, Lkotlin/text/MatcherMatchResult;->OooO0Oo:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult;->OooO0Oo:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    return-object v0
.end method

.method public OooO0OO()Lo00O00o/OooOOOO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->OooO0o0()Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/OooOOO;->OooO0OO(Ljava/util/regex/MatchResult;)Lo00O00o/OooOOOO;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0o0()Ljava/util/regex/MatchResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult;->OooO00o:Ljava/util/regex/Matcher;

    return-object v0
.end method

.method public next()Lkotlin/text/OooOOO0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->OooO0o0()Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->end()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->OooO0o0()Ljava/util/regex/MatchResult;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/regex/MatchResult;->end()I

    move-result v1

    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->OooO0o0()Ljava/util/regex/MatchResult;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/regex/MatchResult;->start()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lkotlin/text/MatcherMatchResult;->OooO0O0:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget-object v1, p0, Lkotlin/text/MatcherMatchResult;->OooO00o:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v2, p0, Lkotlin/text/MatcherMatchResult;->OooO0O0:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "matcher(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/text/MatcherMatchResult;->OooO0O0:Ljava/lang/CharSequence;

    invoke-static {v1, v0, v2}, Lkotlin/text/OooOOO;->OooO00o(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkotlin/text/OooOOO0;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
