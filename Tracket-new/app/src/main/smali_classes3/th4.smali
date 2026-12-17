.class public final Lth4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:I

.field public final c:I

.field public final d:Lcom/tracket/rendering/gl/GlSurfaceMode;

.field public final e:Lmb4;

.field public final f:Lac4;

.field public final g:Lac4;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/CountDownLatch;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile n:Lpfa;

.field public volatile o:J


# direct methods
.method public constructor <init>(Landroid/view/Surface;IILcom/tracket/rendering/gl/GlSurfaceMode;Lmb4;Lac4;Lac4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth4;->a:Landroid/view/Surface;

    .line 5
    .line 6
    iput p2, p0, Lth4;->b:I

    .line 7
    .line 8
    iput p3, p0, Lth4;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lth4;->d:Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 11
    .line 12
    iput-object p5, p0, Lth4;->e:Lmb4;

    .line 13
    .line 14
    iput-object p6, p0, Lth4;->f:Lac4;

    .line 15
    .line 16
    iput-object p7, p0, Lth4;->g:Lac4;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lth4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lth4;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lth4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lth4;->l:Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lth4;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    return-void
.end method
