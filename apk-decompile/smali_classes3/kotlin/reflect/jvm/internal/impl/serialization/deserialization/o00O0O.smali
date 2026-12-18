.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00O0O;
.super Ljava/lang/Object;
.source "NameResolverUtil.kt"


# direct methods
.method public static final OooO00o(Lo00O0OOo/OooO;I)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0OOo/OooO;->OooO0O0(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1}, Lo00O0OOo/OooO;->OooO00o(I)Z

    move-result p0

    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooO0o(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object p0

    const-string p1, "fromString(getQualifiedC\u2026 isLocalClassName(index))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final OooO0O0(Lo00O0OOo/OooO;I)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lo00O0OOo/OooO;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO0oo(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object p0

    const-string p1, "guessByFirstCharacter(getString(index))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
