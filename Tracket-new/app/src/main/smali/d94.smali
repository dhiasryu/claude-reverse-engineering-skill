.class public final Ld94;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lh94;

.field public E:I


# direct methods
.method public constructor <init>(Lh94;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld94;->D:Lh94;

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
    .locals 14

    .line 1
    iput-object p1, p0, Ld94;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld94;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld94;->E:I

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x0

    .line 12
    iget-object v0, p0, Ld94;->D:Lh94;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    move-object v13, p0

    .line 25
    invoke-virtual/range {v0 .. v13}, Lh94;->b(Lcom/tracket/presentation/decoder/b;Lws3;Lqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;JJLac4;Ly84;Lex1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
