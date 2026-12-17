.class public final Lv94;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lxw8;

.field public B:Lxa4;

.field public D:Lorg/opencv/core/Mat;

.field public E:Lorg/opencv/core/Mat;

.field public F:Lm86;

.field public G:Lm86;

.field public H:Lm86;

.field public I:Lm86;

.field public J:Lm86;

.field public K:Lm86;

.field public L:Lm86;

.field public M:Lm86;

.field public N:Ljava/util/List;

.field public O:[Lzw7;

.field public P:[Lcom/tracket/editor/motion/FrameMotionPointStatus;

.field public Q:Ljava/util/ArrayList;

.field public R:Ljava/util/ArrayList;

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:J

.field public Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Lj91;

.field public b0:I


# direct methods
.method public constructor <init>(Lj91;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv94;->a0:Lj91;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgx1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lv94;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv94;->b0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv94;->b0:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lv94;->a0:Lj91;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lj91;->f(Lxw8;Lxw8;Lxa4;[FLex1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
