.class public final Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooO00o;
.super Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;
.source "constantValues.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O<",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;->OooO0O0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;->getType()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    return-object p1
.end method
