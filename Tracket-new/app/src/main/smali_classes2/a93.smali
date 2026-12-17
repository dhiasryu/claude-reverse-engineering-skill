.class public final synthetic La93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lr93;


# direct methods
.method public synthetic constructor <init>(Lr93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La93;->A:B

    .line 2
    .line 3
    iput-object p1, p0, La93;->B:Lr93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, La93;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, La93;->B:Lr93;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr93;->h0:Let0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Let0;->C()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v3, p0, Lr93;->h0:Let0;

    .line 19
    .line 20
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lr93;->K()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    iget-object p0, p0, Lr93;->D:Ldi4;

    .line 30
    .line 31
    invoke-virtual {p0}, Ldi4;->o()Luy1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    :try_start_0
    iget-object v0, p0, Lr93;->b0:Lwm4;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lwm4;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    :cond_1
    iput-object v3, p0, Lr93;->b0:Lwm4;

    .line 44
    .line 45
    sget-object p0, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    iget-object v0, p0, Lr93;->O:Lb89;

    .line 49
    .line 50
    iget-object v0, v0, Lb89;->l1:Lfva;

    .line 51
    .line 52
    invoke-virtual {v0}, Lfva;->b()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lr93;->K()V

    .line 56
    .line 57
    .line 58
    sget-object p0, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_4
    iput-object v3, p0, Lr93;->s0:Lhb1;

    .line 62
    .line 63
    iget-object v0, p0, Lr93;->O:Lb89;

    .line 64
    .line 65
    iput-object v3, v0, Lb89;->M1:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, v0, Lb89;->N1:Lq22;

    .line 68
    .line 69
    invoke-virtual {p0}, Lr93;->H()V

    .line 70
    .line 71
    .line 72
    sget-object p0, Ly2c;->a:Ly2c;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_5
    invoke-virtual {p0}, Lr93;->I()V

    .line 76
    .line 77
    .line 78
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_6
    invoke-virtual {p0}, Lr93;->K()V

    .line 82
    .line 83
    .line 84
    sget-object p0, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 88
    .line 89
    iput-boolean v1, p0, Lr93;->y0:Z

    .line 90
    .line 91
    iget-object v3, p0, Lr93;->t0:Lz89;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {p0, v3, v2}, Lr93;->x(Lz89;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    move-object v5, v0

    .line 99
    goto :goto_0

    .line 100
    :catchall_1
    move-exception v4

    .line 101
    new-instance v5, Ler8;

    .line 102
    .line 103
    invoke-direct {v5, v4}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {v5}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    .line 113
    .line 114
    if-nez v5, :cond_2

    .line 115
    .line 116
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 117
    .line 118
    const-string v5, "E"

    .line 119
    .line 120
    const-string v6, "EditorView"

    .line 121
    .line 122
    const-string v7, "Failed to read clip scope frame"

    .line 123
    .line 124
    invoke-static {v5, v6, v7, v4}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 128
    .line 129
    sget-object v5, Lj22;->a:Lj22;

    .line 130
    .line 131
    const-string v5, "EditorView: Failed to read clip scope frame"

    .line 132
    .line 133
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lota;->a:Lpta;

    .line 140
    .line 141
    invoke-static {v6, v7, v4}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v3, v3, Lz89;->e:Lp14;

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    iget-boolean v1, p0, Lr93;->y0:Z

    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    iput-boolean v2, p0, Lr93;->y0:Z

    .line 153
    .line 154
    iget-object v1, p0, Lr93;->F:Landroid/os/Handler;

    .line 155
    .line 156
    new-instance v2, Lc93;

    .line 157
    .line 158
    const/4 v3, 0x4

    .line 159
    invoke-direct {v2, p0, v3}, Lc93;-><init>(Lr93;B)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v3, 0x18

    .line 163
    .line 164
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-boolean v2, p0, Lr93;->x0:Z

    .line 169
    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    iput-boolean v1, p0, Lr93;->x0:Z

    .line 173
    .line 174
    invoke-virtual {p0}, Lr93;->K()V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_1
    return-object v0

    .line 178
    :pswitch_8
    iget-object v0, p0, Lr93;->R:Lth4;

    .line 179
    .line 180
    iget-boolean v3, p0, Lr93;->m0:Z

    .line 181
    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-object v3, v0, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    iget v1, v0, Lth4;->b:I

    .line 195
    .line 196
    iput v1, p0, Lr93;->H:I

    .line 197
    .line 198
    iget v0, v0, Lth4;->c:I

    .line 199
    .line 200
    iput v0, p0, Lr93;->I:I

    .line 201
    .line 202
    iget-object p0, p0, Lr93;->O:Lb89;

    .line 203
    .line 204
    iget-object p0, p0, Lb89;->l1:Lfva;

    .line 205
    .line 206
    invoke-virtual {p0}, Lfva;->i()V

    .line 207
    .line 208
    .line 209
    move v1, v2

    .line 210
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_9
    iget-object v0, p0, Lr93;->D:Ldi4;

    .line 216
    .line 217
    new-instance v1, Lh8;

    .line 218
    .line 219
    const/16 v2, 0x15

    .line 220
    .line 221
    invoke-direct {v1, p0, v3, v2}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ldi4;->j(Lac4;)V

    .line 225
    .line 226
    .line 227
    sget-object p0, Ly2c;->a:Ly2c;

    .line 228
    .line 229
    return-object p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
