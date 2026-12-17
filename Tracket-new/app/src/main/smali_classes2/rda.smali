.class public final Lrda;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lyj8;

.field public B:Lak8;

.field public D:Lzj8;

.field public E:Lyj8;

.field public F:Lyj8;

.field public G:Ljava/util/ArrayList;

.field public H:Ljava/util/LinkedHashMap;

.field public I:Lbb4;

.field public J:Lk84;

.field public K:Lak8;

.field public L:Lak8;

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lyda;

.field public O:I


# direct methods
.method public constructor <init>(Lyda;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrda;->N:Lyda;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lrda;->M:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lrda;->O:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lrda;->O:I

    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    const/16 v17, 0x0

    .line 17
    .line 18
    iget-object v1, v0, Lrda;->N:Lyda;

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
    const-wide/16 v7, 0x0

    .line 26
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
    move-object/from16 v18, v0

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v18}, Lyda;->a(Lcom/tracket/editor/dto/Visual$Video;JJJZZLmda;Lpd;Lqd;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lac4;Lgx1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
