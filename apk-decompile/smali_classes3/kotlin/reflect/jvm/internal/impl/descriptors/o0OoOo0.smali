.class public abstract Lkotlin/reflect/jvm/internal/impl/descriptors/o0OoOo0;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;
.source "DescriptorVisibility.kt"


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OoOo0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;

    return-void
.end method


# virtual methods
.method public OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OoOo0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;

    return-object v0
.end method

.method public OooO0OO()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OoOo0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o()Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OoOo0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00Oo0;->OooOO0(Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO0O;)Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;

    move-result-object v0

    const-string v1, "toDescriptorVisibility(delegate.normalize())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
