.class public final Lq7b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:Lbi6;

.field public final c:Lmb4;

.field public d:Lq7b;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Liz5;


# direct methods
.method public constructor <init>(Liz5;ILbi6;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq7b;->h:Liz5;

    .line 5
    .line 6
    iput p2, p0, Lq7b;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lq7b;->b:Lbi6;

    .line 9
    .line 10
    iput-object p4, p0, Lq7b;->c:Lmb4;

    .line 11
    .line 12
    const-wide/high16 p1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide p1, p0, Lq7b;->g:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 15

    .line 1
    iget-object v1, p0, Lq7b;->h:Liz5;

    .line 2
    .line 3
    iget-wide v11, v1, Liz5;->d:J

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v14, p0, Lq7b;->b:Lbi6;

    .line 7
    .line 8
    invoke-static {v14, v1}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v14}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->J()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v2, v2, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v3, v2, Lk24;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lfu6;

    .line 30
    .line 31
    if-eq v3, v1, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    shr-long v4, p1, v3

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    int-to-float v4, v4

    .line 39
    const-wide v5, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v7, p1, v5

    .line 45
    .line 46
    long-to-int v7, v7

    .line 47
    int-to-float v7, v7

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-long v8, v4

    .line 53
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    move/from16 p3, v3

    .line 58
    .line 59
    int-to-long v3, v4

    .line 60
    shl-long v8, v8, p3

    .line 61
    .line 62
    and-long/2addr v3, v5

    .line 63
    or-long/2addr v8, v3

    .line 64
    iget-wide v3, v1, Lrq7;->D:J

    .line 65
    .line 66
    iget-object v2, v2, Lk24;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lfu6;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1, v8, v9}, Lfu6;->C(Ldn5;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-static {v1, v2}, Lyje;->o(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    move-wide v7, v3

    .line 82
    move-wide v3, v1

    .line 83
    new-instance v2, Lwk8;

    .line 84
    .line 85
    shr-long v9, v3, p3

    .line 86
    .line 87
    long-to-int v1, v9

    .line 88
    shr-long v9, v7, p3

    .line 89
    .line 90
    long-to-int v9, v9

    .line 91
    add-int/2addr v1, v9

    .line 92
    and-long v9, v3, v5

    .line 93
    .line 94
    long-to-int v9, v9

    .line 95
    and-long/2addr v7, v5

    .line 96
    long-to-int v7, v7

    .line 97
    add-int/2addr v9, v7

    .line 98
    int-to-long v7, v1

    .line 99
    shl-long v7, v7, p3

    .line 100
    .line 101
    int-to-long v9, v9

    .line 102
    and-long/2addr v9, v5

    .line 103
    or-long v5, v7, v9

    .line 104
    .line 105
    move-wide/from16 v7, p5

    .line 106
    .line 107
    move-wide/from16 v9, p7

    .line 108
    .line 109
    move-object/from16 v13, p9

    .line 110
    .line 111
    invoke-direct/range {v2 .. v14}, Lwk8;-><init>(JJJJJ[FLbi6;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    move-object v1, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-instance v2, Lwk8;

    .line 117
    .line 118
    move-wide/from16 v3, p1

    .line 119
    .line 120
    move-wide/from16 v5, p3

    .line 121
    .line 122
    move-wide/from16 v7, p5

    .line 123
    .line 124
    move-wide/from16 v9, p7

    .line 125
    .line 126
    move-object/from16 v13, p9

    .line 127
    .line 128
    invoke-direct/range {v2 .. v14}, Lwk8;-><init>(JJJJJ[FLbi6;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_1
    if-nez v1, :cond_2

    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    iget-object v0, p0, Lq7b;->c:Lmb4;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq7b;->h:Liz5;

    .line 2
    .line 3
    iget-object v1, v0, Liz5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljo6;

    .line 6
    .line 7
    iget v2, p0, Lq7b;->a:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljo6;->h(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lq7b;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    if-eq v3, p0, :cond_7

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljo6;->g(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v1, v3, Lq7b;->d:Lq7b;

    .line 24
    .line 25
    if-nez v1, :cond_5

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Liz5;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lq7b;

    .line 30
    .line 31
    if-ne v1, p0, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, Lq7b;->d:Lq7b;

    .line 34
    .line 35
    iput-object v1, v0, Liz5;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v4, p0, Lq7b;->d:Lq7b;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v0, v1, Lq7b;->d:Lq7b;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v0, v4

    .line 46
    :goto_1
    move-object v5, v1

    .line 47
    move-object v1, v0

    .line 48
    move-object v0, v5

    .line 49
    if-eqz v1, :cond_9

    .line 50
    .line 51
    if-ne v1, p0, :cond_4

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v1, v1, Lq7b;->d:Lq7b;

    .line 56
    .line 57
    iput-object v1, v0, Lq7b;->d:Lq7b;

    .line 58
    .line 59
    :cond_3
    iput-object v4, p0, Lq7b;->d:Lq7b;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    iget-object v0, v1, Lq7b;->d:Lq7b;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    if-ne v1, p0, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, Lq7b;->d:Lq7b;

    .line 68
    .line 69
    iput-object v0, v3, Lq7b;->d:Lq7b;

    .line 70
    .line 71
    iput-object v4, p0, Lq7b;->d:Lq7b;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    move-object v3, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Lq7b;->d:Lq7b;

    .line 77
    .line 78
    iput-object v4, p0, Lq7b;->d:Lq7b;

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Ljo6;->g(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_8
    iget-object p0, p0, Lq7b;->b:Lbi6;

    .line 87
    .line 88
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 89
    .line 90
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->I()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    invoke-static {p0}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Loh;->getRectManager()Lqj8;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Landroidx/compose/ui/node/b;->H:I

    .line 112
    .line 113
    const/4 v2, -0x4

    .line 114
    if-eq v1, v2, :cond_9

    .line 115
    .line 116
    iget-object v1, v0, Lqj8;->c:Lpj8;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    iget-object v0, v1, Lpj8;->a:[J

    .line 123
    .line 124
    add-int/lit8 p0, p0, 0x2

    .line 125
    .line 126
    aget-wide v1, v0, p0

    .line 127
    .line 128
    const-wide v3, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long/2addr v1, v3

    .line 134
    aput-wide v1, v0, p0

    .line 135
    .line 136
    :cond_9
    return-void
.end method
