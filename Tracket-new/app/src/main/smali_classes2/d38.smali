.class public final Ld38;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Le38;

.field public B:Lcom/tracket/editor/dto/Visual$Video;

.field public D:Lyp6;

.field public E:Z

.field public synthetic F:J

.field public synthetic G:Lw35;

.field public final synthetic H:Le38;

.field public final synthetic I:Lcom/tracket/editor/dto/Visual$Video;


# direct methods
.method public constructor <init>(Le38;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld38;->H:Le38;

    .line 2
    .line 3
    iput-object p2, p0, Ld38;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lw35;

    .line 8
    .line 9
    check-cast p3, Lex1;

    .line 10
    .line 11
    new-instance p1, Ld38;

    .line 12
    .line 13
    iget-object v2, p0, Ld38;->H:Le38;

    .line 14
    .line 15
    iget-object p0, p0, Ld38;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 16
    .line 17
    invoke-direct {p1, v2, p0, p3}, Ld38;-><init>(Le38;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 18
    .line 19
    .line 20
    iput-wide v0, p1, Ld38;->F:J

    .line 21
    .line 22
    iput-object p2, p1, Ld38;->G:Lw35;

    .line 23
    .line 24
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ld38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-wide v0, p0, Ld38;->F:J

    .line 2
    .line 3
    iget-object v2, p0, Ld38;->G:Lw35;

    .line 4
    .line 5
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-boolean v4, p0, Ld38;->E:Z

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    if-ne v4, v5, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Ld38;->D:Lyp6;

    .line 16
    .line 17
    iget-object v4, p0, Ld38;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    iget-object p0, p0, Ld38;->A:Le38;

    .line 20
    .line 21
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ld38;->H:Le38;

    .line 35
    .line 36
    iget-object v4, p0, Ld38;->I:Lcom/tracket/editor/dto/Visual$Video;

    .line 37
    .line 38
    iget-object v7, p1, Le38;->r:Lyp6;

    .line 39
    .line 40
    iput-object v2, p0, Ld38;->G:Lw35;

    .line 41
    .line 42
    iput-object p1, p0, Ld38;->A:Le38;

    .line 43
    .line 44
    iput-object v4, p0, Ld38;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 45
    .line 46
    iput-object v7, p0, Ld38;->D:Lyp6;

    .line 47
    .line 48
    iput-wide v0, p0, Ld38;->F:J

    .line 49
    .line 50
    iput-boolean v5, p0, Ld38;->E:Z

    .line 51
    .line 52
    invoke-virtual {v7, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v3, :cond_2

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    move-object p0, p1

    .line 60
    move-object v3, v7

    .line 61
    :goto_0
    :try_start_0
    iget-object p1, p0, Lfha;->g:Laha;

    .line 62
    .line 63
    iget-object p1, p1, Laha;->a:Lgga;

    .line 64
    .line 65
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lx28;

    .line 70
    .line 71
    iget-object p1, p1, Lx28;->a:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v5, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v4, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lr16;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    new-instance v4, Lr16;

    .line 89
    .line 90
    sget-object v7, Lih3;->A:Lih3;

    .line 91
    .line 92
    sget-object v8, Ljh3;->A:Ljh3;

    .line 93
    .line 94
    invoke-direct {v4, v7, v7, v8}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v4, v0, v1, v2}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lsc6;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lr16;

    .line 144
    .line 145
    iget-object v5, p0, Lfha;->g:Laha;

    .line 146
    .line 147
    iget-object v5, v5, Laha;->a:Lgga;

    .line 148
    .line 149
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lx28;

    .line 154
    .line 155
    iget-object v5, v5, Lx28;->b:Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lt18;

    .line 162
    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2}, Lr16;->i()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lw35;

    .line 170
    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    invoke-static {v2}, Leih;->b(Lw35;)Lt18;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move-object v5, v6

    .line 179
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 180
    .line 181
    new-instance v2, Lf57;

    .line 182
    .line 183
    invoke-direct {v2, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object v2, v6

    .line 188
    :goto_3
    if-eqz v2, :cond_4

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    invoke-static {v0}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object p0, p0, Lfha;->g:Laha;

    .line 199
    .line 200
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    :try_start_1
    iget-object v2, p0, Laha;->a:Lgga;

    .line 204
    .line 205
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lx28;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v2, Lx28;

    .line 215
    .line 216
    invoke-direct {v2, p1, v0}, Lx28;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    :try_start_2
    monitor-exit v1

    .line 223
    invoke-static {p1}, Le38;->D0(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    .line 225
    .line 226
    invoke-interface {v3, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Ly2c;->a:Ly2c;

    .line 230
    .line 231
    return-object p0

    .line 232
    :catchall_0
    move-exception p0

    .line 233
    :try_start_3
    monitor-exit v1

    .line 234
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    :catchall_1
    move-exception p0

    .line 236
    invoke-interface {v3, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method
