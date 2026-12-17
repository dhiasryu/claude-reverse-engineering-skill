.class public abstract Lrq7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:I

.field public B:I

.field public D:J

.field public E:J

.field public F:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lrq7;->D:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-static {v2, v2, v2, v2, v3}, Lpt1;->b(IIIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lrq7;->E:J

    .line 16
    .line 17
    iput-wide v0, p0, Lrq7;->F:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract H(Ldc;)I
.end method

.method public I()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lrq7;->D:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int p0, v0

    .line 10
    return p0
.end method

.method public L()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lrq7;->D:J

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, p0

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method public final N()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lrq7;->D:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    iget-wide v3, p0, Lrq7;->E:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Lnt1;->j(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v3, p0, Lrq7;->E:J

    .line 14
    .line 15
    invoke-static {v3, v4}, Lnt1;->h(J)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v0, v1, v3}, Lanh;->i(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lrq7;->A:I

    .line 24
    .line 25
    iget-wide v0, p0, Lrq7;->D:J

    .line 26
    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v0, v3

    .line 33
    long-to-int v0, v0

    .line 34
    iget-wide v5, p0, Lrq7;->E:J

    .line 35
    .line 36
    invoke-static {v5, v6}, Lnt1;->i(J)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-wide v5, p0, Lrq7;->E:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Lnt1;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v0, v1, v5}, Lanh;->i(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lrq7;->B:I

    .line 51
    .line 52
    iget v1, p0, Lrq7;->A:I

    .line 53
    .line 54
    iget-wide v5, p0, Lrq7;->D:J

    .line 55
    .line 56
    shr-long v7, v5, v2

    .line 57
    .line 58
    long-to-int v7, v7

    .line 59
    sub-int/2addr v1, v7

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    and-long/2addr v5, v3

    .line 63
    long-to-int v5, v5

    .line 64
    sub-int/2addr v0, v5

    .line 65
    div-int/lit8 v0, v0, 0x2

    .line 66
    .line 67
    int-to-long v5, v1

    .line 68
    shl-long/2addr v5, v2

    .line 69
    int-to-long v0, v0

    .line 70
    and-long/2addr v0, v3

    .line 71
    or-long/2addr v5, v0

    .line 72
    iput-wide v5, p0, Lrq7;->F:J

    .line 73
    .line 74
    return-void
.end method

.method public abstract O(FJLmb4;)V
.end method

.method public P(JFLsn4;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p0, p3, p1, p2, p4}, Lrq7;->O(FJLmb4;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Q(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrq7;->D:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lbb5;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lrq7;->D:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lrq7;->N()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final R(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrq7;->E:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lnt1;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lrq7;->E:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lrq7;->N()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public u()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
