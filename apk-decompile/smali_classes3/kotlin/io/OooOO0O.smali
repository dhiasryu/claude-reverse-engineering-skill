.class public Lkotlin/io/OooOO0O;
.super Lkotlin/io/OooOO0;
.source "Utils.kt"


# direct methods
.method public static final OooO0OO(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lkotlin/io/OooO0o;->OooO0O0(Ljava/io/File;)Lkotlin/io/OooO0OO;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lkotlin/io/OooO0o;->OooO0O0(Ljava/io/File;)Lkotlin/io/OooO0OO;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lkotlin/io/OooO0OO;->OooO0OO()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lkotlin/io/OooO0OO;->OooO0O0()I

    move-result p0

    invoke-virtual {v1}, Lkotlin/io/OooO0OO;->OooO0O0()I

    move-result p1

    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lkotlin/io/OooO0OO;->OooO00o()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/io/OooO0OO;->OooO0O0()I

    move-result v0

    invoke-interface {p1, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1}, Lkotlin/io/OooO0OO;->OooO00o()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static final OooO0Oo(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/io/OooOO0O;->OooO0OO(Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    return p0
.end method
