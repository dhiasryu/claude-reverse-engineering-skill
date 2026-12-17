.class public final Ldw7;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

.field public B:Lcom/tracket/editor/dto/Visual$Video;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/tracket/editor/preview/PlayerComponentCommon;

.field public F:I


# direct methods
.method public constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw7;->E:Lcom/tracket/editor/preview/PlayerComponentCommon;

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
    iput-object p1, p0, Ldw7;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldw7;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldw7;->F:I

    .line 9
    .line 10
    iget-object p1, p0, Ldw7;->E:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->D1(Lcom/tracket/rendering/producers/VideoFrameStepDirection;Lgx1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
