.class public final Lkotlin/reflect/jvm/internal/impl/types/o000OOo;
.super Ljava/lang/Object;
.source "KotlinType.kt"


# direct methods
.method public static final OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000Oo()Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o00Ooo;

    if-nez v0, :cond_1

    .line 3
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;->o00000oo()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p0

    instance-of p0, p0, Lkotlin/reflect/jvm/internal/impl/types/o00Ooo;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final OooO0O0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000O0Oo;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result p0

    return p0
.end method
