.class public final Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOOOO;
.super Ljava/lang/Object;
.source "signatureEnhancement.kt"


# direct methods
.method public static final synthetic OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOOOO;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result p0

    return p0
.end method

.method public static final OooO0O0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000Oo()Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p0

    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;->o0000()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O()Z

    move-result v1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0ooOOo;->o0000O00()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O()Z

    move-result p0

    if-eq v1, p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method
