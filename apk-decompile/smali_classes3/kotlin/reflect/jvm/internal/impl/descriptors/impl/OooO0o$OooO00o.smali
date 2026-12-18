.class public Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "AbstractTypeParameterDescriptor.java"

# interfaces
.implements LoOO00O/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/types/Variance;ZILkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LoOO00O/OooO00o<",
        "Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

.field public final synthetic OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000;

.field public final synthetic OooO0oo:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/o000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0OO;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000;

    invoke-direct {v0, v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/o000;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    return-object v0
.end method
