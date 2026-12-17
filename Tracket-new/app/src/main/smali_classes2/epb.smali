.class public final Lepb;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final j:Lo33;

.field public k:Lhmb;

.field public final l:Lgga;

.field public m:Z


# direct methods
.method public constructor <init>(Lo33;Lhmb;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldpb;

    .line 5
    .line 6
    sget-object v2, Lcom/tracket/editor/tracking/filters/MotionFilter;->D:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 7
    .line 8
    sget-object v4, Lph3;->A:Lph3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Ldpb;-><init>(FLcom/tracket/editor/tracking/filters/MotionFilter;Ljava/util/LinkedHashSet;Ljava/util/Set;Lhmb;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lepb;->j:Lo33;

    .line 20
    .line 21
    iput-object v5, p0, Lepb;->k:Lhmb;

    .line 22
    .line 23
    sget-object p2, Ljh3;->A:Ljh3;

    .line 24
    .line 25
    invoke-static {p2}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lepb;->l:Lgga;

    .line 30
    .line 31
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lav7;->i:Laha;

    .line 36
    .line 37
    iget-object p2, p2, Laha;->a:Lgga;

    .line 38
    .line 39
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lut7;

    .line 44
    .line 45
    invoke-virtual {p2}, Lut7;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-object p2, p0, Lepb;->k:Lhmb;

    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Lhmb;->f(J)Lurb;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    iget-object p2, p2, Lurb;->a:Lr16;

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Lr16;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    :cond_0
    invoke-virtual {p0, v0, v1}, Lepb;->y0(J)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lepb;->k:Lhmb;

    .line 69
    .line 70
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lav7;->i:Laha;

    .line 75
    .line 76
    iget-object v0, v0, Laha;->a:Lgga;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lut7;

    .line 83
    .line 84
    invoke-virtual {v0}, Lut7;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p2, v0, v1}, Lhmb;->f(J)Lurb;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 v0, 0x0

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lo33;->X0()Lvnb;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lfha;->g:Laha;

    .line 100
    .line 101
    iget-object p1, p1, Laha;->a:Lgga;

    .line 102
    .line 103
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lgnb;

    .line 108
    .line 109
    iget-object p1, p1, Lgnb;->b:Lodc;

    .line 110
    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    const-string p1, "main_clip"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string p1, "overlay"

    .line 117
    .line 118
    :goto_0
    const-string v1, "tracking_adjust_opened"

    .line 119
    .line 120
    invoke-static {v1, p2, p1, v0}, Lsmb;->a(Ljava/lang/String;Lurb;Ljava/lang/String;Z)Lqmb;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lsmb;->b(Lqmb;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 128
    .line 129
    sget-object p2, Ler2;->a:Lng2;

    .line 130
    .line 131
    sget-object p2, Lff2;->D:Lff2;

    .line 132
    .line 133
    new-instance v1, Lxob;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v1, p0, v2, v0}, Lxob;-><init>(Lepb;Lex1;B)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    invoke-static {p1, p2, v2, v1, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 144
    .line 145
    new-instance p2, Lxob;

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-direct {p2, p0, v2, v1}, Lxob;-><init>(Lepb;Lex1;B)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    invoke-static {p1, v2, v2, p2, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 156
    .line 157
    new-instance p2, Lxob;

    .line 158
    .line 159
    invoke-direct {p2, p0, v2, v0}, Lxob;-><init>(Lepb;Lex1;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v2, v2, p2, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static w0(Lhmb;Ljava/util/Map;)Lhmb;
    .locals 11

    .line 1
    new-instance v0, Lp68;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lp68;-><init>(Ljava/util/Map;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lhmb;->h:Lr16;

    .line 16
    .line 17
    iget-object p1, p1, Lr16;->D:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lurb;

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1}, Lp68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0x77

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    invoke-static/range {v2 .. v10}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static x0(Lepb;ZFLcom/tracket/editor/tracking/filters/MotionFilter;Ljava/util/Set;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object p2, p2, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ldpb;

    .line 14
    .line 15
    iget p2, p2, Ldpb;->a:F

    .line 16
    .line 17
    :cond_0
    move v1, p2

    .line 18
    and-int/lit8 p2, p5, 0x4

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lfha;->g:Laha;

    .line 23
    .line 24
    iget-object p2, p2, Laha;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ldpb;

    .line 31
    .line 32
    iget-object p3, p2, Ldpb;->b:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 33
    .line 34
    :cond_1
    move-object v2, p3

    .line 35
    and-int/lit8 p5, p5, 0x8

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    if-eqz p5, :cond_2

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v3, p4

    .line 43
    :goto_0
    iput-boolean p1, p0, Lepb;->m:Z

    .line 44
    .line 45
    iget-object p3, p0, Lepb;->j:Lo33;

    .line 46
    .line 47
    invoke-virtual {p3}, Lo33;->O0()Lav7;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object p3, p3, Lav7;->i:Laha;

    .line 52
    .line 53
    iget-object p3, p3, Laha;->a:Lgga;

    .line 54
    .line 55
    invoke-virtual {p3}, Lgga;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lut7;

    .line 60
    .line 61
    invoke-virtual {p3}, Lut7;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    iget-object p5, p0, Lepb;->k:Lhmb;

    .line 66
    .line 67
    invoke-virtual {p5, p3, p4}, Lhmb;->f(J)Lurb;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    if-eqz p5, :cond_3

    .line 72
    .line 73
    iget-object p5, p5, Lurb;->a:Lr16;

    .line 74
    .line 75
    if-eqz p5, :cond_3

    .line 76
    .line 77
    invoke-virtual {p5}, Lr16;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide p3

    .line 81
    :cond_3
    new-instance v0, Lgf;

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    move-object v4, p0

    .line 85
    invoke-direct/range {v0 .. v5}, Lgf;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Lfha;->r0(Lmb4;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v4, Lepb;->l:Lgga;

    .line 92
    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p3, v4, Lepb;->k:Lhmb;

    .line 101
    .line 102
    iget-object p3, p3, Lhmb;->d:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_d

    .line 117
    .line 118
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    check-cast p4, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide p4

    .line 128
    iget-object v0, v4, Lepb;->k:Lhmb;

    .line 129
    .line 130
    iget-object v0, v0, Lhmb;->d:Ljava/util/Map;

    .line 131
    .line 132
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lurb;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-static {v0}, Ljah;->a(Lurb;)Loj9;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object v0, p2

    .line 150
    :goto_2
    if-nez v0, :cond_5

    .line 151
    .line 152
    sget-object v0, Lph3;->A:Lph3;

    .line 153
    .line 154
    :cond_5
    invoke-virtual {v4, v0}, Lepb;->u0(Ljava/util/Set;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    move-object p4, v3

    .line 165
    check-cast p4, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance p5, Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    invoke-direct {p5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    :cond_6
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    move-object v7, v6

    .line 187
    check-cast v7, Lcom/tracket/editor/dto/MotionTransformation;

    .line 188
    .line 189
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    invoke-interface {p5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-static {p5}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/util/Map;

    .line 209
    .line 210
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    check-cast p4, Lcpb;

    .line 219
    .line 220
    if-eqz p4, :cond_9

    .line 221
    .line 222
    iget-object p4, p4, Lcpb;->c:Ljava/util/Set;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    move-object p4, p2

    .line 226
    :goto_4
    new-instance p5, Lcpb;

    .line 227
    .line 228
    invoke-direct {p5, v1, v2, p4}, Lcpb;-><init>(FLcom/tracket/editor/tracking/filters/MotionFilter;Ljava/util/Set;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1, v5, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_a
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/util/Map;

    .line 240
    .line 241
    invoke-static {p1}, Ly56;->A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object p5

    .line 249
    new-instance v0, Lcpb;

    .line 250
    .line 251
    if-eqz v3, :cond_b

    .line 252
    .line 253
    check-cast v3, Ljava/lang/Iterable;

    .line 254
    .line 255
    iget-object p3, v4, Lfha;->g:Laha;

    .line 256
    .line 257
    iget-object p3, p3, Laha;->a:Lgga;

    .line 258
    .line 259
    invoke-virtual {p3}, Lgga;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    check-cast p3, Ldpb;

    .line 264
    .line 265
    iget-object p3, p3, Ldpb;->d:Ljava/util/Set;

    .line 266
    .line 267
    check-cast p3, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-static {v3, p3}, Loc1;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/util/Map;

    .line 279
    .line 280
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    check-cast p3, Lcpb;

    .line 289
    .line 290
    if-eqz p3, :cond_c

    .line 291
    .line 292
    iget-object p3, p3, Lcpb;->c:Ljava/util/Set;

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_c
    move-object p3, p2

    .line 296
    :goto_5
    invoke-direct {v0, v1, v2, p3}, Lcpb;-><init>(FLcom/tracket/editor/tracking/filters/MotionFilter;Ljava/util/Set;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, p2, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lepb;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lvnb;->C0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u0(Ljava/util/Set;)Ljava/util/Set;
    .locals 6

    .line 1
    iget-object p0, p0, Lepb;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lvnb;->E:Ljd3;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lav7;->j:Laha;

    .line 16
    .line 17
    iget-object p0, p0, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbib;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ljd3;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v1, p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p0, v2

    .line 46
    :goto_0
    sget-object v1, Lph3;->A:Lph3;

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v4, v3

    .line 70
    check-cast v4, Lx93;

    .line 71
    .line 72
    iget-object v4, v4, Lx93;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v0, Ljd3;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v3, v2

    .line 84
    :goto_1
    check-cast v3, Lx93;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Lx93;->e()Lsa3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object v2, p0, Lsa3;->h:Ljava/util/Set;

    .line 93
    .line 94
    :cond_4
    if-eqz v2, :cond_5

    .line 95
    .line 96
    move-object v1, v2

    .line 97
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-static {p1, v1}, Loc1;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_6
    return-object p1
.end method

.method public final v0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lepb;->l:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lepb;->k:Lhmb;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lepb;->w0(Lhmb;Ljava/util/Map;)Lhmb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lepb;->k:Lhmb;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lhmb;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Ljh3;->A:Ljh3;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v2, p0, Lepb;->j:Lo33;

    .line 40
    .line 41
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v5, v5, Lav7;->i:Laha;

    .line 46
    .line 47
    iget-object v5, v5, Laha;->a:Lgga;

    .line 48
    .line 49
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lut7;

    .line 54
    .line 55
    iget-wide v7, v5, Lut7;->a:J

    .line 56
    .line 57
    invoke-virtual {v2}, Lo33;->X0()Lvnb;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v11, Lzmb;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v11, v1, v5}, Lzmb;-><init>(Lhmb;B)V

    .line 65
    .line 66
    .line 67
    sget-object v12, Lcom/tracket/editor/tracking/TrackingOperation;->I:Lcom/tracket/editor/tracking/TrackingOperation;

    .line 68
    .line 69
    move-wide v9, v7

    .line 70
    invoke-virtual/range {v6 .. v12}, Lvnb;->J0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    iget-object v6, p0, Lepb;->k:Lhmb;

    .line 78
    .line 79
    invoke-virtual {v2}, Lo33;->X0()Lvnb;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v2, v2, Lfha;->g:Laha;

    .line 84
    .line 85
    iget-object v2, v2, Laha;->a:Lgga;

    .line 86
    .line 87
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lgnb;

    .line 92
    .line 93
    iget-object v2, v2, Lgnb;->b:Lodc;

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    const-string v2, "main_clip"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string v2, "overlay"

    .line 101
    .line 102
    :goto_0
    iget-boolean v7, p0, Lepb;->m:Z

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v8, v1, Lhmb;->d:Ljava/util/Map;

    .line 108
    .line 109
    new-instance v9, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_7

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lurb;

    .line 149
    .line 150
    iget-object v13, v6, Lhmb;->d:Ljava/util/Map;

    .line 151
    .line 152
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lurb;

    .line 161
    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    const-string v12, "tracking_adjust_applied"

    .line 165
    .line 166
    invoke-static {v12, v10, v2, v7}, Lsmb;->a(Ljava/lang/String;Lurb;Ljava/lang/String;Z)Lqmb;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iget-object v12, v10, Lqmb;->b:Ljava/util/Map;

    .line 171
    .line 172
    iget-object v13, v10, Lqmb;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v13, v11, v2, v7}, Lsmb;->a(Ljava/lang/String;Lurb;Ljava/lang/String;Z)Lqmb;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iget-object v11, v11, Lqmb;->b:Ljava/util/Map;

    .line 179
    .line 180
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_6

    .line 185
    .line 186
    :cond_5
    move-object v10, v4

    .line 187
    :cond_6
    if-eqz v10, :cond_4

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    :goto_2
    if-ge v5, v2, :cond_8

    .line 198
    .line 199
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    check-cast v6, Lqmb;

    .line 206
    .line 207
    invoke-static {v6}, Lsmb;->b(Lqmb;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    iput-object v1, p0, Lepb;->k:Lhmb;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final y0(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lepb;->l:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lcpb;

    .line 19
    .line 20
    iget-object v0, p0, Lepb;->k:Lhmb;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lhmb;->f(J)Lurb;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget p1, v3, Lcpb;->a:F

    .line 32
    .line 33
    :goto_0
    move v2, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget p1, v4, Lurb;->i:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-static {v4}, Ljah;->a(Lurb;)Loj9;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lepb;->u0(Ljava/util/Set;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v1, Lgf;

    .line 47
    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lgf;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lfha;->r0(Lmb4;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
