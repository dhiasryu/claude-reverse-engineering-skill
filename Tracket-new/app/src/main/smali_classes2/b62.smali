.class public final Lb62;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lec4;


# instance fields
.field public synthetic A:Lgw6;

.field public synthetic B:Lk72;

.field public synthetic D:Lo72;

.field public synthetic E:Lt52;

.field public synthetic F:Lqc9;

.field public final synthetic G:Lj62;

.field public final synthetic H:Lodc;


# direct methods
.method public constructor <init>(Lj62;Lodc;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb62;->G:Lj62;

    .line 2
    .line 3
    iput-object p2, p0, Lb62;->H:Lodc;

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lgw6;

    .line 2
    .line 3
    check-cast p2, Lk72;

    .line 4
    .line 5
    check-cast p3, Lo72;

    .line 6
    .line 7
    check-cast p4, Lt52;

    .line 8
    .line 9
    check-cast p5, Lqc9;

    .line 10
    .line 11
    check-cast p6, Lex1;

    .line 12
    .line 13
    new-instance v0, Lb62;

    .line 14
    .line 15
    iget-object v1, p0, Lb62;->G:Lj62;

    .line 16
    .line 17
    iget-object p0, p0, Lb62;->H:Lodc;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0, p6}, Lb62;-><init>(Lj62;Lodc;Lex1;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lb62;->A:Lgw6;

    .line 23
    .line 24
    iput-object p2, v0, Lb62;->B:Lk72;

    .line 25
    .line 26
    iput-object p3, v0, Lb62;->D:Lo72;

    .line 27
    .line 28
    iput-object p4, v0, Lb62;->E:Lt52;

    .line 29
    .line 30
    iput-object p5, v0, Lb62;->F:Lqc9;

    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lb62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb62;->A:Lgw6;

    .line 4
    .line 5
    iget-object v7, v0, Lb62;->B:Lk72;

    .line 6
    .line 7
    iget-object v8, v0, Lb62;->D:Lo72;

    .line 8
    .line 9
    iget-object v2, v0, Lb62;->E:Lt52;

    .line 10
    .line 11
    iget-object v3, v0, Lb62;->F:Lqc9;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lb62;->G:Lj62;

    .line 17
    .line 18
    iput-object v1, v4, Lj62;->x:Lgw6;

    .line 19
    .line 20
    iget-object v5, v0, Lb62;->H:Lodc;

    .line 21
    .line 22
    instance-of v5, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 23
    .line 24
    iget-object v4, v4, Lfha;->g:Laha;

    .line 25
    .line 26
    iget-object v4, v4, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lw72;

    .line 33
    .line 34
    iget-object v4, v4, Lw72;->g:Lk72;

    .line 35
    .line 36
    iget-object v6, v0, Lb62;->G:Lj62;

    .line 37
    .line 38
    iget-object v6, v6, Lfha;->g:Laha;

    .line 39
    .line 40
    iget-object v6, v6, Laha;->a:Lgga;

    .line 41
    .line 42
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lw72;

    .line 47
    .line 48
    iget-object v6, v6, Lw72;->h:Lo72;

    .line 49
    .line 50
    iget-object v9, v0, Lb62;->G:Lj62;

    .line 51
    .line 52
    iget-object v9, v9, Lfha;->g:Laha;

    .line 53
    .line 54
    iget-object v9, v9, Laha;->a:Lgga;

    .line 55
    .line 56
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lw72;

    .line 61
    .line 62
    iget-object v9, v9, Lw72;->f:Lg72;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    iget-object v9, v0, Lb62;->H:Lodc;

    .line 69
    .line 70
    instance-of v9, v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 71
    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    iget-object v9, v0, Lb62;->G:Lj62;

    .line 75
    .line 76
    iget-object v9, v9, Lfha;->g:Laha;

    .line 77
    .line 78
    iget-object v9, v9, Laha;->a:Lgga;

    .line 79
    .line 80
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lw72;

    .line 85
    .line 86
    iget-wide v12, v9, Lw72;->c:J

    .line 87
    .line 88
    iget-wide v14, v1, Lgw6;->a:J

    .line 89
    .line 90
    cmp-long v9, v12, v14

    .line 91
    .line 92
    if-nez v9, :cond_1

    .line 93
    .line 94
    :cond_0
    move v9, v11

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v9, v10

    .line 97
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-wide v12, v1, Lgw6;->a:J

    .line 110
    .line 111
    invoke-virtual {v2, v12, v13}, Lt52;->a(J)Lf82;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    iget-wide v14, v2, Lf82;->c:J

    .line 118
    .line 119
    cmp-long v2, v12, v14

    .line 120
    .line 121
    if-gtz v2, :cond_2

    .line 122
    .line 123
    move v13, v11

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v13, v10

    .line 126
    :goto_1
    if-eqz v5, :cond_3

    .line 127
    .line 128
    if-eqz v13, :cond_4

    .line 129
    .line 130
    if-nez v9, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    if-nez v13, :cond_5

    .line 134
    .line 135
    if-eqz v9, :cond_4

    .line 136
    .line 137
    invoke-static {v4, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-static {v6, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    :cond_4
    :goto_2
    new-instance v2, Lf72;

    .line 150
    .line 151
    iget-wide v4, v1, Lgw6;->a:J

    .line 152
    .line 153
    iget-object v6, v1, Lgw6;->c:Lxw8;

    .line 154
    .line 155
    invoke-direct/range {v2 .. v8}, Lf72;-><init>(Lqc9;JLxw8;Lk72;Lo72;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    const/4 v2, 0x0

    .line 160
    :goto_3
    iget-object v1, v0, Lb62;->G:Lj62;

    .line 161
    .line 162
    iget-object v1, v1, Lfha;->g:Laha;

    .line 163
    .line 164
    iget-object v1, v1, Laha;->a:Lgga;

    .line 165
    .line 166
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lw72;

    .line 171
    .line 172
    iget-boolean v1, v1, Lw72;->a:Z

    .line 173
    .line 174
    if-eq v1, v13, :cond_6

    .line 175
    .line 176
    iget-object v0, v0, Lb62;->G:Lj62;

    .line 177
    .line 178
    iget-object v0, v0, Lfha;->g:Laha;

    .line 179
    .line 180
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v1

    .line 183
    :try_start_0
    iget-object v3, v0, Laha;->a:Lgga;

    .line 184
    .line 185
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object v12, v3

    .line 190
    check-cast v12, Lw72;

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x3ffe

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    const-wide/16 v15, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    invoke-static/range {v12 .. v27}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    monitor-exit v1

    .line 225
    return-object v2

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    monitor-exit v1

    .line 228
    throw v0

    .line 229
    :cond_6
    return-object v2
.end method
