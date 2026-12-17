.class public final Lydb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmu8;


# direct methods
.method public synthetic constructor <init>(Lmu8;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lydb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lydb;->B:Lmu8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lydb;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lydb;

    .line 7
    .line 8
    iget-object p0, p0, Lydb;->B:Lmu8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lydb;-><init>(Lmu8;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lydb;

    .line 16
    .line 17
    iget-object p0, p0, Lydb;->B:Lmu8;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lydb;-><init>(Lmu8;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lydb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lydb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lydb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lydb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lydb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lydb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lydb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lydb;->A:B

    .line 4
    .line 5
    iget-object v0, v0, Lydb;->B:Lmu8;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lbeb;->a:Lbeb;

    .line 14
    .line 15
    invoke-static {v0}, Lbeb;->f(Lmu8;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lbeb;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, ".mp4"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lbeb;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, ".json"

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v4}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Lwv3;->u(Ljava/io/File;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    const/4 v3, 0x0

    .line 61
    :goto_0
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-static {v3}, Lrpa;->n([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v3, 0x0

    .line 69
    :goto_1
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-static {v2, v2}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    const/4 v5, 0x0

    .line 97
    :goto_2
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move-wide v8, v6

    .line 107
    :goto_3
    cmp-long v5, v8, v6

    .line 108
    .line 109
    if-lez v5, :cond_4

    .line 110
    .line 111
    :try_start_1
    sget-object v5, Lbeb;->c:Lfh5;

    .line 112
    .line 113
    sget-object v6, Lwdb;->Companion:Lvdb;

    .line 114
    .line 115
    invoke-virtual {v6}, Lvdb;->serializer()Lej5;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lej5;

    .line 120
    .line 121
    invoke-virtual {v5, v6, v3}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lwdb;

    .line 126
    .line 127
    invoke-static {v1}, Lbeb;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lceb;

    .line 131
    .line 132
    new-instance v6, Lmu8;

    .line 133
    .line 134
    invoke-static {v2}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget v8, v3, Lwdb;->a:I

    .line 139
    .line 140
    iget v9, v3, Lwdb;->b:I

    .line 141
    .line 142
    iget-wide v10, v3, Lwdb;->c:J

    .line 143
    .line 144
    iget-wide v12, v3, Lwdb;->d:J

    .line 145
    .line 146
    iget-wide v14, v3, Lwdb;->e:J

    .line 147
    .line 148
    move-object/from16 p1, v5

    .line 149
    .line 150
    iget-wide v4, v3, Lwdb;->f:J

    .line 151
    .line 152
    iget-boolean v2, v3, Lwdb;->g:Z

    .line 153
    .line 154
    move/from16 v18, v2

    .line 155
    .line 156
    move-wide/from16 v16, v4

    .line 157
    .line 158
    invoke-direct/range {v6 .. v18}, Lmu8;-><init>(Lsc6;IIJJJJZ)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lhu8;

    .line 162
    .line 163
    iget-object v4, v3, Lwdb;->h:Ljava/util/List;

    .line 164
    .line 165
    iget-object v3, v3, Lwdb;->i:Ljava/util/List;

    .line 166
    .line 167
    invoke-direct {v2, v4, v3}, Lhu8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v3, p1

    .line 171
    .line 172
    invoke-direct {v3, v6, v2, v0}, Lceb;-><init>(Lmu8;Lhu8;Lmu8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    move-object v4, v3

    .line 176
    goto :goto_4

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 179
    .line 180
    if-nez v2, :cond_3

    .line 181
    .line 182
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 183
    .line 184
    const-string v2, "E"

    .line 185
    .line 186
    const-string v3, "TimeRemapReverseCache"

    .line 187
    .line 188
    const-string v4, "Kept reversed copy is unreadable; making it again"

    .line 189
    .line 190
    invoke-static {v2, v3, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 194
    .line 195
    sget-object v2, Lj22;->a:Lj22;

    .line 196
    .line 197
    const-string v2, "TimeRemapReverseCache: Kept reversed copy is unreadable; making it again"

    .line 198
    .line 199
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lota;->a:Lpta;

    .line 206
    .line 207
    invoke-static {v3, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    sget-object v0, Lbeb;->a:Lbeb;

    .line 211
    .line 212
    invoke-static {v1}, Lbeb;->g(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    const/4 v4, 0x0

    .line 216
    :goto_4
    return-object v4

    .line 217
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lbeb;->a:Lbeb;

    .line 221
    .line 222
    invoke-static {v0}, Lbeb;->f(Lmu8;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lbeb;->g(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Ly2c;->a:Ly2c;

    .line 230
    .line 231
    return-object v0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
