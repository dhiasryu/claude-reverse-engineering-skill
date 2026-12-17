.class public final Lmq;
.super Lce5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public Q:Lrtb;

.field public R:Llp6;

.field public S:Lnq;

.field public T:Lrq7;

.field public U:Lrq7;

.field public V:J

.field public W:J

.field public final X:Llq;

.field public final Y:Llq;

.field public Z:J


# direct methods
.method public constructor <init>(Lrtb;Llp6;Lnq;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lce5;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lmq;->Q:Lrtb;

    .line 6
    .line 7
    iput-object p2, p0, Lmq;->R:Llp6;

    .line 8
    .line 9
    iput-object p3, p0, Lmq;->S:Lnq;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lmq;->V:J

    .line 14
    .line 15
    iput-wide p1, p0, Lmq;->W:J

    .line 16
    .line 17
    new-instance p1, Llq;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p0, p2}, Llq;-><init>(Lmq;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmq;->X:Llq;

    .line 24
    .line 25
    new-instance p1, Llq;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Llq;-><init>(Lmq;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lmq;->Y:Llq;

    .line 31
    .line 32
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Lmq;->Z:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final c(Lv96;Lo96;J)Ls96;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lo96;->r(J)Lrq7;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lbe5;->K()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Lrq7;->A:I

    .line 19
    .line 20
    iget v2, p2, Lrq7;->B:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long/2addr v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p3, p0, Lmq;->Q:Lrtb;

    .line 29
    .line 30
    iget v2, p2, Lrq7;->A:I

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    iget p3, p2, Lrq7;->B:I

    .line 35
    .line 36
    int-to-long v2, v2

    .line 37
    shl-long/2addr v2, p4

    .line 38
    int-to-long v4, p3

    .line 39
    and-long/2addr v4, v0

    .line 40
    or-long v3, v2, v4

    .line 41
    .line 42
    iput-wide v3, p0, Lmq;->Z:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v3, p2, Lrq7;->B:I

    .line 46
    .line 47
    int-to-long v4, v2

    .line 48
    shl-long/2addr v4, p4

    .line 49
    int-to-long v2, v3

    .line 50
    and-long/2addr v2, v0

    .line 51
    or-long/2addr v4, v2

    .line 52
    new-instance v2, Lkq;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, p0, v4, v5, v3}, Lkq;-><init>(Lmq;JB)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lkq;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-direct {v3, p0, v4, v5, v6}, Lkq;-><init>(Lmq;JB)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {p3, v2, v4, v4, v3}, Lrtb;->a(Lmb4;Ljava/lang/Object;Lrs;Lmb4;)Lqtb;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lqtb;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lbb5;

    .line 74
    .line 75
    iget-wide v3, v2, Lbb5;->a:J

    .line 76
    .line 77
    invoke-virtual {p3}, Lqtb;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lbb5;

    .line 82
    .line 83
    iget-wide v5, p3, Lbb5;->a:J

    .line 84
    .line 85
    iput-wide v5, p0, Lmq;->Z:J

    .line 86
    .line 87
    :goto_0
    invoke-interface {p1}, Lbe5;->K()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    sget-object v2, Ljh3;->A:Ljh3;

    .line 92
    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    iput-object p2, p0, Lmq;->T:Lrq7;

    .line 96
    .line 97
    iput-wide v3, p0, Lmq;->V:J

    .line 98
    .line 99
    shr-long p2, v3, p4

    .line 100
    .line 101
    long-to-int p2, p2

    .line 102
    and-long/2addr v3, v0

    .line 103
    long-to-int p3, v3

    .line 104
    iget-object p0, p0, Lmq;->X:Llq;

    .line 105
    .line 106
    invoke-interface {p1, p2, p3, v2, p0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_2
    iput-object p2, p0, Lmq;->U:Lrq7;

    .line 112
    .line 113
    iput-wide v3, p0, Lmq;->W:J

    .line 114
    .line 115
    shr-long p2, v3, p4

    .line 116
    .line 117
    long-to-int p2, p2

    .line 118
    and-long/2addr v3, v0

    .line 119
    long-to-int p3, v3

    .line 120
    iget-object p0, p0, Lmq;->Y:Llq;

    .line 121
    .line 122
    invoke-interface {p1, p2, p3, v2, p0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final e0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lmq;->Z:J

    .line 7
    .line 8
    return-void
.end method
