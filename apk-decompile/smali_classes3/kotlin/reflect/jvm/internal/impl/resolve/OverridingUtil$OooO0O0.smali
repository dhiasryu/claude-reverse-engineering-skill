.class public final Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OooO0O0;
.super Ljava/lang/Object;
.source "OverridingUtil.java"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;->OooOOoo(Ljava/util/Set;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LoOO00O/o0OoOo0<",
        "TD;TD;",
        "Lkotlin/Pair<",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;TD;)",
            "Lkotlin/Pair<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OooO0O0;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO00o;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
