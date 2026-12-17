.class public final Lrv7;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:J

.field public B:J

.field public D:J

.field public E:J

.field public F:Z

.field public G:I

.field public H:I

.field public I:Ljava/util/List;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lcom/tracket/editor/preview/PlayerComponentCommon;

.field public L:I


# direct methods
.method public constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv7;->K:Lcom/tracket/editor/preview/PlayerComponentCommon;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lrv7;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrv7;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrv7;->L:I

    .line 9
    .line 10
    iget-object p1, p0, Lrv7;->K:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->p1(Lgx1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
