.class public final Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOo;
.super Lkotlin/reflect/jvm/internal/impl/resolve/constants/Oooo000;
.source "constantValues.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/resolve/constants/Oooo000<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/Oooo000;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOo;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooOooO()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    const-string v0, "module.builtIns.intType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
