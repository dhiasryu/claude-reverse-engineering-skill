.class public final synthetic Laj3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lbj3;

.field public final synthetic B:Lqtb;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Lrq7;

.field public final synthetic G:J

.field public final synthetic H:Lcp;


# direct methods
.method public synthetic constructor <init>(Lbj3;Lqtb;JJJLrq7;JLcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj3;->A:Lbj3;

    .line 5
    .line 6
    iput-object p2, p0, Laj3;->B:Lqtb;

    .line 7
    .line 8
    iput-wide p5, p0, Laj3;->D:J

    .line 9
    .line 10
    iput-wide p7, p0, Laj3;->E:J

    .line 11
    .line 12
    iput-object p9, p0, Laj3;->F:Lrq7;

    .line 13
    .line 14
    iput-wide p10, p0, Laj3;->G:J

    .line 15
    .line 16
    iput-object p12, p0, Laj3;->H:Lcp;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lqq7;

    .line 2
    .line 3
    iget-object v0, p0, Laj3;->A:Lbj3;

    .line 4
    .line 5
    iget-object v1, v0, Lbj3;->Y:Lby9;

    .line 6
    .line 7
    iget-object v2, p0, Laj3;->B:Lqtb;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lqtb;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lta5;

    .line 18
    .line 19
    iget-wide v5, v2, Lta5;->a:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v5, v3

    .line 23
    :goto_0
    invoke-virtual {v1}, Lby9;->c()Z

    .line 24
    .line 25
    .line 26
    iput-wide v5, v1, Lby9;->l:J

    .line 27
    .line 28
    invoke-virtual {v1}, Lby9;->c()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lby9;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iput-wide v5, v1, Lby9;->i:J

    .line 38
    .line 39
    :cond_1
    iget-object v7, v0, Lbj3;->b0:Lcc;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    iget-wide v8, p0, Laj3;->D:J

    .line 46
    .line 47
    iget-wide v10, p0, Laj3;->E:J

    .line 48
    .line 49
    invoke-interface/range {v7 .. v12}, Lcc;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    :cond_2
    invoke-static {v3, v4, v5, v6}, Lta5;->d(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    shr-long v3, v0, v2

    .line 60
    .line 61
    long-to-int v3, v3

    .line 62
    iget-wide v4, p0, Laj3;->G:J

    .line 63
    .line 64
    shr-long v6, v4, v2

    .line 65
    .line 66
    long-to-int v6, v6

    .line 67
    add-int/2addr v3, v6

    .line 68
    const-wide v6, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v6

    .line 74
    long-to-int v0, v0

    .line 75
    and-long/2addr v4, v6

    .line 76
    long-to-int v1, v4

    .line 77
    add-int/2addr v0, v1

    .line 78
    int-to-long v3, v3

    .line 79
    shl-long/2addr v3, v2

    .line 80
    int-to-long v0, v0

    .line 81
    and-long/2addr v0, v6

    .line 82
    or-long/2addr v3, v0

    .line 83
    iget-object v0, p0, Laj3;->F:Lrq7;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lqq7;->d(Lrq7;)V

    .line 86
    .line 87
    .line 88
    iget-wide v1, v0, Lrq7;->F:J

    .line 89
    .line 90
    invoke-static {v3, v4, v1, v2}, Lta5;->d(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    const/4 p1, 0x0

    .line 95
    iget-object p0, p0, Laj3;->H:Lcp;

    .line 96
    .line 97
    invoke-virtual {v0, p1, v1, v2, p0}, Lrq7;->O(FJLmb4;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Ly2c;->a:Ly2c;

    .line 101
    .line 102
    return-object p0
.end method
