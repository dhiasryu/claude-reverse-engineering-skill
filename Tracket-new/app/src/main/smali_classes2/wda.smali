.class public final Lwda;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lcom/tracket/editor/dto/Visual$Video;

.field public B:Lkotlin/jvm/functions/Function0;

.field public D:Lmb4;

.field public E:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public F:Lac4;

.field public G:Lmb4;

.field public H:Lfwa;

.field public I:Lpd;

.field public J:Lqd;

.field public K:Lmda;

.field public L:J

.field public M:J

.field public N:J

.field public synthetic O:Ljava/lang/Object;

.field public final synthetic P:Lyda;

.field public Q:I


# direct methods
.method public constructor <init>(Lyda;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwda;->P:Lyda;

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
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iput-object v0, p0, Lwda;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, p0, Lwda;->Q:I

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iput v0, p0, Lwda;->Q:I

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x0

    .line 14
    iget-object v0, p0, Lwda;->P:Lyda;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    move-object v14, p0

    .line 28
    invoke-virtual/range {v0 .. v14}, Lyda;->b(Lcom/tracket/editor/dto/Visual$Video;JJLkotlin/jvm/functions/Function0;Lmb4;Lcom/tracket/editor/analysis/AnalysisDirection;JLac4;Lmb4;Lac4;Lgx1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
