.class public final Lb76;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ln76;


# direct methods
.method public synthetic constructor <init>(Ln76;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb76;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lb76;->D:Ln76;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lb76;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lb76;->D:Ln76;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lb76;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lb76;-><init>(Ln76;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lb76;->B:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lb76;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lb76;-><init>(Ln76;Lex1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lb76;->B:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb76;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lera;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lb76;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb76;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lf57;

    .line 23
    .line 24
    check-cast p2, Lex1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lb76;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lb76;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lb76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb76;->A:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lb76;->B:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v13, v1

    .line 11
    check-cast v13, Lera;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lb76;->D:Ln76;

    .line 17
    .line 18
    sget v1, Ln76;->p:I

    .line 19
    .line 20
    iget-object v0, v0, Lfha;->g:Laha;

    .line 21
    .line 22
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 26
    .line 27
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lc76;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/16 v14, 0x7ff

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v2 .. v14}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    sget-object v0, Ly2c;->a:Ly2c;

    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1

    .line 58
    throw v0

    .line 59
    :pswitch_0
    iget-object v1, v0, Lb76;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lf57;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v6, v2

    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    check-cast v5, Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 75
    .line 76
    iget-object v1, v0, Lb76;->D:Ln76;

    .line 77
    .line 78
    iget-object v1, v1, Lfha;->g:Laha;

    .line 79
    .line 80
    iget-object v1, v1, Laha;->a:Lgga;

    .line 81
    .line 82
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lc76;

    .line 87
    .line 88
    iget-object v1, v1, Lc76;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    iget-object v1, v0, Lb76;->D:Ln76;

    .line 98
    .line 99
    iget-object v1, v1, Lfha;->g:Laha;

    .line 100
    .line 101
    iget-object v1, v1, Laha;->a:Lgga;

    .line 102
    .line 103
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lc76;

    .line 108
    .line 109
    iget-object v1, v1, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 110
    .line 111
    if-eq v1, v5, :cond_2

    .line 112
    .line 113
    :cond_0
    iget-object v1, v0, Lb76;->D:Ln76;

    .line 114
    .line 115
    iget-object v1, v1, Lfha;->g:Laha;

    .line 116
    .line 117
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v3

    .line 120
    :try_start_1
    iget-object v4, v1, Laha;->a:Lgga;

    .line 121
    .line 122
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lc76;

    .line 127
    .line 128
    iget-object v7, v4, Lc76;->d:Ljava/lang/Float;

    .line 129
    .line 130
    iget-object v8, v4, Lc76;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v8, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 136
    if-nez v8, :cond_1

    .line 137
    .line 138
    move-object v7, v2

    .line 139
    :cond_1
    const/4 v14, 0x0

    .line 140
    const/16 v15, 0xff1

    .line 141
    .line 142
    move-object v8, v3

    .line 143
    move-object v3, v4

    .line 144
    const/4 v4, 0x0

    .line 145
    move-object v9, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v10, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    move-object v11, v10

    .line 150
    const/4 v10, 0x0

    .line 151
    move-object v12, v11

    .line 152
    const/4 v11, 0x0

    .line 153
    move-object v13, v12

    .line 154
    const/4 v12, 0x0

    .line 155
    move-object/from16 v16, v13

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    :try_start_2
    invoke-static/range {v3 .. v15}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    monitor-exit v16

    .line 166
    :cond_2
    sget-object v1, Lcom/tracket/editor/mask/MaskComponent$PreviewMode;->B:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 167
    .line 168
    if-eq v5, v1, :cond_3

    .line 169
    .line 170
    move-object v6, v2

    .line 171
    :cond_3
    iget-object v1, v0, Lb76;->D:Ln76;

    .line 172
    .line 173
    iget-object v1, v1, Ln76;->m:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v1, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    iget-object v0, v0, Lb76;->D:Ln76;

    .line 182
    .line 183
    iput-object v6, v0, Ln76;->m:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, v0, Ln76;->j:Lo33;

    .line 186
    .line 187
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    new-instance v1, Lv66;

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    invoke-direct {v1, v6, v2}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v2, v1, v2}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 200
    .line 201
    .line 202
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 203
    .line 204
    return-object v0

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto :goto_0

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    move-object/from16 v16, v3

    .line 209
    .line 210
    :goto_0
    monitor-exit v16

    .line 211
    throw v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
