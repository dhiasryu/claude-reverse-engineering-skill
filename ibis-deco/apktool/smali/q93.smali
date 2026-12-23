.class public final Lq93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr61;

.field public final b:Li93;

.field public final c:Lh93;

.field public final d:Lqy2;

.field public final e:Lqy2;

.field public final f:Lnl;

.field public g:Lw93;

.field public h:Lw93;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lr61;Li93;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq93;->a:Lr61;

    .line 5
    .line 6
    iput-object p2, p0, Lq93;->b:Li93;

    .line 7
    .line 8
    new-instance p1, Lh93;

    .line 9
    .line 10
    invoke-direct {p1}, Lh93;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq93;->c:Lh93;

    .line 14
    .line 15
    new-instance p1, Lqy2;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2}, Lqy2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lq93;->d:Lqy2;

    .line 22
    .line 23
    new-instance p1, Lqy2;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lqy2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lq93;->e:Lqy2;

    .line 29
    .line 30
    new-instance p1, Lnl;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p1, v0}, Lnl;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, p2, :cond_0

    .line 43
    .line 44
    const/16 v0, 0xf

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    shl-int/2addr v0, p2

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    iput v1, p1, Lnl;->b:I

    .line 53
    .line 54
    iput v1, p1, Lnl;->c:I

    .line 55
    .line 56
    new-array v1, v0, [J

    .line 57
    .line 58
    iput-object v1, p1, Lnl;->e:Ljava/lang/Object;

    .line 59
    .line 60
    sub-int/2addr v0, p2

    .line 61
    iput v0, p1, Lnl;->d:I

    .line 62
    .line 63
    iput-object p1, p0, Lq93;->f:Lnl;

    .line 64
    .line 65
    sget-object p1, Lw93;->e:Lw93;

    .line 66
    .line 67
    iput-object p1, p0, Lq93;->h:Lw93;

    .line 68
    .line 69
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide p1, p0, Lq93;->j:J

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq93;->f:Lnl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lnl;->b:I

    .line 5
    .line 6
    iput v1, v0, Lnl;->c:I

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lq93;->j:J

    .line 14
    .line 15
    iget-object v0, p0, Lq93;->e:Lqy2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lqy2;->h()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lqy2;->h()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    :goto_0
    invoke-static {v2}, Ls80;->j(Z)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0}, Lqy2;->h()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lqy2;->e()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lqy2;->e()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v2, Ljava/lang/Long;

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5, v2}, Lqy2;->a(JLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lq93;->g:Lw93;

    .line 61
    .line 62
    iget-object v2, p0, Lq93;->d:Lqy2;

    .line 63
    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v2}, Lqy2;->h()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Lqy2;->h()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    move v1, v3

    .line 79
    :cond_3
    invoke-static {v1}, Ls80;->j(Z)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v2}, Lqy2;->h()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-le v0, v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Lqy2;->e()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {v2}, Lqy2;->e()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v0, Lw93;

    .line 100
    .line 101
    iput-object v0, p0, Lq93;->g:Lw93;

    .line 102
    .line 103
    :cond_5
    return-void

    .line 104
    :cond_6
    invoke-virtual {v2}, Lqy2;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
