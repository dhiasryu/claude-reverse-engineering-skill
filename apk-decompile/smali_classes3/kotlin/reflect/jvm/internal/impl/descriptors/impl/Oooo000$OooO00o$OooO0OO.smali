.class public Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o$OooO0OO;
.super Ljava/lang/Object;
.source "EnumEntrySyntheticClassDescriptor.java"

# interfaces
.implements LoOO00O/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LoOO00O/OooO00o<",
        "Ljava/util/Collection<",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000;

.field public final synthetic OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o$OooO0OO;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o$OooO0OO;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o$OooO0OO;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o;->OooOO0O(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Oooo000$OooO00o$OooO0OO;->OooO00o()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
