.class public final Lkotlin/reflect/jvm/internal/impl/resolve/OooOOOO;
.super Ljava/lang/Object;
.source "ResolutionAnchorProvider.kt"


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O<",
            "Lkotlin/reflect/jvm/internal/impl/resolve/OooOOO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;

    const-string v1, "ResolutionAnchorProvider"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/OooOOOO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;

    return-void
.end method

.method public static final OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/OooOOOO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;

    invoke-interface {p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->o0O0O00(Lkotlin/reflect/jvm/internal/impl/descriptors/o0OO00O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/resolve/OooOOO;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/OooOOO;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object p0

    :goto_0
    return-object p0
.end method
