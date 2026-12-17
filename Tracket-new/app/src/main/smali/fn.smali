.class public final Lfn;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lmb4;

.field public B:Lep3;

.field public D:Ljava/util/ArrayList;

.field public E:Lyj8;

.field public F:Lb1a;

.field public G:Ljava/lang/Throwable;

.field public H:Z

.field public I:Z

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lhn;

.field public L:I


# direct methods
.method public constructor <init>(Lhn;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfn;->K:Lhn;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lfn;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfn;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfn;->L:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lfn;->K:Lhn;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lhn;->b(Ldf8;Lcom/tracket/editor/dto/Visual$Video;Ltac;ZLmb4;Lgx1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
