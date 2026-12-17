.class public final Lorg/jetbrains/skia/impl/Cleaner$list$1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/impl/Cleanable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skia/impl/Cleaner;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private next:Lorg/jetbrains/skia/impl/Cleanable;

.field private prev:Lorg/jetbrains/skia/impl/Cleanable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clean()V
    .locals 1

    .line 1
    new-instance p0, Lxu6;

    .line 2
    .line 3
    const-string v0, "An operation is not implemented: Must not be called"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public getNext()Lorg/jetbrains/skia/impl/Cleanable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/Cleaner$list$1;->next:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrev()Lorg/jetbrains/skia/impl/Cleanable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/impl/Cleaner$list$1;->prev:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNext(Lorg/jetbrains/skia/impl/Cleanable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skia/impl/Cleaner$list$1;->next:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    return-void
.end method

.method public setPrev(Lorg/jetbrains/skia/impl/Cleanable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skia/impl/Cleaner$list$1;->prev:Lorg/jetbrains/skia/impl/Cleanable;

    .line 2
    .line 3
    return-void
.end method
