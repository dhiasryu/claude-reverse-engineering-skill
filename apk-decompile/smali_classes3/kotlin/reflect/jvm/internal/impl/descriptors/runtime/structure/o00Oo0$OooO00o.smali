.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Oo0$OooO00o;
.super Ljava/lang/Object;
.source "ReflectJavaModifierListOwner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public static OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Oo0;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Oo0;->Oooo00O()I

    move-result p0

    .line 2
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooOOO0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooOOO0;

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooO;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0Oo$OooO;

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lo00O0O00/OooO0OO;->OooO0OO:Lo00O0O00/OooO0OO;

    goto :goto_0

    .line 6
    :cond_2
    sget-object p0, Lo00O0O00/OooO0O0;->OooO0OO:Lo00O0O00/OooO0O0;

    goto :goto_0

    .line 7
    :cond_3
    sget-object p0, Lo00O0O00/OooO00o;->OooO0OO:Lo00O0O00/OooO00o;

    :goto_0
    return-object p0
.end method

.method public static OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Oo0;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Oo0;->Oooo00O()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result p0

    return p0
.end method

.method public static OooO0OO(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Oo0;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Oo0;->Oooo00O()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p0

    return p0
.end method

.method public static OooO0Oo(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Oo0;)Z
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o00Oo0;->Oooo00O()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p0

    return p0
.end method
