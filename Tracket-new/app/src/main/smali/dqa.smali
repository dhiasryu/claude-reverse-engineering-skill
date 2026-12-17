.class public final Ldqa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public final synthetic g:Lk24;


# direct methods
.method public constructor <init>(Lk24;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldqa;->g:Lk24;

    .line 5
    .line 6
    iput p2, p0, Ldqa;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Ldqa;->g:Lk24;

    .line 2
    .line 3
    iget-object v1, v0, Lk24;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwfb;

    .line 6
    .line 7
    iget-object v2, v0, Lk24;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcya;

    .line 10
    .line 11
    iget-object v3, v0, Lk24;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcm3;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcm3;->j()Lyfb;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lyfb;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, Lcm3;->g()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5}, Lyfb;->l(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :goto_0
    invoke-virtual {v3}, Lcm3;->d()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v3}, Lcm3;->e()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v3}, Lcm3;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    const/4 v10, -0x1

    .line 48
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    if-ne v6, v10, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v5, v1}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 58
    .line 59
    .line 60
    iget-wide v13, v1, Lwfb;->e:J

    .line 61
    .line 62
    invoke-static {v13, v14}, Lz3c;->L(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    sub-long/2addr v8, v13

    .line 67
    iget-wide v13, v1, Lwfb;->d:J

    .line 68
    .line 69
    invoke-static {v13, v14}, Lz3c;->L(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-eq v6, v10, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lcm3;->l()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-wide v13, v11

    .line 82
    :goto_1
    invoke-virtual {v3}, Lcm3;->p()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v4, 0x3

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    cmp-long v10, v13, v11

    .line 90
    .line 91
    if-eqz v10, :cond_5

    .line 92
    .line 93
    cmp-long v10, v8, v13

    .line 94
    .line 95
    if-ltz v10, :cond_5

    .line 96
    .line 97
    iget-object v1, v0, Lk24;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lyxa;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    iget-boolean v1, p0, Ldqa;->e:Z

    .line 109
    .line 110
    iget v3, p0, Ldqa;->a:I

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Ldqa;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget v1, p0, Ldqa;->c:I

    .line 123
    .line 124
    if-ne v6, v1, :cond_4

    .line 125
    .line 126
    iget v1, p0, Ldqa;->d:I

    .line 127
    .line 128
    if-ne v7, v1, :cond_4

    .line 129
    .line 130
    iget-wide v1, p0, Ldqa;->f:J

    .line 131
    .line 132
    sub-long/2addr v8, v1

    .line 133
    int-to-long v1, v3

    .line 134
    cmp-long p0, v8, v1

    .line 135
    .line 136
    if-ltz p0, :cond_3

    .line 137
    .line 138
    iget-object p0, v0, Lk24;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lyl3;

    .line 141
    .line 142
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    .line 143
    .line 144
    invoke-direct {v0, v4, v3}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 148
    .line 149
    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    const/16 v3, 0x3eb

    .line 153
    .line 154
    invoke-direct {v1, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lcm3;->G(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void

    .line 161
    :cond_4
    const/4 v0, 0x1

    .line 162
    iput-boolean v0, p0, Ldqa;->e:Z

    .line 163
    .line 164
    iput-wide v8, p0, Ldqa;->f:J

    .line 165
    .line 166
    iput-object v5, p0, Ldqa;->b:Ljava/lang/Object;

    .line 167
    .line 168
    iput v6, p0, Ldqa;->c:I

    .line 169
    .line 170
    iput v7, p0, Ldqa;->d:I

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lcya;->e(I)V

    .line 173
    .line 174
    .line 175
    iget-object p0, v2, Lcya;->a:Landroid/os/Handler;

    .line 176
    .line 177
    int-to-long v0, v3

    .line 178
    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    invoke-virtual {v2, v4}, Lcya;->e(I)V

    .line 183
    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    cmp-long v0, v13, v11

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    sub-long/2addr v13, v8

    .line 192
    long-to-float v0, v13

    .line 193
    invoke-virtual {v3}, Lcm3;->L()V

    .line 194
    .line 195
    .line 196
    iget-object v1, v3, Lcm3;->e0:Ljt7;

    .line 197
    .line 198
    iget-object v1, v1, Ljt7;->o:Llt7;

    .line 199
    .line 200
    iget v1, v1, Llt7;->a:F

    .line 201
    .line 202
    div-float/2addr v0, v1

    .line 203
    float-to-double v0, v0

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    double-to-int v0, v0

    .line 209
    iget-object v1, v2, Lcya;->a:Landroid/os/Handler;

    .line 210
    .line 211
    int-to-long v2, v0

    .line 212
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 213
    .line 214
    .line 215
    :cond_6
    const/4 v0, 0x0

    .line 216
    iput-boolean v0, p0, Ldqa;->e:Z

    .line 217
    .line 218
    return-void
.end method
