.class public Lh5d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le6d;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh5d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lh5d;->b:J

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    cmp-long v0, p3, p1

    .line 12
    .line 13
    new-instance v1, Lc6d;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lf6d;->c:Lf6d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf6d;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, p3, p4}, Lf6d;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :goto_0
    invoke-direct {v1, p1, p1}, Lc6d;-><init>(Lf6d;Lf6d;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lh5d;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 32
    iput-byte p4, p0, Lh5d;->a:B

    iput-object p1, p0, Lh5d;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lh5d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lc6d;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-byte v3, v0, Lh5d;->a:B

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lh5d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Lc7d;

    .line 15
    .line 16
    iget-object v0, v6, Lc7d;->i:[Lh7d;

    .line 17
    .line 18
    aget-object v0, v0, v4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lh7d;->a(J)Lc6d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iget-object v3, v6, Lc7d;->i:[Lh7d;

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    if-ge v5, v4, :cond_1

    .line 28
    .line 29
    aget-object v3, v3, v5

    .line 30
    .line 31
    invoke-virtual {v3, v1, v2}, Lh7d;->a(J)Lc6d;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v3, Lc6d;->a:Lf6d;

    .line 36
    .line 37
    iget-object v7, v0, Lc6d;->a:Lf6d;

    .line 38
    .line 39
    iget-wide v8, v4, Lf6d;->b:J

    .line 40
    .line 41
    iget-wide v10, v7, Lf6d;->b:J

    .line 42
    .line 43
    cmp-long v4, v8, v10

    .line 44
    .line 45
    if-gez v4, :cond_0

    .line 46
    .line 47
    move-object v0, v3

    .line 48
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0

    .line 52
    :pswitch_0
    check-cast v6, Lc6d;

    .line 53
    .line 54
    return-object v6

    .line 55
    :pswitch_1
    check-cast v6, Liz3;

    .line 56
    .line 57
    iget-object v3, v6, Liz3;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lj69;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v7, Ligf;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget v7, v6, Liz3;->e:I

    .line 67
    .line 68
    int-to-long v7, v7

    .line 69
    mul-long/2addr v7, v1

    .line 70
    iget-wide v9, v6, Liz3;->j:J

    .line 71
    .line 72
    const-wide/32 v11, 0xf4240

    .line 73
    .line 74
    .line 75
    div-long/2addr v7, v11

    .line 76
    const-wide/16 v13, -0x1

    .line 77
    .line 78
    add-long/2addr v9, v13

    .line 79
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const-wide/16 v9, 0x0

    .line 84
    .line 85
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    iget-object v13, v3, Lj69;->B:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v13, [J

    .line 92
    .line 93
    invoke-static {v13, v7, v8, v4}, Ligf;->s([JJZ)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v7, -0x1

    .line 98
    if-ne v4, v7, :cond_2

    .line 99
    .line 100
    move-wide v14, v9

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    aget-wide v14, v13, v4

    .line 103
    .line 104
    :goto_1
    iget-object v3, v3, Lj69;->D:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, [J

    .line 107
    .line 108
    if-eq v4, v7, :cond_3

    .line 109
    .line 110
    aget-wide v9, v3, v4

    .line 111
    .line 112
    :cond_3
    iget v6, v6, Liz3;->e:I

    .line 113
    .line 114
    mul-long/2addr v14, v11

    .line 115
    move/from16 v16, v7

    .line 116
    .line 117
    int-to-long v7, v6

    .line 118
    div-long/2addr v14, v7

    .line 119
    new-instance v7, Lf6d;

    .line 120
    .line 121
    move-wide/from16 v17, v11

    .line 122
    .line 123
    iget-wide v11, v0, Lh5d;->b:J

    .line 124
    .line 125
    add-long/2addr v9, v11

    .line 126
    invoke-direct {v7, v14, v15, v9, v10}, Lf6d;-><init>(JJ)V

    .line 127
    .line 128
    .line 129
    cmp-long v0, v14, v1

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    array-length v0, v13

    .line 134
    add-int/lit8 v0, v0, -0x1

    .line 135
    .line 136
    if-eq v4, v0, :cond_4

    .line 137
    .line 138
    add-int/2addr v4, v5

    .line 139
    aget-wide v0, v13, v4

    .line 140
    .line 141
    aget-wide v2, v3, v4

    .line 142
    .line 143
    mul-long v0, v0, v17

    .line 144
    .line 145
    int-to-long v4, v6

    .line 146
    div-long/2addr v0, v4

    .line 147
    new-instance v4, Lf6d;

    .line 148
    .line 149
    add-long/2addr v11, v2

    .line 150
    invoke-direct {v4, v0, v1, v11, v12}, Lf6d;-><init>(JJ)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lc6d;

    .line 154
    .line 155
    invoke-direct {v0, v7, v4}, Lc6d;-><init>(Lf6d;Lf6d;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    new-instance v0, Lc6d;

    .line 160
    .line 161
    invoke-direct {v0, v7, v7}, Lc6d;-><init>(Lf6d;Lf6d;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-object v0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lh5d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lh5d;->b:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, Lh5d;->b:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lh5d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Liz3;

    .line 15
    .line 16
    invoke-virtual {p0}, Liz3;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lh5d;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :goto_0
    :pswitch_1
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
