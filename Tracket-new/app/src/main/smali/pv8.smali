.class public final Lpv8;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lgb2;

.field public B:Landroid/media/MediaCodec;

.field public D:Landroid/media/ImageReader;

.field public E:Lnt8;

.field public F:Lyu8;

.field public G:Lka4;

.field public H:Lzt8;

.field public I:Lzj8;

.field public J:Lzj8;

.field public K:Lzj8;

.field public L:Lpj8;

.field public M:Ljava/util/List;

.field public N:Lzj8;

.field public O:Ljava/lang/Throwable;

.field public P:Ljava/util/Iterator;

.field public Q:Ljava/util/Iterator;

.field public R:Lzs8;

.field public S:I

.field public T:Z

.field public U:Z

.field public V:J

.field public W:J

.field public synthetic X:Ljava/lang/Object;

.field public Y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lpv8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpv8;->Y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpv8;->Y:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lqv8;->e(Lgb2;Landroid/media/MediaCodec;Landroid/media/ImageReader;Lnt8;Lyu8;IZLgx1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
