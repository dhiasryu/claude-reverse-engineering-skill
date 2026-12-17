.class public final Llab;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lsc6;

.field public B:Lm8b;

.field public D:Lcom/tracket/editor/dto/TimeAudioMode;

.field public E:Ljava/lang/String;

.field public F:Lcom/tracket/processing/encoder/c;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Long;

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:I

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Ly98;

.field public S:I


# direct methods
.method public constructor <init>(Ly98;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llab;->R:Ly98;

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
    iput-object p1, p0, Llab;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llab;->S:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llab;->S:I

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    iget-object v0, p0, Llab;->R:Ly98;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v12, p0

    .line 24
    invoke-virtual/range {v0 .. v12}, Ly98;->t(Lsc6;JJLm8b;JLcom/tracket/editor/dto/TimeAudioMode;Ljava/lang/String;Lcom/tracket/processing/encoder/c;Lgx1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
