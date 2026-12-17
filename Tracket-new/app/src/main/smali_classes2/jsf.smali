.class public final Ljsf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V
    .locals 0

    .line 21
    iput-byte p7, p0, Ljsf;->A:B

    iput-object p2, p0, Ljsf;->D:Ljava/lang/Object;

    iput-object p3, p0, Ljsf;->E:Ljava/lang/Object;

    iput-object p4, p0, Ljsf;->F:Ljava/lang/Object;

    iput-wide p5, p0, Ljsf;->B:J

    iput-object p1, p0, Ljsf;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyuf;Landroid/os/Bundle;Lvrf;Lvrf;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljsf;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljsf;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ljsf;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ljsf;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p5, p0, Ljsf;->B:J

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ljsf;->G:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Ljsf;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ljsf;->F:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ljsf;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ljsf;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ljsf;->G:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lk2h;

    .line 17
    .line 18
    move-object v10, v4

    .line 19
    check-cast v10, Ljava/lang/String;

    .line 20
    .line 21
    move-object v11, v3

    .line 22
    check-cast v11, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, p0, Ljsf;->F:Ljava/lang/Object;

    .line 25
    .line 26
    iget-wide v7, p0, Ljsf;->B:J

    .line 27
    .line 28
    invoke-virtual/range {v6 .. v11}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v5, Lltg;

    .line 35
    .line 36
    iget-object v0, v5, Lltg;->A:Lkch;

    .line 37
    .line 38
    move-object v7, v4

    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lqof;->C()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lkch;->i0:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    :cond_0
    iput-object v3, v0, Lkch;->i0:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v0, Lkch;->h0:Lvrf;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v6, v1

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v5, Lvrf;

    .line 69
    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    const-wide/16 v13, 0x0

    .line 73
    .line 74
    iget-wide v8, p0, Ljsf;->B:J

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v5 .. v14}, Lvrf;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lqof;->C()V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lkch;->i0:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    iput-object v3, v0, Lkch;->i0:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v5, v0, Lkch;->h0:Lvrf;

    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void

    .line 99
    :pswitch_1
    move-object v6, v5

    .line 100
    check-cast v6, Lyuf;

    .line 101
    .line 102
    move-object v10, v4

    .line 103
    check-cast v10, Landroid/os/Bundle;

    .line 104
    .line 105
    check-cast v3, Lvrf;

    .line 106
    .line 107
    check-cast v1, Lvrf;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v0, "screen_name"

    .line 113
    .line 114
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "screen_class"

    .line 118
    .line 119
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v6, Lwkg;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lulg;

    .line 125
    .line 126
    iget-object v4, v0, Lulg;->E:Ljbd;

    .line 127
    .line 128
    iget-object v5, v0, Lulg;->N:Lk2h;

    .line 129
    .line 130
    sget-object v14, Lftf;->S0:Ltsf;

    .line 131
    .line 132
    invoke-virtual {v4, v2, v14}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-static {v5}, Lulg;->l(Lo9f;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lk2h;->s0()Lulb;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :goto_1
    move-object v13, v4

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    sget-object v4, Lzlf;->C:Lf3d;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    iget-object v7, v0, Lulg;->J:Lldh;

    .line 151
    .line 152
    invoke-static {v7}, Lulg;->k(Lwkg;)V

    .line 153
    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const-string v9, "screen_view"

    .line 159
    .line 160
    invoke-virtual/range {v7 .. v13}, Lldh;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLzlf;)Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    iget-object v0, v0, Lulg;->E:Ljbd;

    .line 165
    .line 166
    invoke-virtual {v0, v2, v14}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-static {v5}, Lulg;->l(Lo9f;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lk2h;->s0()Lulb;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lulb;->k()V

    .line 180
    .line 181
    .line 182
    :cond_5
    const/4 v11, 0x1

    .line 183
    iget-wide v9, p0, Ljsf;->B:J

    .line 184
    .line 185
    move-object v8, v1

    .line 186
    move-object v7, v3

    .line 187
    invoke-virtual/range {v6 .. v12}, Lyuf;->Z(Lvrf;Lvrf;JZLandroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
