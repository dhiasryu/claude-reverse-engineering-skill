.class public final Lknb;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ldqb;

.field public B:Lgjb;

.field public D:Ljd3;

.field public E:Ld86;

.field public F:Lcom/tracket/editor/dto/Visual$Video;

.field public G:Lhmb;

.field public H:Ln79;

.field public I:Lce;

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:Z

.field public O:Z

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lvnb;

.field public R:I


# direct methods
.method public constructor <init>(Lvnb;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lknb;->Q:Lvnb;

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
    .locals 13

    .line 1
    iput-object p1, p0, Lknb;->P:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lknb;->R:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lknb;->R:I

    .line 9
    .line 10
    const-wide/16 v9, 0x0

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    iget-object v0, p0, Lknb;->Q:Lvnb;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    move-object v12, p0

    .line 24
    invoke-virtual/range {v0 .. v12}, Lvnb;->y0(Ldqb;Lgjb;Ljd3;Ld86;Lcom/tracket/editor/dto/Visual$Video;Lhmb;JJLn79;Lgx1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
