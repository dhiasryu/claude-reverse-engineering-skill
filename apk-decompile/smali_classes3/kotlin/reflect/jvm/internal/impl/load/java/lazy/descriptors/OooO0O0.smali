.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/OooO0O0;
.super Ljava/lang/Object;
.source "JavaDescriptorUtil.kt"


# direct methods
.method public static final OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o0000;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0000;->getGetter()Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O00;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
