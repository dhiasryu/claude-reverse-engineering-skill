.class public final Liq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le32;


# instance fields
.field public final a:Leo0;

.field public final b:Landroid/os/Handler;

.field public final c:Lzz;

.field public final d:Lu12;

.field public final e:Ljava/lang/Long;

.field public f:Ldt0;


# direct methods
.method public constructor <init>(Leo0;Lzz;Ljava/lang/Long;Lu12;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq3;->a:Leo0;

    .line 5
    .line 6
    iget-object p1, p1, Leo0;->l:Lmi1;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lmi1;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Liq3;->b:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p2, p0, Liq3;->c:Lzz;

    .line 23
    .line 24
    iput-object p3, p0, Liq3;->e:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object p4, p0, Liq3;->d:Lu12;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Liq3;->f:Ldt0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Liq3;->f:Ldt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Liq3;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Liq3;->f:Ldt0;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Ldt0;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p1, Ldt0;->a:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lu12;

    .line 12
    .line 13
    sget-object v0, Ldq3;->L6:Ldq3;

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v1, v0, v2, v2}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Liq3;->d:Lu12;

    .line 22
    .line 23
    iget-object v0, p0, Lu12;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lkh3;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lkh3;-><init>(Lu12;Lu12;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lto3;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    invoke-direct {v0, p0, v1, p1}, Lto3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-wide/16 v3, 0x1f4

    .line 48
    .line 49
    add-long/2addr v1, v3

    .line 50
    iget-object p0, p0, Liq3;->b:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object p0, p0, Liq3;->d:Lu12;

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "onPlaybackStateChanged: %d"

    .line 21
    .line 22
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lu12;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lgh3;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1, p0}, Lgh3;-><init>(ILu12;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lu12;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Lgh3;

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-direct {v0, v1, p0}, Lgh3;-><init>(ILu12;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p1, p0, Lu12;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v0, Lgh3;

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-direct {v0, v1, p0}, Lgh3;-><init>(ILu12;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    .line 1
    new-instance v0, Lu12;

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/PlaybackException;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1389

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const/16 v2, 0x138a

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch v1, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    packed-switch v1, :pswitch_data_2

    .line 20
    .line 21
    .line 22
    packed-switch v1, :pswitch_data_3

    .line 23
    .line 24
    .line 25
    packed-switch v1, :pswitch_data_4

    .line 26
    .line 27
    .line 28
    sget-object v1, Ldq3;->K6:Ldq3;

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_0
    sget-object v1, Ldq3;->o6:Ldq3;

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_1
    sget-object v1, Ldq3;->l6:Ldq3;

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_2
    sget-object v1, Ldq3;->r6:Ldq3;

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_3
    sget-object v1, Ldq3;->m6:Ldq3;

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_4
    sget-object v1, Ldq3;->n6:Ldq3;

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_5
    sget-object v1, Ldq3;->k6:Ldq3;

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_6
    sget-object v1, Ldq3;->p6:Ldq3;

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_7
    sget-object v1, Ldq3;->q6:Ldq3;

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_8
    sget-object v1, Ldq3;->s6:Ldq3;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_9
    sget-object v1, Ldq3;->j6:Ldq3;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_a
    sget-object v1, Ldq3;->i6:Ldq3;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_b
    sget-object v1, Ldq3;->h6:Ldq3;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_c
    sget-object v1, Ldq3;->g6:Ldq3;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_d
    sget-object v1, Ldq3;->f6:Ldq3;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_e
    sget-object v1, Ldq3;->G6:Ldq3;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_f
    sget-object v1, Ldq3;->E6:Ldq3;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_10
    sget-object v1, Ldq3;->F6:Ldq3;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_11
    sget-object v1, Ldq3;->D6:Ldq3;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_12
    sget-object v1, Ldq3;->B6:Ldq3;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_13
    sget-object v1, Ldq3;->v6:Ldq3;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_14
    sget-object v1, Ldq3;->A6:Ldq3;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_15
    sget-object v1, Ldq3;->w6:Ldq3;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_16
    sget-object v1, Ldq3;->u6:Ldq3;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_17
    sget-object v1, Ldq3;->x6:Ldq3;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_18
    sget-object v1, Ldq3;->z6:Ldq3;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_19
    sget-object v1, Ldq3;->y6:Ldq3;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_1a
    sget-object v1, Ldq3;->C6:Ldq3;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_1b
    sget-object v1, Ldq3;->t6:Ldq3;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_1c
    sget-object v1, Ldq3;->I6:Ldq3;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_1d
    sget-object v1, Ldq3;->e6:Ldq3;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_1e
    sget-object v1, Ldq3;->H6:Ldq3;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_1f
    sget-object v1, Ldq3;->J6:Ldq3;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    sget-object v1, Ldq3;->d6:Ldq3;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    sget-object v1, Ldq3;->c6:Ldq3;

    .line 140
    .line 141
    :goto_0
    const/4 v2, 0x0

    .line 142
    const/16 v3, 0x16

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2, p1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Liq3;->d:Lu12;

    .line 148
    .line 149
    iget-object p1, p0, Lu12;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v1, Lkh3;

    .line 154
    .line 155
    invoke-direct {v1, p0, v0}, Lkh3;-><init>(Lu12;Lu12;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xbb9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xfa1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1770
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
