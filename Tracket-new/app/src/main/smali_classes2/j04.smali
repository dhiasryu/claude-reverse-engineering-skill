.class public final Lj04;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lia8;Lt98;ZLex1;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lj04;->A:B

    .line 16
    iput-object p1, p0, Lj04;->E:Ljava/lang/Object;

    iput-object p2, p0, Lj04;->F:Ljava/lang/Object;

    iput-boolean p3, p0, Lj04;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lj04;->A:B

    iput-object p1, p0, Lj04;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lj04;->A:B

    iput-object p1, p0, Lj04;->E:Ljava/lang/Object;

    iput-object p2, p0, Lj04;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lj04;->A:B

    iput-object p1, p0, Lj04;->D:Ljava/lang/Object;

    iput-object p2, p0, Lj04;->E:Ljava/lang/Object;

    iput-object p3, p0, Lj04;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lpp;Ljava/lang/Object;Lb45;Lex1;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lj04;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Lj04;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lj04;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lj04;->F:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lj04;->B:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lk24;

    .line 27
    .line 28
    iget-object p1, p1, Lk24;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, La40;

    .line 31
    .line 32
    iget-object v1, p0, Lj04;->E:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v3, p0, Lj04;->B:Z

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, La40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lka2;

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    new-instance p1, Le88;

    .line 50
    .line 51
    sget-object v0, Lih3;->A:Lih3;

    .line 52
    .line 53
    invoke-direct {p1, v0, v0, v0}, Le88;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lj04;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk24;

    .line 59
    .line 60
    iget-object v1, v0, Lk24;->e:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v3, p0, Lj04;->E:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lj04;->F:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lak8;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_2
    iget-object v4, v0, Lk24;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    check-cast p0, Ldi2;

    .line 84
    .line 85
    if-ne v4, p0, :cond_6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string p0, "load"

    .line 89
    .line 90
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    :cond_4
    :try_start_3
    iget-object v0, p0, Lj04;->D:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lk24;

    .line 97
    .line 98
    iget-object v1, v0, Lk24;->e:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v3, p0, Lj04;->E:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p0, Lj04;->F:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lak8;

    .line 107
    .line 108
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :try_start_4
    iget-object v5, v0, Lk24;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v4, v4, Lak8;->A:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    check-cast v4, Ldi2;

    .line 122
    .line 123
    if-ne v5, v4, :cond_5

    .line 124
    .line 125
    iget-object v4, p1, Lka2;->b:Lj88;

    .line 126
    .line 127
    iget-object v5, p1, Lka2;->c:Lj88;

    .line 128
    .line 129
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0, v3, p1}, Lk24;->h(Ljava/lang/String;Lka2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_5
    :try_start_5
    monitor-exit v1

    .line 139
    iget-object p1, p1, Lka2;->a:Le88;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    .line 141
    iget-object v0, p0, Lj04;->D:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lk24;

    .line 144
    .line 145
    iget-object v1, v0, Lk24;->e:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v3, p0, Lj04;->E:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    iget-object p0, p0, Lj04;->F:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lak8;

    .line 154
    .line 155
    monitor-enter v1

    .line 156
    :try_start_6
    iget-object v4, v0, Lk24;->g:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    check-cast p0, Ldi2;

    .line 169
    .line 170
    if-ne v4, p0, :cond_6

    .line 171
    .line 172
    :goto_1
    iget-object p0, v0, Lk24;->g:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 177
    .line 178
    .line 179
    :cond_6
    monitor-exit v1

    .line 180
    return-object p1

    .line 181
    :cond_7
    :try_start_7
    const-string p0, "load"

    .line 182
    .line 183
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 187
    :cond_8
    :try_start_8
    const-string p1, "load"

    .line 188
    .line 189
    invoke-static {p1}, Lge5;->q(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    :try_start_9
    monitor-exit v1

    .line 195
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 196
    :catchall_1
    move-exception p1

    .line 197
    iget-object v0, p0, Lj04;->D:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lk24;

    .line 200
    .line 201
    iget-object v1, v0, Lk24;->e:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v3, p0, Lj04;->E:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Ljava/lang/String;

    .line 206
    .line 207
    iget-object p0, p0, Lj04;->F:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lak8;

    .line 210
    .line 211
    monitor-enter v1

    .line 212
    :try_start_a
    iget-object v4, v0, Lk24;->g:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 221
    .line 222
    if-eqz p0, :cond_a

    .line 223
    .line 224
    check-cast p0, Ldi2;

    .line 225
    .line 226
    if-ne v4, p0, :cond_9

    .line 227
    .line 228
    iget-object p0, v0, Lk24;->g:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 233
    .line 234
    .line 235
    :cond_9
    monitor-exit v1

    .line 236
    throw p1

    .line 237
    :cond_a
    :try_start_b
    const-string p0, "load"

    .line 238
    .line 239
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 243
    :catchall_2
    move-exception p0

    .line 244
    monitor-exit v1

    .line 245
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lj04;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lj04;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lj04;

    .line 9
    .line 10
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lfu8;

    .line 14
    .line 15
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lbu8;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v3, Lj04;

    .line 32
    .line 33
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Lis8;

    .line 37
    .line 38
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Les8;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lm30;

    .line 45
    .line 46
    const/16 v8, 0x1c

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance v3, Lj04;

    .line 54
    .line 55
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lao8;

    .line 59
    .line 60
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, p0

    .line 63
    check-cast v5, Llp6;

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Llp6;

    .line 67
    .line 68
    const/16 v8, 0x1b

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_2
    move-object v7, p2

    .line 75
    new-instance p2, Lj04;

    .line 76
    .line 77
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lej8;

    .line 80
    .line 81
    check-cast v1, Lio;

    .line 82
    .line 83
    const/16 v0, 0x1a

    .line 84
    .line 85
    invoke-direct {p2, p0, v1, v7, v0}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p2, Lj04;->D:Ljava/lang/Object;

    .line 89
    .line 90
    return-object p2

    .line 91
    :pswitch_3
    move-object v7, p2

    .line 92
    new-instance p2, Lj04;

    .line 93
    .line 94
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lii8;

    .line 97
    .line 98
    check-cast v1, Lc55;

    .line 99
    .line 100
    const/16 v0, 0x19

    .line 101
    .line 102
    invoke-direct {p2, p0, v1, v7, v0}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p2, Lj04;->D:Ljava/lang/Object;

    .line 106
    .line 107
    return-object p2

    .line 108
    :pswitch_4
    move-object v7, p2

    .line 109
    new-instance v3, Lj04;

    .line 110
    .line 111
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, p1

    .line 114
    check-cast v4, Lme8;

    .line 115
    .line 116
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v5, p0

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    move-object v6, v1

    .line 122
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    const/16 v8, 0x18

    .line 125
    .line 126
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :pswitch_5
    move-object v7, p2

    .line 131
    new-instance p2, Lj04;

    .line 132
    .line 133
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lme8;

    .line 136
    .line 137
    check-cast v1, Lsc6;

    .line 138
    .line 139
    const/16 v0, 0x17

    .line 140
    .line 141
    invoke-direct {p2, p0, v1, v7, v0}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p2, Lj04;->D:Ljava/lang/Object;

    .line 145
    .line 146
    return-object p2

    .line 147
    :pswitch_6
    move-object v7, p2

    .line 148
    new-instance p1, Lj04;

    .line 149
    .line 150
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    check-cast v1, Llp6;

    .line 155
    .line 156
    const/16 p2, 0x16

    .line 157
    .line 158
    invoke-direct {p1, p0, v1, v7, p2}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_7
    move-object v7, p2

    .line 163
    new-instance p0, Lj04;

    .line 164
    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    const/16 p2, 0x15

    .line 168
    .line 169
    invoke-direct {p0, v1, v7, p2}, Lj04;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_8
    move-object v7, p2

    .line 176
    new-instance v3, Lj04;

    .line 177
    .line 178
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v4, p1

    .line 181
    check-cast v4, Lt98;

    .line 182
    .line 183
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v5, p0

    .line 186
    check-cast v5, Ln68;

    .line 187
    .line 188
    move-object v6, v1

    .line 189
    check-cast v6, Ljava/lang/String;

    .line 190
    .line 191
    const/16 v8, 0x14

    .line 192
    .line 193
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_9
    move-object v7, p2

    .line 198
    new-instance p2, Lj04;

    .line 199
    .line 200
    iget-object v0, p0, Lj04;->E:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lia8;

    .line 203
    .line 204
    check-cast v1, Lt98;

    .line 205
    .line 206
    iget-boolean p0, p0, Lj04;->B:Z

    .line 207
    .line 208
    invoke-direct {p2, v0, v1, p0, v7}, Lj04;-><init>(Lia8;Lt98;ZLex1;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p2, Lj04;->D:Ljava/lang/Object;

    .line 212
    .line 213
    return-object p2

    .line 214
    :pswitch_a
    move-object v7, p2

    .line 215
    new-instance v3, Lj04;

    .line 216
    .line 217
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v4, p1

    .line 220
    check-cast v4, Lk24;

    .line 221
    .line 222
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v5, p0

    .line 225
    check-cast v5, Ljava/lang/String;

    .line 226
    .line 227
    move-object v6, v1

    .line 228
    check-cast v6, Lak8;

    .line 229
    .line 230
    const/16 v8, 0x12

    .line 231
    .line 232
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 233
    .line 234
    .line 235
    return-object v3

    .line 236
    :pswitch_b
    move-object v7, p2

    .line 237
    new-instance v3, Lj04;

    .line 238
    .line 239
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v4, p1

    .line 242
    check-cast v4, Le38;

    .line 243
    .line 244
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v5, p0

    .line 247
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 248
    .line 249
    move-object v6, v1

    .line 250
    check-cast v6, Lk18;

    .line 251
    .line 252
    const/16 v8, 0x11

    .line 253
    .line 254
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :pswitch_c
    move-object v7, p2

    .line 259
    new-instance p0, Lj04;

    .line 260
    .line 261
    check-cast v1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 262
    .line 263
    const/16 p2, 0x10

    .line 264
    .line 265
    invoke-direct {p0, v1, v7, p2}, Lj04;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_d
    move-object v7, p2

    .line 272
    new-instance p2, Lj04;

    .line 273
    .line 274
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lqz1;

    .line 277
    .line 278
    check-cast v1, Lxq8;

    .line 279
    .line 280
    const/16 v0, 0xf

    .line 281
    .line 282
    invoke-direct {p2, p0, v1, v7, v0}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 283
    .line 284
    .line 285
    iput-object p1, p2, Lj04;->D:Ljava/lang/Object;

    .line 286
    .line 287
    return-object p2

    .line 288
    :pswitch_e
    move-object v7, p2

    .line 289
    new-instance p0, Lj04;

    .line 290
    .line 291
    check-cast v1, Lsu0;

    .line 292
    .line 293
    const/16 p2, 0xe

    .line 294
    .line 295
    invoke-direct {p0, v1, v7, p2}, Lj04;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_f
    move-object v7, p2

    .line 302
    new-instance v3, Lj04;

    .line 303
    .line 304
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v4, p1

    .line 307
    check-cast v4, Lz96;

    .line 308
    .line 309
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v5, p0

    .line 312
    check-cast v5, Landroid/net/Uri;

    .line 313
    .line 314
    move-object v6, v1

    .line 315
    check-cast v6, Landroid/view/InputEvent;

    .line 316
    .line 317
    const/16 v8, 0xd

    .line 318
    .line 319
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 320
    .line 321
    .line 322
    return-object v3

    .line 323
    :pswitch_10
    move-object v7, p2

    .line 324
    new-instance v3, Lj04;

    .line 325
    .line 326
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v4, p1

    .line 329
    check-cast v4, Lfq5;

    .line 330
    .line 331
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v5, p0

    .line 334
    check-cast v5, Lmt3;

    .line 335
    .line 336
    move-object v6, v1

    .line 337
    check-cast v6, Lsn4;

    .line 338
    .line 339
    const/16 v8, 0xc

    .line 340
    .line 341
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 342
    .line 343
    .line 344
    return-object v3

    .line 345
    :pswitch_11
    move-object v7, p2

    .line 346
    new-instance v3, Lj04;

    .line 347
    .line 348
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v4, p1

    .line 351
    check-cast v4, Ltz2;

    .line 352
    .line 353
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v5, p0

    .line 356
    check-cast v5, Lzb5;

    .line 357
    .line 358
    move-object v6, v1

    .line 359
    check-cast v6, Llp6;

    .line 360
    .line 361
    const/16 v8, 0xb

    .line 362
    .line 363
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 364
    .line 365
    .line 366
    return-object v3

    .line 367
    :pswitch_12
    move-object v7, p2

    .line 368
    new-instance p1, Lj04;

    .line 369
    .line 370
    iget-object p2, p0, Lj04;->E:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p2, Lpp;

    .line 373
    .line 374
    iget-object p0, p0, Lj04;->D:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lb45;

    .line 377
    .line 378
    invoke-direct {p1, p2, p0, v1, v7}, Lj04;-><init>(Lpp;Ljava/lang/Object;Lb45;Lex1;)V

    .line 379
    .line 380
    .line 381
    return-object p1

    .line 382
    :pswitch_13
    move-object v7, p2

    .line 383
    new-instance v3, Lj04;

    .line 384
    .line 385
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v4, p1

    .line 388
    check-cast v4, Ljava/lang/Long;

    .line 389
    .line 390
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v5, p0

    .line 393
    check-cast v5, Lj05;

    .line 394
    .line 395
    move-object v6, v1

    .line 396
    check-cast v6, Lgsa;

    .line 397
    .line 398
    const/16 v8, 0x9

    .line 399
    .line 400
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 401
    .line 402
    .line 403
    return-object v3

    .line 404
    :pswitch_14
    move-object v7, p2

    .line 405
    new-instance p0, Lj04;

    .line 406
    .line 407
    check-cast v1, Lsu0;

    .line 408
    .line 409
    const/16 p1, 0x8

    .line 410
    .line 411
    invoke-direct {p0, v1, v7, p1}, Lj04;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 412
    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_15
    move-object v7, p2

    .line 416
    new-instance v3, Lj04;

    .line 417
    .line 418
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v4, p1

    .line 421
    check-cast v4, Ldi4;

    .line 422
    .line 423
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 424
    .line 425
    move-object v5, p0

    .line 426
    check-cast v5, Lth4;

    .line 427
    .line 428
    move-object v6, v1

    .line 429
    check-cast v6, Lz83;

    .line 430
    .line 431
    const/4 v8, 0x7

    .line 432
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 433
    .line 434
    .line 435
    return-object v3

    .line 436
    :pswitch_16
    move-object v7, p2

    .line 437
    new-instance p0, Lj04;

    .line 438
    .line 439
    check-cast v1, Lsd4;

    .line 440
    .line 441
    const/4 p2, 0x6

    .line 442
    invoke-direct {p0, v1, v7, p2}, Lj04;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 443
    .line 444
    .line 445
    iput-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 446
    .line 447
    return-object p0

    .line 448
    :pswitch_17
    move-object v7, p2

    .line 449
    new-instance p1, Lj04;

    .line 450
    .line 451
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lez7;

    .line 454
    .line 455
    check-cast v1, Lqj7;

    .line 456
    .line 457
    const/4 p2, 0x5

    .line 458
    invoke-direct {p1, p0, v1, v7, p2}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 459
    .line 460
    .line 461
    return-object p1

    .line 462
    :pswitch_18
    move-object v7, p2

    .line 463
    new-instance v3, Lj04;

    .line 464
    .line 465
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v4, p1

    .line 468
    check-cast v4, Lkp5;

    .line 469
    .line 470
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v5, p0

    .line 473
    check-cast v5, Llp6;

    .line 474
    .line 475
    move-object v6, v1

    .line 476
    check-cast v6, Llp6;

    .line 477
    .line 478
    const/4 v8, 0x4

    .line 479
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 480
    .line 481
    .line 482
    return-object v3

    .line 483
    :pswitch_19
    move-object v7, p2

    .line 484
    new-instance v3, Lj04;

    .line 485
    .line 486
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 487
    .line 488
    move-object v4, p1

    .line 489
    check-cast v4, Lfg;

    .line 490
    .line 491
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v5, p0

    .line 494
    check-cast v5, Lla2;

    .line 495
    .line 496
    move-object v6, v1

    .line 497
    check-cast v6, Lh94;

    .line 498
    .line 499
    const/4 v8, 0x3

    .line 500
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 501
    .line 502
    .line 503
    return-object v3

    .line 504
    :pswitch_1a
    move-object v7, p2

    .line 505
    new-instance p2, Lj04;

    .line 506
    .line 507
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lw6b;

    .line 510
    .line 511
    check-cast v1, Lmb4;

    .line 512
    .line 513
    const/4 v0, 0x2

    .line 514
    invoke-direct {p2, p0, v1, v7, v0}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 515
    .line 516
    .line 517
    iput-object p1, p2, Lj04;->D:Ljava/lang/Object;

    .line 518
    .line 519
    return-object p2

    .line 520
    :pswitch_1b
    move-object v7, p2

    .line 521
    new-instance v3, Lj04;

    .line 522
    .line 523
    iget-object p1, p0, Lj04;->D:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v4, p1

    .line 526
    check-cast v4, Llo6;

    .line 527
    .line 528
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v5, p0

    .line 531
    check-cast v5, Ll34;

    .line 532
    .line 533
    move-object v6, v1

    .line 534
    check-cast v6, Lpr2;

    .line 535
    .line 536
    const/4 v8, 0x1

    .line 537
    invoke-direct/range {v3 .. v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 538
    .line 539
    .line 540
    return-object v3

    .line 541
    :pswitch_1c
    move-object v7, p2

    .line 542
    new-instance p2, Lj04;

    .line 543
    .line 544
    iget-object p0, p0, Lj04;->E:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lm04;

    .line 547
    .line 548
    check-cast v1, Lg04;

    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    invoke-direct {p2, p0, v1, v7, v0}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 552
    .line 553
    .line 554
    iput-object p1, p2, Lj04;->D:Ljava/lang/Object;

    .line 555
    .line 556
    return-object p2

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj04;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lj04;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyz1;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lj04;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lyz1;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lj04;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lyz1;

    .line 69
    .line 70
    check-cast p2, Lex1;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lj04;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lyz1;

    .line 84
    .line 85
    check-cast p2, Lex1;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lj04;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lg04;

    .line 99
    .line 100
    check-cast p2, Lex1;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lj04;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lyz1;

    .line 114
    .line 115
    check-cast p2, Lex1;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lj04;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lyz1;

    .line 129
    .line 130
    check-cast p2, Lex1;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lj04;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lyz1;

    .line 144
    .line 145
    check-cast p2, Lex1;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lj04;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Ln98;

    .line 159
    .line 160
    check-cast p2, Lex1;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lj04;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lyz1;

    .line 174
    .line 175
    check-cast p2, Lex1;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lj04;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lyz1;

    .line 189
    .line 190
    check-cast p2, Lex1;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lj04;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lyz1;

    .line 204
    .line 205
    check-cast p2, Lex1;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lj04;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lyz1;

    .line 219
    .line 220
    check-cast p2, Lex1;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lj04;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lyz1;

    .line 234
    .line 235
    check-cast p2, Lex1;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lj04;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lyz1;

    .line 249
    .line 250
    check-cast p2, Lex1;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lj04;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lyz1;

    .line 264
    .line 265
    check-cast p2, Lex1;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lj04;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lyz1;

    .line 279
    .line 280
    check-cast p2, Lex1;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lj04;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lyz1;

    .line 294
    .line 295
    check-cast p2, Lex1;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lj04;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lyz1;

    .line 309
    .line 310
    check-cast p2, Lex1;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lj04;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lyz1;

    .line 324
    .line 325
    check-cast p2, Lex1;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lj04;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lyz1;

    .line 339
    .line 340
    check-cast p2, Lex1;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lj04;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, La58;

    .line 354
    .line 355
    check-cast p2, Lex1;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lj04;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lyz1;

    .line 369
    .line 370
    check-cast p2, Lex1;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lj04;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lyz1;

    .line 384
    .line 385
    check-cast p2, Lex1;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lj04;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lyz1;

    .line 399
    .line 400
    check-cast p2, Lex1;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lj04;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lhp7;

    .line 414
    .line 415
    check-cast p2, Lex1;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lj04;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lyz1;

    .line 429
    .line 430
    check-cast p2, Lex1;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lj04;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lyz1;

    .line 444
    .line 445
    check-cast p2, Lex1;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lj04;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lj04;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lj04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lj04;->A:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget-boolean v1, v4, Lj04;->B:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v4, Lj04;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lfu8;

    .line 36
    .line 37
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lbu8;

    .line 40
    .line 41
    iget-object v5, v4, Lj04;->F:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 44
    .line 45
    iput-boolean v3, v4, Lj04;->B:Z

    .line 46
    .line 47
    sget v3, Lfu8;->p:I

    .line 48
    .line 49
    invoke-virtual {v1, v2, v5, v4}, Lfu8;->x0(Lbu8;Lcom/tracket/editor/dto/Visual$Video;Lgx1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    move-object v5, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v5, Ly2c;->a:Ly2c;

    .line 58
    .line 59
    :goto_1
    return-object v5

    .line 60
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    iget-boolean v1, v4, Lj04;->B:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-ne v1, v3, :cond_3

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v4, Lj04;->D:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lis8;

    .line 84
    .line 85
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Les8;

    .line 88
    .line 89
    iget-object v5, v4, Lj04;->F:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lm30;

    .line 92
    .line 93
    iput-boolean v3, v4, Lj04;->B:Z

    .line 94
    .line 95
    sget v3, Lis8;->o:I

    .line 96
    .line 97
    invoke-virtual {v1, v2, v5, v4}, Lis8;->v0(Les8;Lm30;Lgx1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v0, :cond_5

    .line 102
    .line 103
    move-object v5, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    sget-object v5, Ly2c;->a:Ly2c;

    .line 106
    .line 107
    :goto_3
    return-object v5

    .line 108
    :pswitch_1
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Llp6;

    .line 111
    .line 112
    iget-object v1, v4, Lj04;->D:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lao8;

    .line 115
    .line 116
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 117
    .line 118
    iget-boolean v6, v4, Lj04;->B:Z

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    if-ne v6, v3, :cond_6

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v4, Lj04;->E:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Llp6;

    .line 140
    .line 141
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ltw6;

    .line 146
    .line 147
    iget-wide v5, v5, Ltw6;->a:J

    .line 148
    .line 149
    iget-object v7, v1, Lao8;->c:Llo8;

    .line 150
    .line 151
    invoke-virtual {v7}, Llo8;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ltw6;

    .line 156
    .line 157
    iget-wide v7, v7, Ltw6;->a:J

    .line 158
    .line 159
    invoke-static {v5, v6, v7, v8}, Ltw6;->h(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-static {v5, v6}, Ltw6;->f(J)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lbb5;

    .line 172
    .line 173
    iget-wide v8, v8, Lbb5;->a:J

    .line 174
    .line 175
    const/16 v10, 0x20

    .line 176
    .line 177
    shr-long/2addr v8, v10

    .line 178
    long-to-int v8, v8

    .line 179
    int-to-float v8, v8

    .line 180
    const/high16 v9, 0x40000000    # 2.0f

    .line 181
    .line 182
    div-float/2addr v8, v9

    .line 183
    add-float/2addr v8, v7

    .line 184
    invoke-static {v5, v6}, Ltw6;->g(J)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lbb5;

    .line 193
    .line 194
    iget-wide v6, v0, Lbb5;->a:J

    .line 195
    .line 196
    const-wide v10, 0xffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    and-long/2addr v6, v10

    .line 202
    long-to-int v0, v6

    .line 203
    int-to-float v0, v0

    .line 204
    div-float/2addr v0, v9

    .line 205
    add-float/2addr v0, v5

    .line 206
    invoke-static {v8, v0}, Ly7h;->a(FF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    iget-object v0, v1, Lao8;->a:Loo8;

    .line 211
    .line 212
    iget-object v1, v1, Lao8;->b:Ljava/lang/String;

    .line 213
    .line 214
    iput-boolean v3, v4, Lj04;->B:Z

    .line 215
    .line 216
    invoke-virtual {v0, v1, v5, v6, v4}, Loo8;->g(Ljava/lang/String;JLgx1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v2, :cond_8

    .line 221
    .line 222
    move-object v5, v2

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    :goto_4
    sget-object v5, Ly2c;->a:Ly2c;

    .line 225
    .line 226
    :goto_5
    return-object v5

    .line 227
    :pswitch_2
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lyz1;

    .line 230
    .line 231
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 232
    .line 233
    iget-boolean v2, v4, Lj04;->B:Z

    .line 234
    .line 235
    if-eqz v2, :cond_a

    .line 236
    .line 237
    if-ne v2, v3, :cond_9

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Ly2c;->a:Ly2c;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 246
    .line 247
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lej8;

    .line 257
    .line 258
    iget-object v6, v4, Lj04;->F:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v6, Lio;

    .line 261
    .line 262
    iput-object v5, v4, Lj04;->D:Ljava/lang/Object;

    .line 263
    .line 264
    iput-boolean v3, v4, Lj04;->B:Z

    .line 265
    .line 266
    invoke-virtual {v2, v0, v6, v4}, Lej8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-object v5, v1

    .line 270
    :goto_6
    return-object v5

    .line 271
    :pswitch_3
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lc55;

    .line 274
    .line 275
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lii8;

    .line 278
    .line 279
    iget-object v6, v4, Lj04;->D:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v6, Lyz1;

    .line 282
    .line 283
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 284
    .line 285
    iget-boolean v8, v4, Lj04;->B:Z

    .line 286
    .line 287
    if-eqz v8, :cond_c

    .line 288
    .line 289
    if-ne v8, v3, :cond_b

    .line 290
    .line 291
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v0, p1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 298
    .line 299
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v0, v5

    .line 303
    goto :goto_7

    .line 304
    :cond_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v8, v2, Lii8;->a:Lfi8;

    .line 308
    .line 309
    iget-object v8, v8, Lfi8;->c:Lmxa;

    .line 310
    .line 311
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lqz1;

    .line 316
    .line 317
    new-instance v9, Lgi8;

    .line 318
    .line 319
    invoke-direct {v9, v2, v0, v5, v3}, Lgi8;-><init>(Lii8;Lc55;Lex1;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v6, v8, v5, v9, v1}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v0, v1}, Ldnh;->c(Lc55;Lei2;)Lkr2;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, Lkr2;->g()Ldi2;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v5, v4, Lj04;->D:Ljava/lang/Object;

    .line 335
    .line 336
    iput-boolean v3, v4, Lj04;->B:Z

    .line 337
    .line 338
    invoke-interface {v0, v4}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v7, :cond_d

    .line 343
    .line 344
    move-object v0, v7

    .line 345
    :cond_d
    :goto_7
    return-object v0

    .line 346
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 347
    .line 348
    iget-boolean v1, v4, Lj04;->B:Z

    .line 349
    .line 350
    if-eqz v1, :cond_f

    .line 351
    .line 352
    if-ne v1, v3, :cond_e

    .line 353
    .line 354
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 359
    .line 360
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v4, Lj04;->D:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lme8;

    .line 370
    .line 371
    iget-object v1, v1, Lme8;->u:Lbc4;

    .line 372
    .line 373
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Ljava/lang/String;

    .line 376
    .line 377
    new-instance v5, Lc88;

    .line 378
    .line 379
    iget-object v6, v4, Lj04;->F:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 382
    .line 383
    invoke-direct {v5, v6}, Lc88;-><init>(Ljava/util/Set;)V

    .line 384
    .line 385
    .line 386
    iput-boolean v3, v4, Lj04;->B:Z

    .line 387
    .line 388
    invoke-interface {v1, v2, v5, v4}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-ne v1, v0, :cond_10

    .line 393
    .line 394
    move-object v5, v0

    .line 395
    goto :goto_9

    .line 396
    :cond_10
    :goto_8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 397
    .line 398
    :goto_9
    return-object v5

    .line 399
    :pswitch_5
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lg04;

    .line 402
    .line 403
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 404
    .line 405
    iget-boolean v6, v4, Lj04;->B:Z

    .line 406
    .line 407
    if-eqz v6, :cond_12

    .line 408
    .line 409
    if-ne v6, v3, :cond_11

    .line 410
    .line 411
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 416
    .line 417
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v6, v4, Lj04;->E:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v6, Lme8;

    .line 427
    .line 428
    iget-object v7, v6, Lfha;->h:Lgga;

    .line 429
    .line 430
    iget-object v8, v4, Lj04;->F:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v8, Lsc6;

    .line 433
    .line 434
    new-instance v9, Lsd2;

    .line 435
    .line 436
    invoke-direct {v9, v7, v8, v6, v1}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-static {v9}, Lzre;->b(Le04;)Le04;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iput-object v5, v4, Lj04;->D:Ljava/lang/Object;

    .line 444
    .line 445
    iput-boolean v3, v4, Lj04;->B:Z

    .line 446
    .line 447
    invoke-static {v0, v1, v4}, Lrmh;->b(Lg04;Le04;Lfwa;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v2, :cond_13

    .line 452
    .line 453
    move-object v5, v2

    .line 454
    goto :goto_b

    .line 455
    :cond_13
    :goto_a
    sget-object v5, Ly2c;->a:Ly2c;

    .line 456
    .line 457
    :goto_b
    return-object v5

    .line 458
    :pswitch_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 459
    .line 460
    iget-object v1, v4, Lj04;->F:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Llp6;

    .line 463
    .line 464
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 465
    .line 466
    iget-boolean v6, v4, Lj04;->B:Z

    .line 467
    .line 468
    if-eqz v6, :cond_15

    .line 469
    .line 470
    if-ne v6, v3, :cond_14

    .line 471
    .line 472
    iget-object v2, v4, Lj04;->D:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lf57;

    .line 475
    .line 476
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 481
    .line 482
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v6, Lwc8;->a:Ltj7;

    .line 490
    .line 491
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lf57;

    .line 496
    .line 497
    if-eqz v6, :cond_17

    .line 498
    .line 499
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 500
    .line 501
    iget-object v8, v4, Lj04;->E:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v8, Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_17

    .line 510
    .line 511
    iput-object v6, v4, Lj04;->D:Ljava/lang/Object;

    .line 512
    .line 513
    iput-boolean v3, v4, Lj04;->B:Z

    .line 514
    .line 515
    const-wide/16 v7, 0x12c

    .line 516
    .line 517
    invoke-static {v7, v8, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-ne v3, v2, :cond_16

    .line 522
    .line 523
    move-object v5, v2

    .line 524
    goto :goto_d

    .line 525
    :cond_16
    move-object v2, v6

    .line 526
    :goto_c
    sget-object v3, Lwc8;->a:Ltj7;

    .line 527
    .line 528
    invoke-interface {v1, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v2, Lf57;->B:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 534
    .line 535
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :cond_17
    move-object v5, v0

    .line 539
    :goto_d
    return-object v5

    .line 540
    :pswitch_7
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v1, v0

    .line 543
    check-cast v1, Ljava/lang/String;

    .line 544
    .line 545
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lyz1;

    .line 548
    .line 549
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 550
    .line 551
    iget-boolean v6, v4, Lj04;->B:Z

    .line 552
    .line 553
    if-eqz v6, :cond_19

    .line 554
    .line 555
    if-ne v6, v3, :cond_18

    .line 556
    .line 557
    iget-object v0, v4, Lj04;->E:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 562
    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 566
    .line 567
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_11

    .line 571
    .line 572
    :cond_19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :try_start_1
    sget-object v6, Ljb8;->h:Lkn1;

    .line 576
    .line 577
    iput-object v5, v4, Lj04;->D:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v1, v4, Lj04;->E:Ljava/lang/Object;

    .line 580
    .line 581
    iput-boolean v3, v4, Lj04;->B:Z

    .line 582
    .line 583
    invoke-virtual {v6, v1, v4}, Lkn1;->j(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-ne v3, v0, :cond_1a

    .line 588
    .line 589
    move-object v5, v0

    .line 590
    goto :goto_11

    .line 591
    :cond_1a
    move-object v0, v1

    .line 592
    :goto_e
    sget-object v3, Ljb8;->f:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v3, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    new-instance v3, Ljava/io/File;

    .line 602
    .line 603
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_1b

    .line 617
    .line 618
    invoke-static {v3}, Lwv3;->q(Ljava/io/File;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    goto :goto_f

    .line 623
    :cond_1b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    :cond_1c
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 628
    .line 629
    .line 630
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 631
    goto :goto_10

    .line 632
    :catchall_0
    move-exception v0

    .line 633
    new-instance v2, Ler8;

    .line 634
    .line 635
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    move-object v0, v2

    .line 639
    :goto_10
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-eqz v0, :cond_1e

    .line 644
    .line 645
    const-string v2, "ProjectsRepository"

    .line 646
    .line 647
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 648
    .line 649
    if-nez v3, :cond_1e

    .line 650
    .line 651
    const-string v3, "Cannot delete history "

    .line 652
    .line 653
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-nez v1, :cond_1d

    .line 662
    .line 663
    const-string v1, ""

    .line 664
    .line 665
    :cond_1d
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 666
    .line 667
    const-string v3, "E"

    .line 668
    .line 669
    invoke-static {v3, v2, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 673
    .line 674
    sget-object v3, Lj22;->a:Lj22;

    .line 675
    .line 676
    const-string v3, "ProjectsRepository: "

    .line 677
    .line 678
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    sget-object v3, Lota;->a:Lpta;

    .line 689
    .line 690
    invoke-static {v2, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    :cond_1e
    sget-object v5, Ly2c;->a:Ly2c;

    .line 694
    .line 695
    :goto_11
    return-object v5

    .line 696
    :pswitch_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 697
    .line 698
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 699
    .line 700
    iget-boolean v2, v4, Lj04;->B:Z

    .line 701
    .line 702
    if-eqz v2, :cond_21

    .line 703
    .line 704
    if-ne v2, v3, :cond_20

    .line 705
    .line 706
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_1f
    move-object v5, v0

    .line 710
    goto :goto_12

    .line 711
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 712
    .line 713
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_21
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v4, Lj04;->D:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v2, Lt98;

    .line 723
    .line 724
    iget-object v2, v2, Lt98;->k:Lqa8;

    .line 725
    .line 726
    iget-object v6, v4, Lj04;->E:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v6, Ln68;

    .line 729
    .line 730
    iget-object v7, v4, Lj04;->F:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v7, Ljava/lang/String;

    .line 733
    .line 734
    iput-boolean v3, v4, Lj04;->B:Z

    .line 735
    .line 736
    check-cast v2, Ljb8;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v2, Ler2;->a:Lng2;

    .line 742
    .line 743
    sget-object v2, Lff2;->D:Lff2;

    .line 744
    .line 745
    new-instance v3, Lfs7;

    .line 746
    .line 747
    const/16 v8, 0x8

    .line 748
    .line 749
    invoke-direct {v3, v6, v7, v5, v8}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v3, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    if-eq v2, v1, :cond_22

    .line 757
    .line 758
    move-object v2, v0

    .line 759
    :cond_22
    if-ne v2, v1, :cond_1f

    .line 760
    .line 761
    move-object v5, v1

    .line 762
    :goto_12
    return-object v5

    .line 763
    :pswitch_9
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ln98;

    .line 766
    .line 767
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget-object v1, v0, Ln98;->i:Lia8;

    .line 771
    .line 772
    iget-object v5, v4, Lj04;->E:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v5, Lia8;

    .line 775
    .line 776
    iget-object v6, v4, Lj04;->F:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v6, Lt98;

    .line 779
    .line 780
    iget-object v6, v6, Lx89;->a:Lxm1;

    .line 781
    .line 782
    invoke-interface {v6}, Lxm1;->b()Lnu5;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    invoke-interface {v6}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    sget-object v7, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->E:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 791
    .line 792
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    if-ltz v6, :cond_23

    .line 797
    .line 798
    move v6, v3

    .line 799
    goto :goto_13

    .line 800
    :cond_23
    move v6, v2

    .line 801
    :goto_13
    iget-boolean v7, v0, Ln98;->j:Z

    .line 802
    .line 803
    if-eqz v5, :cond_24

    .line 804
    .line 805
    if-eqz v6, :cond_24

    .line 806
    .line 807
    if-eqz v7, :cond_24

    .line 808
    .line 809
    move-object v13, v1

    .line 810
    goto :goto_14

    .line 811
    :cond_24
    move-object v13, v5

    .line 812
    :goto_14
    if-nez v7, :cond_25

    .line 813
    .line 814
    iget-boolean v1, v4, Lj04;->B:Z

    .line 815
    .line 816
    if-nez v1, :cond_25

    .line 817
    .line 818
    move v14, v2

    .line 819
    goto :goto_15

    .line 820
    :cond_25
    move v14, v3

    .line 821
    :goto_15
    const/16 v15, 0xff

    .line 822
    .line 823
    const/4 v5, 0x0

    .line 824
    const/4 v6, 0x0

    .line 825
    const/4 v7, 0x0

    .line 826
    const/4 v8, 0x0

    .line 827
    const/4 v9, 0x0

    .line 828
    const/4 v10, 0x0

    .line 829
    const/4 v11, 0x0

    .line 830
    const/4 v12, 0x0

    .line 831
    move-object v4, v0

    .line 832
    invoke-static/range {v4 .. v15}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lj04;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    return-object v0

    .line 842
    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 843
    .line 844
    iget-boolean v1, v4, Lj04;->B:Z

    .line 845
    .line 846
    if-eqz v1, :cond_27

    .line 847
    .line 848
    if-ne v1, v3, :cond_26

    .line 849
    .line 850
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 855
    .line 856
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    goto :goto_17

    .line 860
    :cond_27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    iget-object v1, v4, Lj04;->D:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Le38;

    .line 866
    .line 867
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 870
    .line 871
    iget-object v5, v4, Lj04;->F:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v5, Lk18;

    .line 874
    .line 875
    iget-wide v5, v5, Lk18;->b:J

    .line 876
    .line 877
    iput-boolean v3, v4, Lj04;->B:Z

    .line 878
    .line 879
    sget v3, Le38;->v:I

    .line 880
    .line 881
    invoke-virtual {v1, v2, v5, v6, v4}, Le38;->A0(Lcom/tracket/editor/dto/Visual$Video;JLgx1;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    if-ne v1, v0, :cond_28

    .line 886
    .line 887
    move-object v5, v0

    .line 888
    goto :goto_17

    .line 889
    :cond_28
    :goto_16
    sget-object v5, Ly2c;->a:Ly2c;

    .line 890
    .line 891
    :goto_17
    return-object v5

    .line 892
    :pswitch_c
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Lyz1;

    .line 895
    .line 896
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 897
    .line 898
    iget-boolean v2, v4, Lj04;->B:Z

    .line 899
    .line 900
    if-eqz v2, :cond_2a

    .line 901
    .line 902
    if-ne v2, v3, :cond_29

    .line 903
    .line 904
    iget-object v0, v4, Lj04;->E:Ljava/lang/Object;

    .line 905
    .line 906
    move-object v1, v0

    .line 907
    check-cast v1, Lvf5;

    .line 908
    .line 909
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 910
    .line 911
    .line 912
    goto :goto_18

    .line 913
    :catchall_1
    move-exception v0

    .line 914
    goto :goto_19

    .line 915
    :catch_0
    move-exception v0

    .line 916
    goto/16 :goto_1c

    .line 917
    .line 918
    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 919
    .line 920
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    goto :goto_1b

    .line 924
    :cond_2a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    sget-object v2, Lgnh;->H:Lgnh;

    .line 932
    .line 933
    invoke-interface {v0, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    move-object v2, v0

    .line 938
    check-cast v2, Lvf5;

    .line 939
    .line 940
    :try_start_3
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 943
    .line 944
    iput-object v5, v4, Lj04;->D:Ljava/lang/Object;

    .line 945
    .line 946
    iput-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 947
    .line 948
    iput-boolean v3, v4, Lj04;->B:Z

    .line 949
    .line 950
    sget v3, Lcom/tracket/editor/preview/PlayerComponentCommon;->a0:I

    .line 951
    .line 952
    invoke-virtual {v0, v4}, Lcom/tracket/editor/preview/PlayerComponentCommon;->Z0(Lgx1;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 956
    if-ne v0, v1, :cond_2b

    .line 957
    .line 958
    move-object v5, v1

    .line 959
    goto :goto_1b

    .line 960
    :cond_2b
    move-object v1, v2

    .line 961
    :goto_18
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 964
    .line 965
    iget-object v2, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 966
    .line 967
    monitor-enter v2

    .line 968
    :try_start_4
    iget-object v3, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Q:Lpfa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 969
    .line 970
    if-ne v3, v1, :cond_2d

    .line 971
    .line 972
    goto :goto_1a

    .line 973
    :catchall_2
    move-exception v0

    .line 974
    move-object v1, v2

    .line 975
    goto :goto_19

    .line 976
    :catch_1
    move-exception v0

    .line 977
    move-object v1, v2

    .line 978
    goto :goto_1c

    .line 979
    :goto_19
    :try_start_5
    const-string v2, "PlayerComponentCommon"

    .line 980
    .line 981
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 982
    .line 983
    if-nez v3, :cond_2c

    .line 984
    .line 985
    const-string v3, "Failed to update tool preview mode"

    .line 986
    .line 987
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    .line 988
    .line 989
    const-string v6, "E"

    .line 990
    .line 991
    invoke-static {v6, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 992
    .line 993
    .line 994
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 995
    .line 996
    sget-object v6, Lj22;->a:Lj22;

    .line 997
    .line 998
    const-string v6, "PlayerComponentCommon: Failed to update tool preview mode"

    .line 999
    .line 1000
    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v6, Lota;->a:Lpta;

    .line 1007
    .line 1008
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1009
    .line 1010
    .line 1011
    :cond_2c
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 1014
    .line 1015
    iget-object v2, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 1016
    .line 1017
    monitor-enter v2

    .line 1018
    :try_start_6
    iget-object v3, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Q:Lpfa;

    .line 1019
    .line 1020
    if-ne v3, v1, :cond_2d

    .line 1021
    .line 1022
    :goto_1a
    iput-object v5, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Q:Lpfa;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1023
    .line 1024
    :cond_2d
    monitor-exit v2

    .line 1025
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1026
    .line 1027
    :goto_1b
    return-object v5

    .line 1028
    :catchall_3
    move-exception v0

    .line 1029
    monitor-exit v2

    .line 1030
    throw v0

    .line 1031
    :goto_1c
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1032
    :catchall_4
    move-exception v0

    .line 1033
    iget-object v2, v4, Lj04;->F:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v2, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 1036
    .line 1037
    iget-object v3, v2, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 1038
    .line 1039
    monitor-enter v3

    .line 1040
    :try_start_8
    iget-object v4, v2, Lcom/tracket/editor/preview/PlayerComponentCommon;->Q:Lpfa;

    .line 1041
    .line 1042
    if-ne v4, v1, :cond_2e

    .line 1043
    .line 1044
    iput-object v5, v2, Lcom/tracket/editor/preview/PlayerComponentCommon;->Q:Lpfa;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1045
    .line 1046
    goto :goto_1d

    .line 1047
    :catchall_5
    move-exception v0

    .line 1048
    :cond_2e
    :goto_1d
    monitor-exit v3

    .line 1049
    throw v0

    .line 1050
    :pswitch_d
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 1051
    .line 1052
    move-object v1, v0

    .line 1053
    check-cast v1, Lxq8;

    .line 1054
    .line 1055
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lyz1;

    .line 1058
    .line 1059
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1060
    .line 1061
    iget-boolean v6, v4, Lj04;->B:Z

    .line 1062
    .line 1063
    if-eqz v6, :cond_30

    .line 1064
    .line 1065
    if-ne v6, v3, :cond_2f

    .line 1066
    .line 1067
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1068
    .line 1069
    .line 1070
    goto :goto_1e

    .line 1071
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1072
    .line 1073
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1f

    .line 1077
    :cond_30
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :try_start_a
    iget-object v5, v4, Lj04;->E:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v5, Lqz1;

    .line 1083
    .line 1084
    invoke-static {v5}, Lipe;->f(Lqz1;)Lvf5;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    iput-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1091
    .line 1092
    invoke-interface {v5, v4}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1096
    if-ne v0, v2, :cond_31

    .line 1097
    .line 1098
    move-object v5, v2

    .line 1099
    goto :goto_1f

    .line 1100
    :cond_31
    :goto_1e
    :try_start_b
    invoke-virtual {v1}, Lxq8;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1101
    .line 1102
    .line 1103
    :catchall_6
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1104
    .line 1105
    :goto_1f
    return-object v5

    .line 1106
    :catchall_7
    move-exception v0

    .line 1107
    :try_start_c
    invoke-virtual {v1}, Lxq8;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1108
    .line 1109
    .line 1110
    :catchall_8
    throw v0

    .line 1111
    :pswitch_e
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lyz1;

    .line 1114
    .line 1115
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1116
    .line 1117
    iget-boolean v6, v4, Lj04;->B:Z

    .line 1118
    .line 1119
    if-eqz v6, :cond_33

    .line 1120
    .line 1121
    if-ne v6, v3, :cond_32

    .line 1122
    .line 1123
    iget-object v0, v4, Lj04;->E:Ljava/lang/Object;

    .line 1124
    .line 1125
    move-object v1, v0

    .line 1126
    check-cast v1, Lpfa;

    .line 1127
    .line 1128
    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v0, p1

    .line 1132
    .line 1133
    goto :goto_20

    .line 1134
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1135
    .line 1136
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_21

    .line 1140
    :cond_33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v6, Lox;

    .line 1144
    .line 1145
    const/16 v7, 0x9

    .line 1146
    .line 1147
    invoke-direct {v6, v1, v5, v7}, Lox;-><init>(ILex1;B)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v1, 0x3

    .line 1151
    invoke-static {v0, v5, v5, v6, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    :try_start_e
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lsu0;

    .line 1158
    .line 1159
    iput-object v5, v4, Lj04;->D:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput-object v1, v4, Lj04;->E:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1164
    .line 1165
    invoke-virtual {v0, v4}, Lsu0;->n(Lex1;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1169
    if-ne v0, v2, :cond_34

    .line 1170
    .line 1171
    move-object v5, v2

    .line 1172
    goto :goto_21

    .line 1173
    :cond_34
    :goto_20
    invoke-interface {v1, v5}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1174
    .line 1175
    .line 1176
    move-object v5, v0

    .line 1177
    :goto_21
    return-object v5

    .line 1178
    :catchall_9
    move-exception v0

    .line 1179
    invoke-interface {v1, v5}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1180
    .line 1181
    .line 1182
    throw v0

    .line 1183
    :pswitch_f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1184
    .line 1185
    iget-boolean v1, v4, Lj04;->B:Z

    .line 1186
    .line 1187
    if-eqz v1, :cond_36

    .line 1188
    .line 1189
    if-ne v1, v3, :cond_35

    .line 1190
    .line 1191
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_22

    .line 1195
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1196
    .line 1197
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_23

    .line 1201
    :cond_36
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v1, v4, Lj04;->D:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v1, Lz96;

    .line 1207
    .line 1208
    iget-object v1, v1, Lz96;->a:Laa6;

    .line 1209
    .line 1210
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v2, Landroid/net/Uri;

    .line 1213
    .line 1214
    iget-object v5, v4, Lj04;->F:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v5, Landroid/view/InputEvent;

    .line 1217
    .line 1218
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1219
    .line 1220
    invoke-virtual {v1, v2, v5, v4}, Laa6;->f(Landroid/net/Uri;Landroid/view/InputEvent;Lex1;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    if-ne v1, v0, :cond_37

    .line 1225
    .line 1226
    move-object v5, v0

    .line 1227
    goto :goto_23

    .line 1228
    :cond_37
    :goto_22
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1229
    .line 1230
    :goto_23
    return-object v5

    .line 1231
    :pswitch_10
    iget-object v0, v4, Lj04;->E:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Lmt3;

    .line 1234
    .line 1235
    iget-object v1, v4, Lj04;->D:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v6, v1

    .line 1238
    check-cast v6, Lfq5;

    .line 1239
    .line 1240
    iget-object v7, v6, Lfq5;->j:Ltj7;

    .line 1241
    .line 1242
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1243
    .line 1244
    iget-boolean v1, v4, Lj04;->B:Z

    .line 1245
    .line 1246
    if-eqz v1, :cond_39

    .line 1247
    .line 1248
    if-ne v1, v3, :cond_38

    .line 1249
    .line 1250
    :try_start_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1251
    .line 1252
    .line 1253
    goto :goto_24

    .line 1254
    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1255
    .line 1256
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_25

    .line 1260
    :cond_39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :try_start_10
    iget-object v1, v6, Lfq5;->q:Lip;

    .line 1264
    .line 1265
    iget v2, v0, Lmt3;->a:F

    .line 1266
    .line 1267
    move-object v5, v1

    .line 1268
    new-instance v1, Ljava/lang/Float;

    .line 1269
    .line 1270
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v2, v0, Lmt3;->b:Lfw3;

    .line 1274
    .line 1275
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Lsn4;

    .line 1278
    .line 1279
    new-instance v9, Ldq5;

    .line 1280
    .line 1281
    invoke-direct {v9, v0, v6, v3}, Ldq5;-><init>(Lsn4;Lfq5;B)V

    .line 1282
    .line 1283
    .line 1284
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1285
    .line 1286
    move-object v0, v5

    .line 1287
    const/4 v5, 0x4

    .line 1288
    move-object v3, v9

    .line 1289
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-ne v0, v8, :cond_3a

    .line 1294
    .line 1295
    move-object v5, v8

    .line 1296
    goto :goto_25

    .line 1297
    :cond_3a
    :goto_24
    iget-object v0, v6, Lfq5;->k:Ltj7;

    .line 1298
    .line 1299
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1302
    .line 1303
    .line 1304
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1305
    .line 1306
    invoke-virtual {v7, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1310
    .line 1311
    :goto_25
    return-object v5

    .line 1312
    :catchall_a
    move-exception v0

    .line 1313
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1314
    .line 1315
    invoke-virtual {v7, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    throw v0

    .line 1319
    :pswitch_11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1320
    .line 1321
    iget-boolean v1, v4, Lj04;->B:Z

    .line 1322
    .line 1323
    if-eqz v1, :cond_3c

    .line 1324
    .line 1325
    if-ne v1, v3, :cond_3b

    .line 1326
    .line 1327
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_26

    .line 1331
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1332
    .line 1333
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_27

    .line 1337
    :cond_3c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v1, v4, Lj04;->D:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v1, Ltz2;

    .line 1343
    .line 1344
    iget-object v2, v4, Lj04;->F:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v2, Llp6;

    .line 1347
    .line 1348
    sget-object v5, Lvc5;->a:Lu29;

    .line 1349
    .line 1350
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    check-cast v2, Ljava/util/List;

    .line 1355
    .line 1356
    iget-object v5, v4, Lj04;->E:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v5, Lzb5;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    check-cast v5, Ljava/util/Collection;

    .line 1368
    .line 1369
    check-cast v2, Ljava/lang/Iterable;

    .line 1370
    .line 1371
    invoke-static {v2, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1376
    .line 1377
    invoke-virtual {v1, v2, v4}, Ltz2;->b(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    if-ne v1, v0, :cond_3d

    .line 1382
    .line 1383
    move-object v5, v0

    .line 1384
    goto :goto_27

    .line 1385
    :cond_3d
    :goto_26
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1386
    .line 1387
    :goto_27
    return-object v5

    .line 1388
    :pswitch_12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1389
    .line 1390
    iget-boolean v1, v4, Lj04;->B:Z

    .line 1391
    .line 1392
    if-eqz v1, :cond_3f

    .line 1393
    .line 1394
    if-ne v1, v3, :cond_3e

    .line 1395
    .line 1396
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_28

    .line 1400
    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1401
    .line 1402
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_29

    .line 1406
    :cond_3f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v1, v4, Lj04;->E:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v1, Lpp;

    .line 1412
    .line 1413
    iget-object v2, v4, Lj04;->D:Ljava/lang/Object;

    .line 1414
    .line 1415
    iget-object v5, v4, Lj04;->F:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v5, Lb45;

    .line 1418
    .line 1419
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1420
    .line 1421
    invoke-virtual {v1, v2, v5, v4}, Lpp;->U(Ljava/lang/Object;Lb45;Lgx1;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    if-ne v1, v0, :cond_40

    .line 1426
    .line 1427
    move-object v5, v0

    .line 1428
    goto :goto_29

    .line 1429
    :cond_40
    :goto_28
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1430
    .line 1431
    :goto_29
    return-object v5

    .line 1432
    :pswitch_13
    iget-object v0, v4, Lj04;->E:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Lj05;

    .line 1435
    .line 1436
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1437
    .line 1438
    iget-boolean v2, v4, Lj04;->B:Z

    .line 1439
    .line 1440
    if-eqz v2, :cond_42

    .line 1441
    .line 1442
    if-ne v2, v3, :cond_41

    .line 1443
    .line 1444
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_2a

    .line 1448
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1449
    .line 1450
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    goto/16 :goto_2d

    .line 1454
    .line 1455
    :cond_42
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v2, Lmx2;->B:Lxb1;

    .line 1459
    .line 1460
    iget-object v2, v4, Lj04;->D:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v2, Ljava/lang/Long;

    .line 1463
    .line 1464
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v6

    .line 1468
    sget-object v2, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 1469
    .line 1470
    invoke-static {v6, v7, v2}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v6

    .line 1474
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1475
    .line 1476
    invoke-static {v6, v7, v4}, Lmi2;->i(JLex1;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    if-ne v2, v1, :cond_43

    .line 1481
    .line 1482
    move-object v5, v1

    .line 1483
    goto :goto_2d

    .line 1484
    :cond_43
    :goto_2a
    new-instance v1, Lio/ktor/client/plugins/HttpRequestTimeoutException;

    .line 1485
    .line 1486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    iget-object v2, v0, Lj05;->a:La2c;

    .line 1490
    .line 1491
    invoke-virtual {v2}, La2c;->c()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    sget-object v6, Lj15;->a:Lj15;

    .line 1496
    .line 1497
    iget-object v0, v0, Lj05;->f:Lvq1;

    .line 1498
    .line 1499
    sget-object v7, Lfz4;->a:Ld30;

    .line 1500
    .line 1501
    invoke-virtual {v0, v7}, Lvq1;->e(Ld30;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    check-cast v0, Ljava/util/Map;

    .line 1506
    .line 1507
    if-eqz v0, :cond_44

    .line 1508
    .line 1509
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    goto :goto_2b

    .line 1514
    :cond_44
    move-object v0, v5

    .line 1515
    :goto_2b
    check-cast v0, Lk15;

    .line 1516
    .line 1517
    if-eqz v0, :cond_45

    .line 1518
    .line 1519
    iget-object v0, v0, Lk15;->a:Ljava/lang/Long;

    .line 1520
    .line 1521
    goto :goto_2c

    .line 1522
    :cond_45
    move-object v0, v5

    .line 1523
    :goto_2c
    invoke-direct {v1, v3, v0, v5}, Lio/ktor/client/plugins/HttpRequestTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Ln15;->a:Lf16;

    .line 1527
    .line 1528
    invoke-static {v0}, Lpvg;->c(Lf16;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    if-eqz v3, :cond_46

    .line 1533
    .line 1534
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    const-string v5, "Request timeout: "

    .line 1537
    .line 1538
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-interface {v0, v2}, Lf16;->trace(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    :cond_46
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v0, Lgsa;

    .line 1554
    .line 1555
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v2, v1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1567
    .line 1568
    .line 1569
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1570
    .line 1571
    :goto_2d
    return-object v5

    .line 1572
    :pswitch_14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1573
    .line 1574
    iget-boolean v1, v4, Lj04;->B:Z

    .line 1575
    .line 1576
    if-eqz v1, :cond_48

    .line 1577
    .line 1578
    if-ne v1, v3, :cond_47

    .line 1579
    .line 1580
    iget-object v1, v4, Lj04;->E:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Lnu0;

    .line 1583
    .line 1584
    iget-object v6, v4, Lj04;->D:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v6, Lsu0;

    .line 1587
    .line 1588
    :try_start_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v7, p1

    .line 1592
    .line 1593
    goto :goto_2f

    .line 1594
    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1595
    .line 1596
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_31

    .line 1600
    :cond_48
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v1, v4, Lj04;->F:Ljava/lang/Object;

    .line 1604
    .line 1605
    move-object v6, v1

    .line 1606
    check-cast v6, Lsu0;

    .line 1607
    .line 1608
    :try_start_12
    new-instance v1, Lnu0;

    .line 1609
    .line 1610
    invoke-direct {v1, v6}, Lnu0;-><init>(Lsu0;)V

    .line 1611
    .line 1612
    .line 1613
    :cond_49
    :goto_2e
    iput-object v6, v4, Lj04;->D:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput-object v1, v4, Lj04;->E:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1618
    .line 1619
    invoke-virtual {v1, v4}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v7

    .line 1623
    if-ne v7, v0, :cond_4a

    .line 1624
    .line 1625
    move-object v5, v0

    .line 1626
    goto :goto_31

    .line 1627
    :cond_4a
    :goto_2f
    check-cast v7, Ljava/lang/Boolean;

    .line 1628
    .line 1629
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v7

    .line 1633
    if-eqz v7, :cond_4c

    .line 1634
    .line 1635
    invoke-virtual {v1}, Lnu0;->c()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v7

    .line 1639
    check-cast v7, Ly2c;

    .line 1640
    .line 1641
    sget-object v7, Lsl4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1642
    .line 1643
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1644
    .line 1645
    .line 1646
    sget-object v7, Lw3a;->d:Ljava/lang/Object;

    .line 1647
    .line 1648
    monitor-enter v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 1649
    :try_start_13
    sget-object v8, Lw3a;->k:Lrl4;

    .line 1650
    .line 1651
    iget-object v8, v8, Lkp6;->h:Lgp6;

    .line 1652
    .line 1653
    if-eqz v8, :cond_4b

    .line 1654
    .line 1655
    invoke-virtual {v8}, Lgp6;->h()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1659
    if-ne v8, v3, :cond_4b

    .line 1660
    .line 1661
    move v8, v3

    .line 1662
    goto :goto_30

    .line 1663
    :cond_4b
    move v8, v2

    .line 1664
    :goto_30
    :try_start_14
    monitor-exit v7

    .line 1665
    if-eqz v8, :cond_49

    .line 1666
    .line 1667
    invoke-static {}, Lw3a;->c()V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_2e

    .line 1671
    :catchall_b
    move-exception v0

    .line 1672
    monitor-exit v7

    .line 1673
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1674
    :cond_4c
    invoke-interface {v6, v5}, Lp51;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1675
    .line 1676
    .line 1677
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1678
    .line 1679
    :goto_31
    return-object v5

    .line 1680
    :catchall_c
    move-exception v0

    .line 1681
    move-object v1, v0

    .line 1682
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1683
    :catchall_d
    move-exception v0

    .line 1684
    invoke-static {v6, v1}, Lh7g;->c(Lp51;Ljava/lang/Throwable;)V

    .line 1685
    .line 1686
    .line 1687
    throw v0

    .line 1688
    :pswitch_15
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1689
    .line 1690
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1691
    .line 1692
    iget-boolean v2, v4, Lj04;->B:Z

    .line 1693
    .line 1694
    if-eqz v2, :cond_4e

    .line 1695
    .line 1696
    if-ne v2, v3, :cond_4d

    .line 1697
    .line 1698
    :try_start_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v2, p1

    .line 1702
    .line 1703
    goto :goto_32

    .line 1704
    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1705
    .line 1706
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    goto/16 :goto_34

    .line 1710
    .line 1711
    :cond_4e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    :try_start_17
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v2, Lth4;

    .line 1717
    .line 1718
    invoke-static {v2}, Ldi4;->i(Lth4;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    if-eqz v2, :cond_51

    .line 1723
    .line 1724
    iget-object v2, v4, Lj04;->D:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v2, Ldi4;

    .line 1727
    .line 1728
    iget-object v2, v2, Ldi4;->i:Lfse;

    .line 1729
    .line 1730
    iget-object v6, v4, Lj04;->E:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v6, Lth4;

    .line 1733
    .line 1734
    invoke-virtual {v2, v6}, Lfse;->u(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    if-eqz v2, :cond_51

    .line 1739
    .line 1740
    iget-object v2, v4, Lj04;->D:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v2, Ldi4;

    .line 1743
    .line 1744
    iget-boolean v2, v2, Ldi4;->k:Z

    .line 1745
    .line 1746
    if-nez v2, :cond_51

    .line 1747
    .line 1748
    iget-object v2, v4, Lj04;->D:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v2, Ldi4;

    .line 1751
    .line 1752
    iget-object v6, v4, Lj04;->E:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v6, Lth4;

    .line 1755
    .line 1756
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1757
    .line 1758
    invoke-virtual {v2, v6, v4}, Ldi4;->b(Lth4;Lgx1;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    if-ne v2, v0, :cond_4f

    .line 1763
    .line 1764
    move-object v5, v0

    .line 1765
    goto :goto_34

    .line 1766
    :cond_4f
    :goto_32
    check-cast v2, Ljava/lang/Boolean;

    .line 1767
    .line 1768
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_51

    .line 1773
    .line 1774
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v0, Lz83;

    .line 1777
    .line 1778
    if-eqz v0, :cond_50

    .line 1779
    .line 1780
    iget-object v2, v4, Lj04;->D:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v2, Ldi4;

    .line 1783
    .line 1784
    iget-object v3, v4, Lj04;->E:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v3, Lth4;

    .line 1787
    .line 1788
    new-instance v6, Luy1;

    .line 1789
    .line 1790
    const/16 v7, 0xe

    .line 1791
    .line 1792
    invoke-direct {v6, v0, v7}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v2, v3, v6}, Ldi4;->l(Lth4;Lkotlin/jvm/functions/Function0;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_50
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v0, Ldi4;

    .line 1801
    .line 1802
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v2, Lth4;

    .line 1805
    .line 1806
    sget-object v3, Ldi4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1807
    .line 1808
    const-wide/16 v6, 0x0

    .line 1809
    .line 1810
    invoke-virtual {v0, v2, v6, v7}, Ldi4;->m(Lth4;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1811
    .line 1812
    .line 1813
    goto :goto_33

    .line 1814
    :catchall_e
    move-exception v0

    .line 1815
    :try_start_18
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 1816
    .line 1817
    if-nez v2, :cond_52

    .line 1818
    .line 1819
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v2, Lth4;

    .line 1822
    .line 1823
    invoke-static {v2}, Ldi4;->i(Lth4;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    if-eqz v2, :cond_51

    .line 1828
    .line 1829
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v2, Lth4;

    .line 1832
    .line 1833
    iget-object v3, v2, Lth4;->g:Lac4;

    .line 1834
    .line 1835
    invoke-interface {v3, v2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1836
    .line 1837
    .line 1838
    :cond_51
    :goto_33
    iget-object v0, v4, Lj04;->E:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v0, Lth4;

    .line 1841
    .line 1842
    iput-object v5, v0, Lth4;->n:Lpfa;

    .line 1843
    .line 1844
    move-object v5, v1

    .line 1845
    :goto_34
    return-object v5

    .line 1846
    :cond_52
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1847
    :catchall_f
    move-exception v0

    .line 1848
    iget-object v1, v4, Lj04;->E:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v1, Lth4;

    .line 1851
    .line 1852
    iput-object v5, v1, Lth4;->n:Lpfa;

    .line 1853
    .line 1854
    throw v0

    .line 1855
    :pswitch_16
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v0, La58;

    .line 1858
    .line 1859
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1860
    .line 1861
    iget-boolean v6, v4, Lj04;->B:Z

    .line 1862
    .line 1863
    if-eqz v6, :cond_54

    .line 1864
    .line 1865
    if-ne v6, v3, :cond_53

    .line 1866
    .line 1867
    iget-object v0, v4, Lj04;->E:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v0, La58;

    .line 1870
    .line 1871
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    move-object/from16 v2, p1

    .line 1875
    .line 1876
    goto :goto_35

    .line 1877
    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1878
    .line 1879
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_36

    .line 1883
    :cond_54
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    sget-object v6, Ler2;->a:Lng2;

    .line 1887
    .line 1888
    sget-object v6, Lff2;->D:Lff2;

    .line 1889
    .line 1890
    new-instance v7, Lye4;

    .line 1891
    .line 1892
    iget-object v8, v4, Lj04;->F:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v8, Lsd4;

    .line 1895
    .line 1896
    invoke-direct {v7, v8, v5, v2}, Lye4;-><init>(Lsd4;Lex1;B)V

    .line 1897
    .line 1898
    .line 1899
    iput-object v5, v4, Lj04;->D:Ljava/lang/Object;

    .line 1900
    .line 1901
    iput-object v0, v4, Lj04;->E:Ljava/lang/Object;

    .line 1902
    .line 1903
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1904
    .line 1905
    invoke-static {v6, v7, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    if-ne v2, v1, :cond_55

    .line 1910
    .line 1911
    move-object v5, v1

    .line 1912
    goto :goto_36

    .line 1913
    :cond_55
    :goto_35
    invoke-virtual {v0, v2}, La58;->setValue(Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1917
    .line 1918
    :goto_36
    return-object v5

    .line 1919
    :pswitch_17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1920
    .line 1921
    iget-boolean v1, v4, Lj04;->B:Z

    .line 1922
    .line 1923
    if-eqz v1, :cond_57

    .line 1924
    .line 1925
    if-ne v1, v3, :cond_56

    .line 1926
    .line 1927
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v0, Lqj7;

    .line 1930
    .line 1931
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    move-object/from16 v2, p1

    .line 1935
    .line 1936
    goto :goto_37

    .line 1937
    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1938
    .line 1939
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_38

    .line 1943
    :cond_57
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    iget-object v1, v4, Lj04;->F:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v1, Lqj7;

    .line 1949
    .line 1950
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v2, Lez7;

    .line 1953
    .line 1954
    iput-object v1, v4, Lj04;->D:Ljava/lang/Object;

    .line 1955
    .line 1956
    iput-boolean v3, v4, Lj04;->B:Z

    .line 1957
    .line 1958
    invoke-virtual {v2, v4}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    if-ne v2, v0, :cond_58

    .line 1963
    .line 1964
    move-object v5, v0

    .line 1965
    goto :goto_38

    .line 1966
    :cond_58
    move-object v0, v1

    .line 1967
    :goto_37
    check-cast v2, Ljava/lang/Number;

    .line 1968
    .line 1969
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    sget-object v2, Lrd4;->a:Ljava/util/List;

    .line 1974
    .line 1975
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 1976
    .line 1977
    .line 1978
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1979
    .line 1980
    :goto_38
    return-object v5

    .line 1981
    :pswitch_18
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v0, Llp6;

    .line 1984
    .line 1985
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1986
    .line 1987
    iget-boolean v2, v4, Lj04;->B:Z

    .line 1988
    .line 1989
    if-eqz v2, :cond_5a

    .line 1990
    .line 1991
    if-ne v2, v3, :cond_59

    .line 1992
    .line 1993
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_39

    .line 1997
    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1998
    .line 1999
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_3b

    .line 2003
    :cond_5a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    iget-object v2, v4, Lj04;->D:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v2, Lkp5;

    .line 2009
    .line 2010
    iget-object v2, v2, Lkp5;->g:Lqg2;

    .line 2011
    .line 2012
    invoke-virtual {v2}, Lqg2;->a()Z

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    if-nez v2, :cond_5c

    .line 2017
    .line 2018
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v2, Llp6;

    .line 2021
    .line 2022
    sget-object v5, Lrd4;->a:Ljava/util/List;

    .line 2023
    .line 2024
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    check-cast v2, Ljava/lang/Boolean;

    .line 2029
    .line 2030
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    if-nez v2, :cond_5c

    .line 2035
    .line 2036
    iput-boolean v3, v4, Lj04;->B:Z

    .line 2037
    .line 2038
    const-wide/16 v2, 0x5dc

    .line 2039
    .line 2040
    invoke-static {v2, v3, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    if-ne v2, v1, :cond_5b

    .line 2045
    .line 2046
    move-object v5, v1

    .line 2047
    goto :goto_3b

    .line 2048
    :cond_5b
    :goto_39
    sget-object v1, Lrd4;->a:Ljava/util/List;

    .line 2049
    .line 2050
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2051
    .line 2052
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_3a

    .line 2056
    :cond_5c
    sget-object v1, Lrd4;->a:Ljava/util/List;

    .line 2057
    .line 2058
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2059
    .line 2060
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    :goto_3a
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2064
    .line 2065
    :goto_3b
    return-object v5

    .line 2066
    :pswitch_19
    iget-object v0, v4, Lj04;->E:Ljava/lang/Object;

    .line 2067
    .line 2068
    move-object v1, v0

    .line 2069
    check-cast v1, Lla2;

    .line 2070
    .line 2071
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v0, Lh94;

    .line 2074
    .line 2075
    iget-object v0, v0, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 2076
    .line 2077
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2078
    .line 2079
    iget-boolean v6, v4, Lj04;->B:Z

    .line 2080
    .line 2081
    if-eqz v6, :cond_5e

    .line 2082
    .line 2083
    if-ne v6, v3, :cond_5d

    .line 2084
    .line 2085
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_3c

    .line 2089
    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2090
    .line 2091
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_3d

    .line 2095
    :cond_5e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v5, v4, Lj04;->D:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v5, Lfg;

    .line 2101
    .line 2102
    move v6, v2

    .line 2103
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 2104
    .line 2105
    iget-wide v7, v1, Lla2;->a:J

    .line 2106
    .line 2107
    invoke-interface {v0, v7, v8}, Lba6;->c(J)J

    .line 2108
    .line 2109
    .line 2110
    move-result-wide v7

    .line 2111
    move-object v9, v5

    .line 2112
    move v10, v6

    .line 2113
    iget-wide v5, v1, Lla2;->a:J

    .line 2114
    .line 2115
    iget v0, v0, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 2116
    .line 2117
    const/4 v12, -0x1

    .line 2118
    if-ne v0, v12, :cond_5f

    .line 2119
    .line 2120
    move v10, v3

    .line 2121
    :cond_5f
    iput-boolean v3, v4, Lj04;->B:Z

    .line 2122
    .line 2123
    move-wide v3, v7

    .line 2124
    const-wide/16 v7, -0x1

    .line 2125
    .line 2126
    move-object v0, v9

    .line 2127
    check-cast v0, Ln8c;

    .line 2128
    .line 2129
    move v9, v10

    .line 2130
    move-object/from16 v10, p0

    .line 2131
    .line 2132
    invoke-virtual/range {v0 .. v10}, Ln8c;->o(Lla2;Ljava/lang/String;JJJZLex1;)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    if-ne v0, v11, :cond_60

    .line 2137
    .line 2138
    move-object v5, v11

    .line 2139
    goto :goto_3d

    .line 2140
    :cond_60
    :goto_3c
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2141
    .line 2142
    :goto_3d
    return-object v5

    .line 2143
    :pswitch_1a
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v0, Lhp7;

    .line 2146
    .line 2147
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2148
    .line 2149
    iget-boolean v2, v4, Lj04;->B:Z

    .line 2150
    .line 2151
    if-eqz v2, :cond_62

    .line 2152
    .line 2153
    if-ne v2, v3, :cond_61

    .line 2154
    .line 2155
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v0, p1

    .line 2159
    .line 2160
    goto :goto_3e

    .line 2161
    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2162
    .line 2163
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    goto :goto_3f

    .line 2167
    :cond_62
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v2, Lw6b;

    .line 2173
    .line 2174
    iput-object v5, v4, Lj04;->D:Ljava/lang/Object;

    .line 2175
    .line 2176
    iput-boolean v3, v4, Lj04;->B:Z

    .line 2177
    .line 2178
    iget-object v2, v2, Lw6b;->b:Ly42;

    .line 2179
    .line 2180
    invoke-virtual {v2, v0, v4}, Ly42;->a(Lhp7;Lgx1;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    if-ne v0, v1, :cond_63

    .line 2185
    .line 2186
    move-object v5, v1

    .line 2187
    goto :goto_3f

    .line 2188
    :cond_63
    :goto_3e
    check-cast v0, Lbmb;

    .line 2189
    .line 2190
    if-eqz v0, :cond_64

    .line 2191
    .line 2192
    iget-object v1, v4, Lj04;->F:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v1, Lmb4;

    .line 2195
    .line 2196
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    :cond_64
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2200
    .line 2201
    :goto_3f
    return-object v5

    .line 2202
    :pswitch_1b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2203
    .line 2204
    iget-boolean v1, v4, Lj04;->B:Z

    .line 2205
    .line 2206
    if-eqz v1, :cond_66

    .line 2207
    .line 2208
    if-ne v1, v3, :cond_65

    .line 2209
    .line 2210
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2211
    .line 2212
    .line 2213
    goto :goto_40

    .line 2214
    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2215
    .line 2216
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    goto :goto_41

    .line 2220
    :cond_66
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    iget-object v1, v4, Lj04;->D:Ljava/lang/Object;

    .line 2224
    .line 2225
    check-cast v1, Llo6;

    .line 2226
    .line 2227
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 2228
    .line 2229
    check-cast v2, Ll34;

    .line 2230
    .line 2231
    iput-boolean v3, v4, Lj04;->B:Z

    .line 2232
    .line 2233
    invoke-virtual {v1, v2, v4}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    if-ne v1, v0, :cond_67

    .line 2238
    .line 2239
    move-object v5, v0

    .line 2240
    goto :goto_41

    .line 2241
    :cond_67
    :goto_40
    iget-object v0, v4, Lj04;->F:Ljava/lang/Object;

    .line 2242
    .line 2243
    check-cast v0, Lpr2;

    .line 2244
    .line 2245
    if-eqz v0, :cond_68

    .line 2246
    .line 2247
    invoke-interface {v0}, Lpr2;->a()V

    .line 2248
    .line 2249
    .line 2250
    :cond_68
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2251
    .line 2252
    :goto_41
    return-object v5

    .line 2253
    :pswitch_1c
    iget-object v0, v4, Lj04;->D:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v0, Lyz1;

    .line 2256
    .line 2257
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2258
    .line 2259
    iget-boolean v2, v4, Lj04;->B:Z

    .line 2260
    .line 2261
    if-eqz v2, :cond_6a

    .line 2262
    .line 2263
    if-ne v2, v3, :cond_69

    .line 2264
    .line 2265
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    goto :goto_42

    .line 2269
    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2270
    .line 2271
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    goto :goto_43

    .line 2275
    :cond_6a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    iget-object v2, v4, Lj04;->E:Ljava/lang/Object;

    .line 2279
    .line 2280
    check-cast v2, Lm04;

    .line 2281
    .line 2282
    iget-object v6, v4, Lj04;->F:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v6, Lg04;

    .line 2285
    .line 2286
    iput-object v5, v4, Lj04;->D:Ljava/lang/Object;

    .line 2287
    .line 2288
    iput-boolean v3, v4, Lj04;->B:Z

    .line 2289
    .line 2290
    invoke-virtual {v2, v0, v6, v4}, Lm04;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    if-ne v0, v1, :cond_6b

    .line 2295
    .line 2296
    move-object v5, v1

    .line 2297
    goto :goto_43

    .line 2298
    :cond_6b
    :goto_42
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2299
    .line 2300
    :goto_43
    return-object v5

    .line 2301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
