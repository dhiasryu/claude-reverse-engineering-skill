.class public final Law7;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:J

.field public B:J

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Z

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lcom/tracket/editor/preview/PlayerComponentCommon;

.field public L:I


# direct methods
.method public constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law7;->K:Lcom/tracket/editor/preview/PlayerComponentCommon;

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
    .locals 11

    .line 1
    iput-object p1, p0, Law7;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Law7;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Law7;->L:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Law7;->K:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lcom/tracket/editor/preview/PlayerComponentCommon;->z1(JZZZJIZLgx1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
