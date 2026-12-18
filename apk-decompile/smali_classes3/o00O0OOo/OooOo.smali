.class public final Lo00O0OOo/OooOo;
.super Ljava/lang/Object;
.source "versionSpecificBehavior.kt"


# direct methods
.method public static final OooO00o(Lo00O0OOo/OooO0OO;)Z
    .locals 2

    const-string v0, "version"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lo00O0OOo/OooO0OO;->OooO00o()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lo00O0OOo/OooO0OO;->OooO0O0()I

    move-result p0

    const/4 v0, 0x4

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final OooO0O0(Lo00O0OOo/OooO0OO;)Z
    .locals 1

    const-string v0, "version"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lo00O0OOo/OooOo;->OooO00o(Lo00O0OOo/OooO0OO;)Z

    move-result p0

    return p0
.end method
