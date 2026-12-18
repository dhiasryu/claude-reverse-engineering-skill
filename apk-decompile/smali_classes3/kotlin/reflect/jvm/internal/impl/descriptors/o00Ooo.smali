.class public abstract Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;
.super Ljava/lang/Object;
.source "DescriptorVisibility.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public abstract OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;
.end method

.method public abstract OooO0OO()Ljava/lang/String;
.end method

.method public final OooO0Oo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;->OooO0OO()Z

    move-result v0

    return v0
.end method

.method public abstract OooO0o()Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;
.end method

.method public abstract OooO0o0(Lo00O0o00/OooOO0O;Lkotlin/reflect/jvm/internal/impl/descriptors/o000oOoO;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
