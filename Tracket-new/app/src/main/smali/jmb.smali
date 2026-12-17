.class public final Ljmb;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lcom/tracket/editor/dto/Visual$Video;

.field public B:Ljava/util/List;

.field public D:Lcom/tracket/editor/dto/TrackingMotionModel;

.field public E:Lia4;

.field public F:Lbm1;

.field public G:Ljava/lang/Long;

.field public H:Li71;

.field public I:Ljava/lang/Long;

.field public J:Ljava/util/LinkedHashMap;

.field public K:Ljava/util/LinkedHashMap;

.field public L:Ljava/util/LinkedHashMap;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Lyj8;

.field public P:Ljava/util/LinkedHashSet;

.field public Q:Ljava/util/ArrayList;

.field public R:Lak8;

.field public S:Lak8;

.field public T:Lvj8;

.field public U:Lyj8;

.field public V:Lk84;

.field public W:J

.field public X:Z

.field public Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Lu4g;

.field public b0:I


# direct methods
.method public constructor <init>(Lu4g;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljmb;->a0:Lu4g;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Ljmb;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Ljmb;->b0:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Ljmb;->b0:I

    .line 13
    .line 14
    const/16 v20, 0x0

    .line 15
    .line 16
    const/16 v21, 0x0

    .line 17
    .line 18
    iget-object v1, v0, Ljmb;->a0:Lu4g;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    move-object/from16 v22, v0

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v22}, Lu4g;->q(Lcom/tracket/editor/dto/Visual$Video;JJLcom/tracket/editor/dto/Resolution;Lhmb;Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;ZLgl;Ly14;Lia4;Lbm1;Ljava/lang/Long;ZZLmb4;Lac4;Lgx1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
