.class public final Lhw7;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:J

.field public B:J

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Lkzb;

.field public H:Z

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lcom/tracket/editor/preview/PlayerComponentCommon;

.field public K:I


# direct methods
.method public constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhw7;->J:Lcom/tracket/editor/preview/PlayerComponentCommon;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lhw7;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhw7;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhw7;->K:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lhw7;->J:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/tracket/editor/preview/PlayerComponentCommon;->J1(JZZLkzb;ZLgx1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
