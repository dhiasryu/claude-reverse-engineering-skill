.class public final Lg94;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lws3;

.field public B:Lqt9;

.field public D:Lxf3;

.field public E:Ljava/nio/ByteBuffer;

.field public F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

.field public G:Lj84;

.field public H:Lac4;

.field public I:Lj84;

.field public J:J

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lh94;

.field public M:I


# direct methods
.method public constructor <init>(Lh94;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg94;->L:Lh94;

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
    .locals 12

    .line 1
    iput-object p1, p0, Lg94;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg94;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg94;->M:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Lg94;->L:Lh94;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v11, p0

    .line 23
    invoke-virtual/range {v0 .. v11}, Lh94;->e(Lws3;JLqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lj84;Lac4;Ly84;Lex1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
