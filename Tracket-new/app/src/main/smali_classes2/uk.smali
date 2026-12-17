.class public final Luk;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Luk;->A:B

    iput-object p1, p0, Luk;->F:Ljava/lang/Object;

    iput-object p2, p0, Luk;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Luk;->A:B

    iput-object p1, p0, Luk;->E:Ljava/lang/Object;

    iput-object p2, p0, Luk;->F:Ljava/lang/Object;

    iput-object p3, p0, Luk;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Luk;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Luk;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Luk;->G:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lex1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Luk;->A:B

    .line 18
    iput-object p1, p0, Luk;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Luk;->F:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lt98;

    .line 5
    .line 6
    iget-boolean v0, p0, Luk;->B:Z

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v7, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Luk;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p1}, Loc1;->J0(Ljava/lang/Iterable;)Le10;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    invoke-static {p1, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lz56;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    if-ge v0, v1, :cond_2

    .line 59
    .line 60
    move v0, v1

    .line 61
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Le10;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    move-object v0, p1

    .line 71
    check-cast v0, Lzw2;

    .line 72
    .line 73
    iget-object v1, v0, Lzw2;->B:Ljava/util/Iterator;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lzw2;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Le75;

    .line 87
    .line 88
    iget-object v1, v1, Le75;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ln68;

    .line 91
    .line 92
    iget-object v1, v1, Ln68;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 101
    .line 102
    .line 103
    :try_start_1
    iget-object p1, p0, Luk;->G:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ldt5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 106
    .line 107
    :try_start_2
    new-instance v0, Le66;

    .line 108
    .line 109
    const/16 v1, 0x11

    .line 110
    .line 111
    invoke-direct {v0, p1, v4, v1}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lzre;->b(Le04;)Le04;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Luk;

    .line 123
    .line 124
    const/16 v6, 0x15

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct/range {v1 .. v6}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Luk;->D:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean v7, p0, Luk;->B:Z

    .line 133
    .line 134
    invoke-static {p1, v1, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 139
    .line 140
    if-ne p0, p1, :cond_4

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_4
    move-object p0, v2

    .line 144
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, p1}, Lt98;->u0(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 165
    .line 166
    return-object p0

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    :goto_3
    move-object p0, v2

    .line 170
    goto :goto_4

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    move-object p1, p0

    .line 174
    goto :goto_3

    .line 175
    :goto_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Lt98;->u0(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    throw p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Luk;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-boolean v2, p0, Luk;->B:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Luk;->D:Ljava/lang/Object;

    .line 29
    .line 30
    iput-boolean v3, p0, Luk;->B:Z

    .line 31
    .line 32
    const-wide/16 v2, 0x12c

    .line 33
    .line 34
    invoke-static {v2, v3, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v0}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lwj9;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    iget-object v1, p0, Luk;->F:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lt98;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lt98;->u0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-static {v0}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {p1, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Luk;->G:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    iget-object v1, p0, Luk;->E:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lt98;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2, p1}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Le75;

    .line 129
    .line 130
    iget v4, v3, Le75;->a:I

    .line 131
    .line 132
    iget-object v3, v3, Le75;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ln68;

    .line 135
    .line 136
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget v2, v3, Ln68;->h:I

    .line 146
    .line 147
    const/4 v5, 0x5

    .line 148
    if-ne v2, v5, :cond_4

    .line 149
    .line 150
    iget-object v2, p0, Lt98;->k:Lqa8;

    .line 151
    .line 152
    iget-object v3, v3, Ln68;->a:Ljava/lang/String;

    .line 153
    .line 154
    check-cast v2, Ljb8;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v2, Ljb8;->i:Lk24;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v5, v2, Lk24;->e:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v5

    .line 170
    :try_start_0
    iget-object v6, v2, Lk24;->h:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    new-instance v7, Ll88;

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-direct {v7, v4, v8}, Ll88;-><init>(IZ)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lk24;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    monitor-exit v5

    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    monitor-exit v5

    .line 190
    throw p0

    .line 191
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 192
    .line 193
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Luk;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La58;

    .line 4
    .line 5
    iget-boolean v1, p0, Luk;->B:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Luk;->E:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, La58;

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Luk;->G:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ldqc;

    .line 34
    .line 35
    iput-object v2, p0, Luk;->D:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v0, p0, Luk;->E:Ljava/lang/Object;

    .line 38
    .line 39
    iput-boolean v3, p0, Luk;->B:Z

    .line 40
    .line 41
    invoke-static {p1, p0}, Lelh;->c(Ldqc;Lgx1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    if-ne p1, p0, :cond_2

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, La58;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Ly2c;->a:Ly2c;

    .line 54
    .line 55
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Luk;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    iget-boolean v0, p0, Luk;->B:Z

    .line 6
    .line 7
    sget-object v1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Luk;->G:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Llv8;

    .line 31
    .line 32
    :try_start_1
    iput-object v2, p0, Luk;->D:Ljava/lang/Object;

    .line 33
    .line 34
    iput-boolean v3, p0, Luk;->B:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-ne v1, p1, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :catchall_0
    :cond_2
    :goto_0
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, p1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    return-object v1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Luk;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Luk;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lex1;

    .line 11
    .line 12
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lyz1;

    .line 29
    .line 30
    invoke-interface {p1}, Lyz1;->c()Lqz1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lb16;->S:Lb16;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Lsz1;

    .line 44
    .line 45
    iget-object v0, p0, Luk;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lky8;

    .line 48
    .line 49
    new-instance v2, Ljsb;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Ljsb;-><init>(Lsz1;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Li0;

    .line 55
    .line 56
    invoke-static {p1, v2}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lky8;->getSuspendingTransactionContext()Ljava/lang/ThreadLocal;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Li7b;

    .line 65
    .line 66
    invoke-direct {v2, p1, v0}, Li7b;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v2}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Luk;->F:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lp31;

    .line 76
    .line 77
    iget-object v2, p0, Luk;->G:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lro3;

    .line 80
    .line 81
    iput-object v0, p0, Luk;->D:Ljava/lang/Object;

    .line 82
    .line 83
    iput-boolean v1, p0, Luk;->B:Z

    .line 84
    .line 85
    invoke-static {p1, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    if-ne p1, p0, :cond_2

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    move-object p0, v0

    .line 95
    :goto_0
    invoke-interface {p0, p1}, Lex1;->resumeWith(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Ly2c;->a:Ly2c;

    .line 99
    .line 100
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Luk;->B:Z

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
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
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
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lod9;

    .line 27
    .line 28
    iget-object p1, p1, Lfha;->g:Laha;

    .line 29
    .line 30
    iget-object p1, p1, Laha;->a:Lgga;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lbe9;

    .line 37
    .line 38
    iget-object p1, p1, Lbe9;->g:Lzb8;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lzb8;->x(Z)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lzq0;

    .line 49
    .line 50
    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$Speed;->t:Lcom/tracket/editor/sheets/BottomSheet$Speed;

    .line 51
    .line 52
    invoke-static {p1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lod9;

    .line 61
    .line 62
    iget-object p1, p1, Lod9;->j:Lo33;

    .line 63
    .line 64
    invoke-virtual {p1}, Lo33;->S0()Le83;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-class v4, Lu6a;

    .line 69
    .line 70
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p1, v4}, Le83;->b(Ls81;)Lx89;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lu6a;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lu6a;->v0(Lu6a;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p1, Lu6a;->q:Ljava/lang/Long;

    .line 86
    .line 87
    iput-boolean v1, p1, Lu6a;->p:Z

    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lod9;

    .line 92
    .line 93
    iget-object p1, p1, Lod9;->j:Lo33;

    .line 94
    .line 95
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v1, p0, Luk;->F:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lodc;

    .line 102
    .line 103
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Luk;->G:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lodc;

    .line 110
    .line 111
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-boolean v3, p0, Luk;->B:Z

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2, p0}, Lav7;->T0(Ljava/lang/String;Ljava/lang/String;Luk;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_4

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lod9;

    .line 135
    .line 136
    iget-object p1, p1, Lfha;->g:Laha;

    .line 137
    .line 138
    iget-object p1, p1, Laha;->a:Lgga;

    .line 139
    .line 140
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lbe9;

    .line 145
    .line 146
    iget-object p1, p1, Lbe9;->h:Lzq0;

    .line 147
    .line 148
    iget-object v0, p0, Luk;->E:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lzq0;

    .line 151
    .line 152
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lzq0;

    .line 161
    .line 162
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Crop;->t:Lcom/tracket/editor/sheets/BottomSheet$Crop;

    .line 163
    .line 164
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lod9;

    .line 173
    .line 174
    iget-object p1, p1, Lod9;->j:Lo33;

    .line 175
    .line 176
    invoke-virtual {p1}, Lo33;->S0()Le83;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-class v0, Ly22;

    .line 181
    .line 182
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Le83;->b(Ls81;)Lx89;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ly22;

    .line 191
    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    invoke-virtual {p1}, Ly22;->b1()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    .line 196
    .line 197
    :cond_5
    iget-object p0, p0, Luk;->D:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lod9;

    .line 200
    .line 201
    sget-object p1, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catch_0
    move-exception p1

    .line 205
    :try_start_2
    const-string v0, "SelectionComponent"

    .line 206
    .line 207
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 208
    .line 209
    if-nez v1, :cond_6

    .line 210
    .line 211
    const-string v1, "Failed to switch main clip"

    .line 212
    .line 213
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 214
    .line 215
    const-string v2, "E"

    .line 216
    .line 217
    invoke-static {v2, v0, v1, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 221
    .line 222
    sget-object v2, Lj22;->a:Lj22;

    .line 223
    .line 224
    const-string v2, "SelectionComponent: Failed to switch main clip"

    .line 225
    .line 226
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lota;->a:Lpta;

    .line 233
    .line 234
    invoke-static {v0, v1, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lod9;

    .line 240
    .line 241
    iget-object p1, p1, Lod9;->j:Lo33;

    .line 242
    .line 243
    sget-object v0, Lrma;->X:Lmxa;

    .line 244
    .line 245
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lzoa;

    .line 250
    .line 251
    invoke-static {p1, v0}, Lo33;->k1(Lo33;Lzoa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Luk;->D:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lod9;

    .line 257
    .line 258
    :goto_1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 259
    .line 260
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 261
    .line 262
    monitor-enter p1

    .line 263
    :try_start_3
    iget-object v0, p0, Laha;->a:Lgga;

    .line 264
    .line 265
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lbe9;

    .line 270
    .line 271
    invoke-static {v0}, Luk;->s(Lbe9;)Lbe9;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    .line 277
    .line 278
    monitor-exit p1

    .line 279
    sget-object p0, Ly2c;->a:Ly2c;

    .line 280
    .line 281
    return-object p0

    .line 282
    :catchall_0
    move-exception p0

    .line 283
    monitor-exit p1

    .line 284
    throw p0

    .line 285
    :catch_1
    move-exception p1

    .line 286
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 287
    :catchall_1
    move-exception p1

    .line 288
    iget-object p0, p0, Luk;->D:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lod9;

    .line 291
    .line 292
    sget-object v0, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 293
    .line 294
    iget-object p0, p0, Lfha;->g:Laha;

    .line 295
    .line 296
    iget-object v0, p0, Laha;->c:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v0

    .line 299
    :try_start_5
    iget-object v1, p0, Laha;->a:Lgga;

    .line 300
    .line 301
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lbe9;

    .line 306
    .line 307
    invoke-static {v1}, Luk;->s(Lbe9;)Lbe9;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {p0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 312
    .line 313
    .line 314
    monitor-exit v0

    .line 315
    throw p1

    .line 316
    :catchall_2
    move-exception p0

    .line 317
    monitor-exit v0

    .line 318
    throw p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Luk;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    iget-boolean v1, p0, Luk;->B:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lq8a;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance p1, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x0

    .line 84
    move v6, v5

    .line 85
    :cond_4
    :goto_1
    if-ge v6, v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    move-object v8, v7

    .line 94
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 95
    .line 96
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object p1, p0, Luk;->F:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v7, p1

    .line 111
    check-cast v7, Ldba;

    .line 112
    .line 113
    iget-object p1, p0, Luk;->G:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v9, p1

    .line 116
    check-cast v9, Ltea;

    .line 117
    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v1, 0xa

    .line 121
    .line 122
    invoke-static {v3, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :goto_2
    const/4 v10, 0x0

    .line 134
    if-ge v5, v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    move-object v8, v4

    .line 143
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 144
    .line 145
    new-instance v6, Lfv8;

    .line 146
    .line 147
    const/16 v11, 0xa

    .line 148
    .line 149
    invoke-direct/range {v6 .. v11}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x3

    .line 153
    invoke-static {v0, v10, v10, v6, v4}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    iput-object v10, p0, Luk;->D:Ljava/lang/Object;

    .line 162
    .line 163
    iput-boolean v2, p0, Luk;->B:Z

    .line 164
    .line 165
    invoke-static {p1, p0}, Lled;->a(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 170
    .line 171
    if-ne p1, p0, :cond_7

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {p1}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public static final s(Lbe9;)Lbe9;
    .locals 13

    .line 1
    const/4 v11, 0x0

    .line 2
    const/16 v12, 0x5ff

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v12}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Luk;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Luk;->G:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Luk;

    .line 9
    .line 10
    iget-object v0, p0, Luk;->E:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lgjb;

    .line 14
    .line 15
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lmea;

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
    invoke-direct/range {v2 .. v7}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v2, Luk;->D:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance v3, Luk;

    .line 34
    .line 35
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, p2

    .line 38
    check-cast v4, Ljava/util/Collection;

    .line 39
    .line 40
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Ldba;

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Ltea;

    .line 47
    .line 48
    const/16 v8, 0x1c

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_1
    move-object v7, p2

    .line 57
    new-instance v3, Luk;

    .line 58
    .line 59
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Lod9;

    .line 63
    .line 64
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    check-cast v5, Lzq0;

    .line 68
    .line 69
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, p0

    .line 72
    check-cast v6, Lodc;

    .line 73
    .line 74
    check-cast v1, Lodc;

    .line 75
    .line 76
    const/16 v9, 0x1b

    .line 77
    .line 78
    move-object v8, v7

    .line 79
    move-object v7, v1

    .line 80
    invoke-direct/range {v3 .. v9}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_2
    move-object v7, p2

    .line 85
    new-instance v3, Luk;

    .line 86
    .line 87
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, p2

    .line 90
    check-cast v4, Lky8;

    .line 91
    .line 92
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p0

    .line 95
    check-cast v5, Lp31;

    .line 96
    .line 97
    move-object v6, v1

    .line 98
    check-cast v6, Lro3;

    .line 99
    .line 100
    const/16 v8, 0x1a

    .line 101
    .line 102
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_3
    move-object v7, p2

    .line 109
    new-instance v3, Luk;

    .line 110
    .line 111
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, p2

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v5, p0

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    move-object v6, v1

    .line 122
    check-cast v6, Llv8;

    .line 123
    .line 124
    const/16 v8, 0x19

    .line 125
    .line 126
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_4
    move-object v7, p2

    .line 133
    new-instance p2, Luk;

    .line 134
    .line 135
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lt98;

    .line 138
    .line 139
    check-cast v1, Ldqc;

    .line 140
    .line 141
    const/16 v0, 0x18

    .line 142
    .line 143
    invoke-direct {p2, p0, v1, v7, v0}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p2, Luk;->D:Ljava/lang/Object;

    .line 147
    .line 148
    return-object p2

    .line 149
    :pswitch_5
    move-object v7, p2

    .line 150
    new-instance p2, Luk;

    .line 151
    .line 152
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lt98;

    .line 155
    .line 156
    check-cast v1, Ln68;

    .line 157
    .line 158
    const/16 v0, 0x17

    .line 159
    .line 160
    invoke-direct {p2, p0, v1, v7, v0}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p2, Luk;->D:Ljava/lang/Object;

    .line 164
    .line 165
    return-object p2

    .line 166
    :pswitch_6
    move-object v7, p2

    .line 167
    new-instance v3, Luk;

    .line 168
    .line 169
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v4, p1

    .line 172
    check-cast v4, Ljava/util/List;

    .line 173
    .line 174
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v5, p0

    .line 177
    check-cast v5, Lt98;

    .line 178
    .line 179
    move-object v6, v1

    .line 180
    check-cast v6, Ldt5;

    .line 181
    .line 182
    const/16 v8, 0x16

    .line 183
    .line 184
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :pswitch_7
    move-object v7, p2

    .line 189
    new-instance v3, Luk;

    .line 190
    .line 191
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v4, p2

    .line 194
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v5, p0

    .line 199
    check-cast v5, Lt98;

    .line 200
    .line 201
    move-object v6, v1

    .line 202
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    const/16 v8, 0x15

    .line 205
    .line 206
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 207
    .line 208
    .line 209
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 210
    .line 211
    return-object v3

    .line 212
    :pswitch_8
    move-object v7, p2

    .line 213
    new-instance v3, Luk;

    .line 214
    .line 215
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v4, p1

    .line 218
    check-cast v4, Lac4;

    .line 219
    .line 220
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v5, p1

    .line 223
    check-cast v5, Ljava/util/List;

    .line 224
    .line 225
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v6, p0

    .line 228
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    check-cast v1, Ldc6;

    .line 231
    .line 232
    const/16 v9, 0x14

    .line 233
    .line 234
    move-object v8, v7

    .line 235
    move-object v7, v1

    .line 236
    invoke-direct/range {v3 .. v9}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :pswitch_9
    move-object v7, p2

    .line 241
    new-instance v3, Luk;

    .line 242
    .line 243
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v4, p1

    .line 246
    check-cast v4, Ljava/util/List;

    .line 247
    .line 248
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v5, p1

    .line 251
    check-cast v5, Ljava/lang/String;

    .line 252
    .line 253
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v6, p0

    .line 256
    check-cast v6, Ljava/util/List;

    .line 257
    .line 258
    check-cast v1, Lzr5;

    .line 259
    .line 260
    const/16 v9, 0x13

    .line 261
    .line 262
    move-object v8, v7

    .line 263
    move-object v7, v1

    .line 264
    invoke-direct/range {v3 .. v9}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 265
    .line 266
    .line 267
    return-object v3

    .line 268
    :pswitch_a
    move-object v7, p2

    .line 269
    new-instance p1, Luk;

    .line 270
    .line 271
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ljava/util/List;

    .line 274
    .line 275
    check-cast v1, Lak8;

    .line 276
    .line 277
    const/16 p2, 0x12

    .line 278
    .line 279
    invoke-direct {p1, p0, v1, v7, p2}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_b
    move-object v7, p2

    .line 284
    new-instance v3, Luk;

    .line 285
    .line 286
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v4, p2

    .line 289
    check-cast v4, Ljw2;

    .line 290
    .line 291
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v5, p0

    .line 294
    check-cast v5, Lcq8;

    .line 295
    .line 296
    move-object v6, v1

    .line 297
    check-cast v6, Lbd2;

    .line 298
    .line 299
    const/16 v8, 0x11

    .line 300
    .line 301
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 302
    .line 303
    .line 304
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 305
    .line 306
    return-object v3

    .line 307
    :pswitch_c
    move-object v7, p2

    .line 308
    new-instance v3, Luk;

    .line 309
    .line 310
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v4, p2

    .line 313
    check-cast v4, Ldi4;

    .line 314
    .line 315
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v5, p0

    .line 318
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 319
    .line 320
    move-object v6, v1

    .line 321
    check-cast v6, Lmb4;

    .line 322
    .line 323
    const/16 v8, 0x10

    .line 324
    .line 325
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 326
    .line 327
    .line 328
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 329
    .line 330
    return-object v3

    .line 331
    :pswitch_d
    move-object v7, p2

    .line 332
    new-instance p2, Luk;

    .line 333
    .line 334
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lw35;

    .line 337
    .line 338
    check-cast v1, Ljava/lang/String;

    .line 339
    .line 340
    const/16 v0, 0xf

    .line 341
    .line 342
    invoke-direct {p2, p0, v1, v7, v0}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 343
    .line 344
    .line 345
    iput-object p1, p2, Luk;->D:Ljava/lang/Object;

    .line 346
    .line 347
    return-object p2

    .line 348
    :pswitch_e
    move-object v7, p2

    .line 349
    new-instance v3, Luk;

    .line 350
    .line 351
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v4, p2

    .line 354
    check-cast v4, Lak8;

    .line 355
    .line 356
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v5, p0

    .line 359
    check-cast v5, Lzj8;

    .line 360
    .line 361
    move-object v6, v1

    .line 362
    check-cast v6, Lac4;

    .line 363
    .line 364
    const/16 v8, 0xe

    .line 365
    .line 366
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 367
    .line 368
    .line 369
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 370
    .line 371
    return-object v3

    .line 372
    :pswitch_f
    move-object v7, p2

    .line 373
    new-instance v3, Luk;

    .line 374
    .line 375
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v4, p2

    .line 378
    check-cast v4, Le04;

    .line 379
    .line 380
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v5, p0

    .line 383
    check-cast v5, Lgga;

    .line 384
    .line 385
    move-object v6, v1

    .line 386
    check-cast v6, Ljava/lang/Float;

    .line 387
    .line 388
    const/16 v8, 0xd

    .line 389
    .line 390
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 391
    .line 392
    .line 393
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 394
    .line 395
    return-object v3

    .line 396
    :pswitch_10
    move-object v7, p2

    .line 397
    new-instance p2, Luk;

    .line 398
    .line 399
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lak8;

    .line 402
    .line 403
    check-cast v1, Lg04;

    .line 404
    .line 405
    const/16 v0, 0xc

    .line 406
    .line 407
    invoke-direct {p2, p0, v1, v7, v0}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 408
    .line 409
    .line 410
    check-cast p1, Lg61;

    .line 411
    .line 412
    iget-object p0, p1, Lg61;->a:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object p0, p2, Luk;->D:Ljava/lang/Object;

    .line 415
    .line 416
    return-object p2

    .line 417
    :pswitch_11
    move-object v7, p2

    .line 418
    new-instance v3, Luk;

    .line 419
    .line 420
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v4, p1

    .line 423
    check-cast v4, Llp6;

    .line 424
    .line 425
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v5, p0

    .line 428
    check-cast v5, Llp6;

    .line 429
    .line 430
    move-object v6, v1

    .line 431
    check-cast v6, Ldga;

    .line 432
    .line 433
    const/16 v8, 0xb

    .line 434
    .line 435
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 436
    .line 437
    .line 438
    return-object v3

    .line 439
    :pswitch_12
    move-object v7, p2

    .line 440
    new-instance v3, Luk;

    .line 441
    .line 442
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v4, p2

    .line 445
    check-cast v4, Lqa8;

    .line 446
    .line 447
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v5, p0

    .line 450
    check-cast v5, Ljava/lang/String;

    .line 451
    .line 452
    move-object v6, v1

    .line 453
    check-cast v6, Lbib;

    .line 454
    .line 455
    const/16 v8, 0xa

    .line 456
    .line 457
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 458
    .line 459
    .line 460
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 461
    .line 462
    return-object v3

    .line 463
    :pswitch_13
    move-object v7, p2

    .line 464
    new-instance v3, Luk;

    .line 465
    .line 466
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v4, p2

    .line 469
    check-cast v4, Lru2;

    .line 470
    .line 471
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v5, p0

    .line 474
    check-cast v5, Lgt2;

    .line 475
    .line 476
    move-object v6, v1

    .line 477
    check-cast v6, Landroidx/compose/foundation/gestures/Orientation;

    .line 478
    .line 479
    const/16 v8, 0x9

    .line 480
    .line 481
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 482
    .line 483
    .line 484
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 485
    .line 486
    return-object v3

    .line 487
    :pswitch_14
    move-object v7, p2

    .line 488
    new-instance v3, Luk;

    .line 489
    .line 490
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v4, p2

    .line 493
    check-cast v4, Luk;

    .line 494
    .line 495
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v5, p0

    .line 498
    check-cast v5, Lru2;

    .line 499
    .line 500
    move-object v6, v1

    .line 501
    check-cast v6, Landroidx/compose/foundation/gestures/Orientation;

    .line 502
    .line 503
    const/16 v8, 0x8

    .line 504
    .line 505
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 506
    .line 507
    .line 508
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 509
    .line 510
    return-object v3

    .line 511
    :pswitch_15
    move-object v7, p2

    .line 512
    new-instance p2, Luk;

    .line 513
    .line 514
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Lak8;

    .line 517
    .line 518
    check-cast v1, Lbu2;

    .line 519
    .line 520
    const/4 v0, 0x7

    .line 521
    invoke-direct {p2, p0, v1, v7, v0}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 522
    .line 523
    .line 524
    iput-object p1, p2, Luk;->D:Ljava/lang/Object;

    .line 525
    .line 526
    return-object p2

    .line 527
    :pswitch_16
    move-object v7, p2

    .line 528
    new-instance v3, Luk;

    .line 529
    .line 530
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v4, p1

    .line 533
    check-cast v4, Lb3a;

    .line 534
    .line 535
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v5, p1

    .line 538
    check-cast v5, Lmb4;

    .line 539
    .line 540
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v6, p0

    .line 543
    check-cast v6, Llp6;

    .line 544
    .line 545
    check-cast v1, Llp6;

    .line 546
    .line 547
    const/4 v9, 0x6

    .line 548
    move-object v8, v7

    .line 549
    move-object v7, v1

    .line 550
    invoke-direct/range {v3 .. v9}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 551
    .line 552
    .line 553
    return-object v3

    .line 554
    :pswitch_17
    move-object v7, p2

    .line 555
    new-instance p0, Luk;

    .line 556
    .line 557
    check-cast v1, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {p0, v1, v7}, Luk;-><init>(Ljava/util/ArrayList;Lex1;)V

    .line 560
    .line 561
    .line 562
    iput-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 563
    .line 564
    return-object p0

    .line 565
    :pswitch_18
    move-object v7, p2

    .line 566
    new-instance v3, Luk;

    .line 567
    .line 568
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 569
    .line 570
    move-object v4, p2

    .line 571
    check-cast v4, Lj62;

    .line 572
    .line 573
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 574
    .line 575
    move-object v5, p0

    .line 576
    check-cast v5, Ljava/lang/String;

    .line 577
    .line 578
    move-object v6, v1

    .line 579
    check-cast v6, Ljava/lang/String;

    .line 580
    .line 581
    const/4 v8, 0x4

    .line 582
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 583
    .line 584
    .line 585
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 586
    .line 587
    return-object v3

    .line 588
    :pswitch_19
    move-object v7, p2

    .line 589
    new-instance v3, Luk;

    .line 590
    .line 591
    iget-object p1, p0, Luk;->D:Ljava/lang/Object;

    .line 592
    .line 593
    move-object v4, p1

    .line 594
    check-cast v4, Lr93;

    .line 595
    .line 596
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 597
    .line 598
    move-object v5, p1

    .line 599
    check-cast v5, Lodc;

    .line 600
    .line 601
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 602
    .line 603
    move-object v6, p0

    .line 604
    check-cast v6, Lk1a;

    .line 605
    .line 606
    check-cast v1, Lj62;

    .line 607
    .line 608
    const/4 v9, 0x3

    .line 609
    move-object v8, v7

    .line 610
    move-object v7, v1

    .line 611
    invoke-direct/range {v3 .. v9}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 612
    .line 613
    .line 614
    return-object v3

    .line 615
    :pswitch_1a
    move-object v7, p2

    .line 616
    new-instance p2, Luk;

    .line 617
    .line 618
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Lau1;

    .line 621
    .line 622
    check-cast v1, Ln68;

    .line 623
    .line 624
    const/4 v0, 0x2

    .line 625
    invoke-direct {p2, p0, v1, v7, v0}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 626
    .line 627
    .line 628
    iput-object p1, p2, Luk;->D:Ljava/lang/Object;

    .line 629
    .line 630
    return-object p2

    .line 631
    :pswitch_1b
    move-object v7, p2

    .line 632
    new-instance v3, Luk;

    .line 633
    .line 634
    iget-object p1, p0, Luk;->E:Ljava/lang/Object;

    .line 635
    .line 636
    move-object v4, p1

    .line 637
    check-cast v4, Lf57;

    .line 638
    .line 639
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 640
    .line 641
    move-object v5, p0

    .line 642
    check-cast v5, Ljava/lang/String;

    .line 643
    .line 644
    move-object v6, v1

    .line 645
    check-cast v6, Ljava/lang/String;

    .line 646
    .line 647
    const/4 v8, 0x1

    .line 648
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 649
    .line 650
    .line 651
    return-object v3

    .line 652
    :pswitch_1c
    move-object v7, p2

    .line 653
    new-instance v3, Luk;

    .line 654
    .line 655
    iget-object p2, p0, Luk;->E:Ljava/lang/Object;

    .line 656
    .line 657
    move-object v4, p2

    .line 658
    check-cast v4, Ls6;

    .line 659
    .line 660
    iget-object p0, p0, Luk;->F:Ljava/lang/Object;

    .line 661
    .line 662
    move-object v5, p0

    .line 663
    check-cast v5, Lvk;

    .line 664
    .line 665
    move-object v6, v1

    .line 666
    check-cast v6, Ljt5;

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    invoke-direct/range {v3 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 670
    .line 671
    .line 672
    iput-object p1, v3, Luk;->D:Ljava/lang/Object;

    .line 673
    .line 674
    return-object v3

    .line 675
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
    .locals 4

    .line 1
    iget-byte v0, p0, Luk;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzda;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luk;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Luk;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Luk;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Luk;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Luk;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, La58;

    .line 84
    .line 85
    check-cast p2, Lex1;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Luk;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, La58;

    .line 99
    .line 100
    check-cast p2, Lex1;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Luk;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Luk;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 129
    .line 130
    check-cast p2, Lex1;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Luk;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Luk;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lyz1;

    .line 159
    .line 160
    check-cast p2, Lex1;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Luk;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Luk;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lcq8;

    .line 189
    .line 190
    check-cast p2, Lex1;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Luk;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Luk;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, La58;

    .line 219
    .line 220
    check-cast p2, Lex1;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Luk;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lq9c;

    .line 234
    .line 235
    check-cast p2, Lex1;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Luk;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/flow/SharingCommand;

    .line 249
    .line 250
    check-cast p2, Lex1;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Luk;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lg61;

    .line 264
    .line 265
    iget-object p1, p1, Lg61;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p2, Lex1;

    .line 268
    .line 269
    new-instance v0, Luk;

    .line 270
    .line 271
    iget-object v2, p0, Luk;->F:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lak8;

    .line 274
    .line 275
    iget-object p0, p0, Luk;->G:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lg04;

    .line 278
    .line 279
    const/16 v3, 0xc

    .line 280
    .line 281
    invoke-direct {v0, v2, p0, p2, v3}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 282
    .line 283
    .line 284
    iput-object p1, v0, Luk;->D:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_11
    check-cast p1, Lyz1;

    .line 292
    .line 293
    check-cast p2, Lex1;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Luk;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_12
    check-cast p1, Lyz1;

    .line 307
    .line 308
    check-cast p2, Lex1;

    .line 309
    .line 310
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Luk;

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_13
    check-cast p1, Lyz1;

    .line 322
    .line 323
    check-cast p2, Lex1;

    .line 324
    .line 325
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Luk;

    .line 330
    .line 331
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_14
    check-cast p1, Lee2;

    .line 337
    .line 338
    check-cast p2, Lex1;

    .line 339
    .line 340
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Luk;

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_15
    check-cast p1, Lmb4;

    .line 352
    .line 353
    check-cast p2, Lex1;

    .line 354
    .line 355
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Luk;

    .line 360
    .line 361
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_16
    check-cast p1, Lyz1;

    .line 367
    .line 368
    check-cast p2, Lex1;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Luk;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_17
    check-cast p1, Lyz1;

    .line 382
    .line 383
    check-cast p2, Lex1;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Luk;

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_18
    check-cast p1, Lyz1;

    .line 397
    .line 398
    check-cast p2, Lex1;

    .line 399
    .line 400
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Luk;

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_19
    check-cast p1, Lyz1;

    .line 412
    .line 413
    check-cast p2, Lex1;

    .line 414
    .line 415
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Luk;

    .line 420
    .line 421
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1a
    check-cast p1, La58;

    .line 427
    .line 428
    check-cast p2, Lex1;

    .line 429
    .line 430
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Luk;

    .line 435
    .line 436
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_1b
    check-cast p1, Lyz1;

    .line 442
    .line 443
    check-cast p2, Lex1;

    .line 444
    .line 445
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Luk;

    .line 450
    .line 451
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_1c
    check-cast p1, Lwl;

    .line 457
    .line 458
    check-cast p2, Lex1;

    .line 459
    .line 460
    invoke-virtual {p0, p1, p2}, Luk;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Luk;

    .line 465
    .line 466
    invoke-virtual {p0, v1}, Luk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 470
    .line 471
    return-object p0

    .line 472
    nop

    .line 473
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
    .locals 24

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-byte v0, v9, Luk;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lzda;

    .line 15
    .line 16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v2, v9, Luk;->B:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v9, Luk;->E:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lgjb;

    .line 42
    .line 43
    iget-wide v5, v0, Lzda;->a:J

    .line 44
    .line 45
    invoke-virtual {v2, v5, v6}, Lgjb;->g(J)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v9, Luk;->F:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lmea;

    .line 51
    .line 52
    iget-object v5, v9, Luk;->G:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 55
    .line 56
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean v3, v9, Luk;->B:Z

    .line 59
    .line 60
    sget v3, Lmea;->t:I

    .line 61
    .line 62
    iget-object v6, v2, Lmea;->r:Loea;

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v7, v0, Lzda;->b:Lxw8;

    .line 67
    .line 68
    iget-wide v8, v0, Lzda;->a:J

    .line 69
    .line 70
    iget-object v10, v0, Lzda;->c:Ljava/util/List;

    .line 71
    .line 72
    iget-object v11, v0, Lzda;->f:Ljava/util/List;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-virtual/range {v6 .. v12}, Loea;->a1(Lxw8;JLjava/util/List;Ljava/util/List;Lbm1;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v3, v2, Lmea;->j:Lo33;

    .line 79
    .line 80
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-wide v6, v0, Lzda;->a:J

    .line 85
    .line 86
    const-wide/16 v8, 0x1

    .line 87
    .line 88
    sub-long/2addr v6, v8

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    cmp-long v4, v6, v8

    .line 92
    .line 93
    if-gez v4, :cond_3

    .line 94
    .line 95
    move-wide v6, v8

    .line 96
    :cond_3
    invoke-interface {v5, v6, v7}, Lba6;->c(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-virtual {v3, v4, v5}, Lav7;->t0(J)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, Lfha;->g:Laha;

    .line 104
    .line 105
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v3

    .line 108
    :try_start_0
    iget-object v4, v2, Laha;->a:Lgga;

    .line 109
    .line 110
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v5, v4

    .line 115
    check-cast v5, Leea;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v8, v0, Lzda;->g:I

    .line 121
    .line 122
    iget-wide v13, v0, Lzda;->a:J

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v23, 0x7fbb

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const-wide/16 v11, 0x0

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    invoke-static/range {v5 .. v23}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v2, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    monitor-exit v3

    .line 155
    sget-object v0, Ly2c;->a:Ly2c;

    .line 156
    .line 157
    if-ne v0, v1, :cond_4

    .line 158
    .line 159
    move-object v4, v1

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    :goto_0
    sget-object v4, Ly2c;->a:Ly2c;

    .line 162
    .line 163
    :goto_1
    return-object v4

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    monitor-exit v3

    .line 166
    throw v0

    .line 167
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Luk;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Luk;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Luk;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Luk;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Luk;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_5
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, La58;

    .line 195
    .line 196
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 197
    .line 198
    iget-boolean v5, v9, Luk;->B:Z

    .line 199
    .line 200
    if-eqz v5, :cond_6

    .line 201
    .line 202
    if-ne v5, v3, :cond_5

    .line 203
    .line 204
    iget-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, La58;

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v2, p1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 215
    .line 216
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v9, Luk;->F:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lt98;

    .line 226
    .line 227
    iget-object v6, v9, Luk;->G:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, Ln68;

    .line 230
    .line 231
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 234
    .line 235
    iput-boolean v3, v9, Luk;->B:Z

    .line 236
    .line 237
    sget-object v3, Ler2;->a:Lng2;

    .line 238
    .line 239
    sget-object v3, Lff2;->D:Lff2;

    .line 240
    .line 241
    new-instance v7, Lq98;

    .line 242
    .line 243
    invoke-direct {v7, v5, v6, v4, v2}, Lq98;-><init>(Lt98;Ln68;Lex1;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v7, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v1, :cond_7

    .line 251
    .line 252
    move-object v4, v1

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    :goto_2
    invoke-virtual {v0, v2}, La58;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Ly2c;->a:Ly2c;

    .line 258
    .line 259
    :goto_3
    return-object v4

    .line 260
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Luk;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Luk;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_8
    iget-object v0, v9, Luk;->G:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v2, v0

    .line 273
    check-cast v2, Ldc6;

    .line 274
    .line 275
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 276
    .line 277
    iget-boolean v5, v9, Luk;->B:Z

    .line 278
    .line 279
    if-eqz v5, :cond_9

    .line 280
    .line 281
    if-ne v5, v3, :cond_8

    .line 282
    .line 283
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 288
    .line 289
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :try_start_2
    iget-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Lac4;

    .line 299
    .line 300
    iget-object v5, v9, Luk;->E:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v5, Ljava/util/List;

    .line 303
    .line 304
    iput-boolean v3, v9, Luk;->B:Z

    .line 305
    .line 306
    invoke-interface {v4, v5, v9}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-ne v3, v0, :cond_a

    .line 311
    .line 312
    move-object v4, v0

    .line 313
    goto :goto_6

    .line 314
    :cond_a
    :goto_4
    iget-object v0, v9, Luk;->F:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :catch_0
    move-exception v0

    .line 323
    :try_start_3
    const-string v3, "ProjectVisualPickerSheet"

    .line 324
    .line 325
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 326
    .line 327
    if-nez v4, :cond_b

    .line 328
    .line 329
    const-string v4, "Project creation from picker failed"

    .line 330
    .line 331
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 332
    .line 333
    const-string v5, "E"

    .line 334
    .line 335
    invoke-static {v5, v3, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 339
    .line 340
    sget-object v5, Lj22;->a:Lj22;

    .line 341
    .line 342
    const-string v5, "ProjectVisualPickerSheet: Project creation from picker failed"

    .line 343
    .line 344
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    sget-object v5, Lota;->a:Lpta;

    .line 351
    .line 352
    invoke-static {v3, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :cond_b
    invoke-virtual {v2}, Ldc6;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 356
    .line 357
    .line 358
    :goto_5
    invoke-virtual {v2, v1}, Ldc6;->b(Z)V

    .line 359
    .line 360
    .line 361
    sget-object v4, Ly2c;->a:Ly2c;

    .line 362
    .line 363
    :goto_6
    return-object v4

    .line 364
    :catch_1
    move-exception v0

    .line 365
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 366
    :catchall_1
    move-exception v0

    .line 367
    invoke-virtual {v2, v1}, Ldc6;->b(Z)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :pswitch_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 372
    .line 373
    iget-object v2, v9, Luk;->G:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lzr5;

    .line 376
    .line 377
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 378
    .line 379
    iget-boolean v6, v9, Luk;->B:Z

    .line 380
    .line 381
    if-eqz v6, :cond_d

    .line 382
    .line 383
    if-ne v6, v3, :cond_c

    .line 384
    .line 385
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_7

    .line 389
    .line 390
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 391
    .line 392
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_8

    .line 396
    .line 397
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v6, v9, Luk;->D:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v6, Ljava/util/List;

    .line 403
    .line 404
    iget-object v7, v9, Luk;->E:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v7, Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-gez v6, :cond_e

    .line 416
    .line 417
    move v6, v1

    .line 418
    :cond_e
    iget-object v7, v9, Luk;->F:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v7, Ljava/util/List;

    .line 421
    .line 422
    check-cast v7, Ljava/util/Collection;

    .line 423
    .line 424
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-nez v7, :cond_13

    .line 429
    .line 430
    invoke-virtual {v2}, Lzr5;->j()Lpr5;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    iget-object v7, v7, Lpr5;->n:Ljava/util/List;

    .line 435
    .line 436
    check-cast v7, Ljava/lang/Iterable;

    .line 437
    .line 438
    instance-of v8, v7, Ljava/util/Collection;

    .line 439
    .line 440
    if-eqz v8, :cond_f

    .line 441
    .line 442
    move-object v8, v7

    .line 443
    check-cast v8, Ljava/util/Collection;

    .line 444
    .line 445
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_11

    .line 450
    .line 451
    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_11

    .line 460
    .line 461
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Lqr5;

    .line 466
    .line 467
    iget v10, v8, Lqr5;->a:I

    .line 468
    .line 469
    if-ne v10, v6, :cond_10

    .line 470
    .line 471
    iget v10, v8, Lqr5;->p:I

    .line 472
    .line 473
    invoke-virtual {v2}, Lzr5;->j()Lpr5;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    iget v11, v11, Lpr5;->o:I

    .line 478
    .line 479
    if-lt v10, v11, :cond_10

    .line 480
    .line 481
    iget v10, v8, Lqr5;->p:I

    .line 482
    .line 483
    iget v8, v8, Lqr5;->q:I

    .line 484
    .line 485
    add-int/2addr v10, v8

    .line 486
    invoke-virtual {v2}, Lzr5;->j()Lpr5;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    iget v8, v8, Lpr5;->p:I

    .line 491
    .line 492
    if-gt v10, v8, :cond_10

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_11
    iput-boolean v3, v9, Luk;->B:Z

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    new-instance v3, Lyr5;

    .line 501
    .line 502
    invoke-direct {v3, v2, v6, v1, v4}, Lyr5;-><init>(Lzr5;IILex1;)V

    .line 503
    .line 504
    .line 505
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 506
    .line 507
    invoke-virtual {v2, v1, v3, v9}, Lzr5;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-eq v1, v5, :cond_12

    .line 512
    .line 513
    move-object v1, v0

    .line 514
    :cond_12
    if-ne v1, v5, :cond_13

    .line 515
    .line 516
    move-object v4, v5

    .line 517
    goto :goto_8

    .line 518
    :cond_13
    :goto_7
    move-object v4, v0

    .line 519
    :goto_8
    return-object v4

    .line 520
    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 521
    .line 522
    iget-boolean v0, v9, Luk;->B:Z

    .line 523
    .line 524
    if-eqz v0, :cond_15

    .line 525
    .line 526
    if-ne v0, v3, :cond_14

    .line 527
    .line 528
    iget-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v2, v0

    .line 531
    check-cast v2, Ljava/util/Iterator;

    .line 532
    .line 533
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v4, v0

    .line 536
    check-cast v4, Lak8;

    .line 537
    .line 538
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 543
    .line 544
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v9, Luk;->F:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Ljava/util/List;

    .line 554
    .line 555
    check-cast v0, Ljava/lang/Iterable;

    .line 556
    .line 557
    iget-object v2, v9, Luk;->G:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Lak8;

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object v4, v2

    .line 566
    move-object v2, v0

    .line 567
    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_18

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lmb4;

    .line 578
    .line 579
    :try_start_6
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v2, v9, Luk;->E:Ljava/lang/Object;

    .line 582
    .line 583
    iput-boolean v3, v9, Luk;->B:Z

    .line 584
    .line 585
    invoke-interface {v0, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 589
    if-ne v0, v1, :cond_16

    .line 590
    .line 591
    move-object v4, v1

    .line 592
    goto :goto_a

    .line 593
    :catchall_2
    move-exception v0

    .line 594
    iget-object v5, v4, Lak8;->A:Ljava/lang/Object;

    .line 595
    .line 596
    if-nez v5, :cond_17

    .line 597
    .line 598
    iput-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_17
    if-eq v5, v0, :cond_16

    .line 602
    .line 603
    check-cast v5, Ljava/lang/Throwable;

    .line 604
    .line 605
    invoke-static {v5, v0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_18
    sget-object v4, Ly2c;->a:Ly2c;

    .line 610
    .line 611
    :goto_a
    return-object v4

    .line 612
    :pswitch_b
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcq8;

    .line 615
    .line 616
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 617
    .line 618
    iget-boolean v2, v9, Luk;->B:Z

    .line 619
    .line 620
    if-eqz v2, :cond_1a

    .line 621
    .line 622
    if-ne v2, v3, :cond_19

    .line 623
    .line 624
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v0, p1

    .line 628
    .line 629
    goto/16 :goto_e

    .line 630
    .line 631
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 632
    .line 633
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_f

    .line 637
    .line 638
    :cond_1a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v9, Luk;->E:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Ljw2;

    .line 644
    .line 645
    invoke-static {v2, v0}, Lfq8;->b(Lyp8;Lcq8;)Ljq8;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-object v2, v0, Ljq8;->a:Ljava/util/Set;

    .line 650
    .line 651
    check-cast v2, Ljava/lang/Iterable;

    .line 652
    .line 653
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    const/4 v14, 0x0

    .line 662
    if-eqz v4, :cond_1c

    .line 663
    .line 664
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    move-object v5, v4

    .line 669
    check-cast v5, Lyf8;

    .line 670
    .line 671
    instance-of v5, v5, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 672
    .line 673
    if-eqz v5, :cond_1b

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_1c
    move-object v4, v14

    .line 677
    :goto_b
    instance-of v2, v4, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 678
    .line 679
    if-eqz v2, :cond_1d

    .line 680
    .line 681
    check-cast v4, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_1d
    move-object v4, v14

    .line 685
    :goto_c
    if-eqz v4, :cond_1e

    .line 686
    .line 687
    iget-short v2, v4, Lorg/jetbrains/compose/resources/DensityQualifier;->A:S

    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_1e
    const/16 v2, 0xa0

    .line 691
    .line 692
    :goto_d
    iget-object v4, v9, Luk;->F:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v4, Lcq8;

    .line 695
    .line 696
    iget-object v4, v4, Lcq8;->e:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 697
    .line 698
    iget-short v4, v4, Lorg/jetbrains/compose/resources/DensityQualifier;->A:S

    .line 699
    .line 700
    iget-object v12, v0, Ljq8;->b:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v0, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const-string v5, "-"

    .line 708
    .line 709
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string v5, "dpi"

    .line 716
    .line 717
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    iget-object v5, v9, Luk;->G:Ljava/lang/Object;

    .line 725
    .line 726
    move-object v11, v5

    .line 727
    check-cast v11, Lbd2;

    .line 728
    .line 729
    new-instance v13, Lg55;

    .line 730
    .line 731
    invoke-direct {v13, v2, v4}, Lg55;-><init>(II)V

    .line 732
    .line 733
    .line 734
    iput-object v14, v9, Luk;->D:Ljava/lang/Object;

    .line 735
    .line 736
    iput-boolean v3, v9, Luk;->B:Z

    .line 737
    .line 738
    sget-object v2, Lk55;->d:La1h;

    .line 739
    .line 740
    new-instance v10, Lh55;

    .line 741
    .line 742
    const/4 v15, 0x0

    .line 743
    invoke-direct/range {v10 .. v15}, Lh55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v0, v10, v9}, La1h;->C(Ljava/lang/String;Lmb4;Lex1;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    if-ne v0, v1, :cond_1f

    .line 751
    .line 752
    move-object v4, v1

    .line 753
    goto :goto_f

    .line 754
    :cond_1f
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    check-cast v0, Ly35;

    .line 758
    .line 759
    iget-object v4, v0, Ly35;->a:Lqk;

    .line 760
    .line 761
    :goto_f
    return-object v4

    .line 762
    :pswitch_c
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lyz1;

    .line 765
    .line 766
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 767
    .line 768
    iget-boolean v2, v9, Luk;->B:Z

    .line 769
    .line 770
    if-eqz v2, :cond_21

    .line 771
    .line 772
    if-ne v2, v3, :cond_20

    .line 773
    .line 774
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 775
    .line 776
    .line 777
    move-object/from16 v2, p1

    .line 778
    .line 779
    goto :goto_10

    .line 780
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 781
    .line 782
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_21
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget-object v2, v9, Luk;->E:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v2, Ldi4;

    .line 792
    .line 793
    :try_start_8
    iget-boolean v5, v2, Ldi4;->k:Z

    .line 794
    .line 795
    if-nez v5, :cond_23

    .line 796
    .line 797
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 798
    .line 799
    iput-boolean v3, v9, Luk;->B:Z

    .line 800
    .line 801
    invoke-virtual {v2, v9}, Ldi4;->f(Lgx1;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    if-ne v2, v0, :cond_22

    .line 806
    .line 807
    move-object v4, v0

    .line 808
    goto :goto_12

    .line 809
    :cond_22
    :goto_10
    check-cast v2, Lqc4;

    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_23
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 813
    .line 814
    const-string v2, "GL engine is released"

    .line 815
    .line 816
    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 820
    :catchall_3
    move-exception v0

    .line 821
    new-instance v2, Ler8;

    .line 822
    .line 823
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 824
    .line 825
    .line 826
    :goto_11
    invoke-static {v2}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iget-object v2, v9, Luk;->F:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 833
    .line 834
    iget-object v4, v9, Luk;->G:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v4, Lmb4;

    .line 837
    .line 838
    sget-object v5, Ldi4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 839
    .line 840
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_24

    .line 845
    .line 846
    invoke-interface {v4, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    :cond_24
    sget-object v4, Ly2c;->a:Ly2c;

    .line 850
    .line 851
    :goto_12
    return-object v4

    .line 852
    :pswitch_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 853
    .line 854
    iget-object v1, v9, Luk;->D:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, La58;

    .line 857
    .line 858
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 859
    .line 860
    iget-boolean v5, v9, Luk;->B:Z

    .line 861
    .line 862
    if-eqz v5, :cond_26

    .line 863
    .line 864
    if-ne v5, v3, :cond_25

    .line 865
    .line 866
    iget-object v1, v9, Luk;->E:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, La58;

    .line 869
    .line 870
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v3, p1

    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 877
    .line 878
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto :goto_16

    .line 882
    :cond_26
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    iget-object v5, v1, La58;->A:Llp6;

    .line 886
    .line 887
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    if-eqz v5, :cond_27

    .line 892
    .line 893
    :goto_13
    move-object v4, v0

    .line 894
    goto :goto_16

    .line 895
    :cond_27
    sget-object v5, Ler2;->a:Lng2;

    .line 896
    .line 897
    new-instance v6, Lcn;

    .line 898
    .line 899
    iget-object v7, v9, Luk;->F:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v7, Lw35;

    .line 902
    .line 903
    const/16 v8, 0xa

    .line 904
    .line 905
    invoke-direct {v6, v7, v4, v8}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 906
    .line 907
    .line 908
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 909
    .line 910
    iput-object v1, v9, Luk;->E:Ljava/lang/Object;

    .line 911
    .line 912
    iput-boolean v3, v9, Luk;->B:Z

    .line 913
    .line 914
    invoke-static {v5, v6, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    if-ne v3, v2, :cond_28

    .line 919
    .line 920
    move-object v4, v2

    .line 921
    goto :goto_16

    .line 922
    :cond_28
    :goto_14
    iget-object v2, v9, Luk;->G:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Ljava/lang/String;

    .line 925
    .line 926
    move-object v4, v3

    .line 927
    check-cast v4, Lvf4;

    .line 928
    .line 929
    sget-object v5, Lwf4;->a:Ljava/util/LinkedHashMap;

    .line 930
    .line 931
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    sget-object v5, Lwf4;->a:Ljava/util/LinkedHashMap;

    .line 935
    .line 936
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    :goto_15
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    const/16 v4, 0x258

    .line 947
    .line 948
    if-le v2, v4, :cond_29

    .line 949
    .line 950
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    check-cast v2, Ljava/lang/Iterable;

    .line 958
    .line 959
    invoke-static {v2}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    goto :goto_15

    .line 967
    :cond_29
    invoke-virtual {v1, v3}, La58;->setValue(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    goto :goto_13

    .line 971
    :goto_16
    return-object v4

    .line 972
    :pswitch_e
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lq9c;

    .line 975
    .line 976
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 977
    .line 978
    iget-boolean v2, v9, Luk;->B:Z

    .line 979
    .line 980
    if-eqz v2, :cond_2b

    .line 981
    .line 982
    if-ne v2, v3, :cond_2a

    .line 983
    .line 984
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    goto :goto_17

    .line 988
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 989
    .line 990
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    goto :goto_18

    .line 994
    :cond_2b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    iget-object v2, v9, Luk;->E:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v2, Lak8;

    .line 1000
    .line 1001
    iget-wide v5, v0, Lq9c;->d:J

    .line 1002
    .line 1003
    new-instance v7, Ljava/lang/Long;

    .line 1004
    .line 1005
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v7, v2, Lak8;->A:Ljava/lang/Object;

    .line 1009
    .line 1010
    iget-object v2, v9, Luk;->F:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v2, Lzj8;

    .line 1013
    .line 1014
    iget-wide v5, v0, Lq9c;->d:J

    .line 1015
    .line 1016
    iput-wide v5, v2, Lzj8;->A:J

    .line 1017
    .line 1018
    iget-object v2, v9, Luk;->G:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Lac4;

    .line 1021
    .line 1022
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput-boolean v3, v9, Luk;->B:Z

    .line 1025
    .line 1026
    invoke-interface {v2, v0, v9}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    if-ne v0, v1, :cond_2c

    .line 1031
    .line 1032
    move-object v4, v1

    .line 1033
    goto :goto_18

    .line 1034
    :cond_2c
    :goto_17
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1035
    .line 1036
    :goto_18
    return-object v4

    .line 1037
    :pswitch_f
    iget-object v0, v9, Luk;->F:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lgga;

    .line 1040
    .line 1041
    iget-object v1, v9, Luk;->D:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Lkotlinx/coroutines/flow/SharingCommand;

    .line 1044
    .line 1045
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1046
    .line 1047
    iget-boolean v6, v9, Luk;->B:Z

    .line 1048
    .line 1049
    if-eqz v6, :cond_2e

    .line 1050
    .line 1051
    if-ne v6, v3, :cond_2d

    .line 1052
    .line 1053
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_19

    .line 1057
    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1058
    .line 1059
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1a

    .line 1063
    :cond_2e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-eqz v1, :cond_31

    .line 1071
    .line 1072
    if-eq v1, v3, :cond_32

    .line 1073
    .line 1074
    if-ne v1, v2, :cond_30

    .line 1075
    .line 1076
    iget-object v1, v9, Luk;->G:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Ljava/lang/Float;

    .line 1079
    .line 1080
    sget-object v2, Lsxg;->a:Lj5g;

    .line 1081
    .line 1082
    if-eq v1, v2, :cond_2f

    .line 1083
    .line 1084
    invoke-virtual {v0, v1}, Lgga;->k(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_19

    .line 1088
    :cond_2f
    invoke-virtual {v0}, Lgga;->c()V

    .line 1089
    .line 1090
    .line 1091
    throw v4

    .line 1092
    :cond_30
    invoke-static {}, Lpw1;->a()V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_1a

    .line 1096
    :cond_31
    iget-object v1, v9, Luk;->E:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Le04;

    .line 1099
    .line 1100
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 1101
    .line 1102
    iput-boolean v3, v9, Luk;->B:Z

    .line 1103
    .line 1104
    invoke-interface {v1, v0, v9}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-ne v0, v5, :cond_32

    .line 1109
    .line 1110
    move-object v4, v5

    .line 1111
    goto :goto_1a

    .line 1112
    :cond_32
    :goto_19
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1113
    .line 1114
    :goto_1a
    return-object v4

    .line 1115
    :pswitch_10
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 1116
    .line 1117
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1118
    .line 1119
    iget-boolean v2, v9, Luk;->B:Z

    .line 1120
    .line 1121
    if-eqz v2, :cond_34

    .line 1122
    .line 1123
    if-ne v2, v3, :cond_33

    .line 1124
    .line 1125
    iget-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lak8;

    .line 1128
    .line 1129
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_1d

    .line 1133
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1134
    .line 1135
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1f

    .line 1139
    :cond_34
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v2, v9, Luk;->F:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v2, Lak8;

    .line 1145
    .line 1146
    instance-of v5, v0, Lf61;

    .line 1147
    .line 1148
    if-nez v5, :cond_35

    .line 1149
    .line 1150
    iput-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 1151
    .line 1152
    :cond_35
    iget-object v6, v9, Luk;->G:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v6, Lg04;

    .line 1155
    .line 1156
    if-eqz v5, :cond_3c

    .line 1157
    .line 1158
    instance-of v5, v0, Le61;

    .line 1159
    .line 1160
    if-eqz v5, :cond_36

    .line 1161
    .line 1162
    check-cast v0, Le61;

    .line 1163
    .line 1164
    goto :goto_1b

    .line 1165
    :cond_36
    move-object v0, v4

    .line 1166
    :goto_1b
    if-eqz v0, :cond_37

    .line 1167
    .line 1168
    iget-object v0, v0, Le61;->a:Ljava/lang/Throwable;

    .line 1169
    .line 1170
    goto :goto_1c

    .line 1171
    :cond_37
    move-object v0, v4

    .line 1172
    :goto_1c
    if-nez v0, :cond_3b

    .line 1173
    .line 1174
    iget-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 1175
    .line 1176
    if-eqz v0, :cond_3a

    .line 1177
    .line 1178
    sget-object v5, Lwmg;->a:Lj5g;

    .line 1179
    .line 1180
    if-ne v0, v5, :cond_38

    .line 1181
    .line 1182
    move-object v0, v4

    .line 1183
    :cond_38
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 1184
    .line 1185
    iput-object v2, v9, Luk;->E:Ljava/lang/Object;

    .line 1186
    .line 1187
    iput-boolean v3, v9, Luk;->B:Z

    .line 1188
    .line 1189
    invoke-interface {v6, v0, v9}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    if-ne v0, v1, :cond_39

    .line 1194
    .line 1195
    move-object v4, v1

    .line 1196
    goto :goto_1f

    .line 1197
    :cond_39
    move-object v0, v2

    .line 1198
    :goto_1d
    move-object v2, v0

    .line 1199
    :cond_3a
    sget-object v0, Lwmg;->c:Lj5g;

    .line 1200
    .line 1201
    iput-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 1202
    .line 1203
    goto :goto_1e

    .line 1204
    :cond_3b
    throw v0

    .line 1205
    :cond_3c
    :goto_1e
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1206
    .line 1207
    :goto_1f
    return-object v4

    .line 1208
    :pswitch_11
    iget-object v0, v9, Luk;->F:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Llp6;

    .line 1211
    .line 1212
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1213
    .line 1214
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1215
    .line 1216
    iget-boolean v5, v9, Luk;->B:Z

    .line 1217
    .line 1218
    if-eqz v5, :cond_3e

    .line 1219
    .line 1220
    if-ne v5, v3, :cond_3d

    .line 1221
    .line 1222
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Llp6;

    .line 1225
    .line 1226
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v3, p1

    .line 1230
    .line 1231
    goto :goto_21

    .line 1232
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1233
    .line 1234
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_22

    .line 1238
    :cond_3e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v5, v9, Luk;->E:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v5, Llp6;

    .line 1244
    .line 1245
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    check-cast v5, Lfn3;

    .line 1250
    .line 1251
    iget-object v5, v5, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 1252
    .line 1253
    sget-object v6, Lcom/tracket/editor/export/ExportStage;->A:Lcom/tracket/editor/export/ExportStage;

    .line 1254
    .line 1255
    if-eq v5, v6, :cond_3f

    .line 1256
    .line 1257
    :goto_20
    move-object v4, v1

    .line 1258
    goto :goto_22

    .line 1259
    :cond_3f
    invoke-interface {v0, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v5, Ler2;->a:Lng2;

    .line 1263
    .line 1264
    sget-object v5, Lff2;->D:Lff2;

    .line 1265
    .line 1266
    new-instance v6, Lym3;

    .line 1267
    .line 1268
    iget-object v7, v9, Luk;->G:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v7, Ldga;

    .line 1271
    .line 1272
    invoke-direct {v6, v7, v4, v3}, Lym3;-><init>(Ldga;Lex1;B)V

    .line 1273
    .line 1274
    .line 1275
    iput-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 1276
    .line 1277
    iput-boolean v3, v9, Luk;->B:Z

    .line 1278
    .line 1279
    invoke-static {v5, v6, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    if-ne v3, v2, :cond_40

    .line 1284
    .line 1285
    move-object v4, v2

    .line 1286
    goto :goto_22

    .line 1287
    :cond_40
    :goto_21
    check-cast v3, Luo3;

    .line 1288
    .line 1289
    invoke-interface {v0, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_20

    .line 1293
    :goto_22
    return-object v4

    .line 1294
    :pswitch_12
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lyz1;

    .line 1297
    .line 1298
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1299
    .line 1300
    iget-boolean v1, v9, Luk;->B:Z

    .line 1301
    .line 1302
    if-eqz v1, :cond_42

    .line 1303
    .line 1304
    if-ne v1, v3, :cond_41

    .line 1305
    .line 1306
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v1, p1

    .line 1310
    .line 1311
    goto :goto_23

    .line 1312
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1313
    .line 1314
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_25

    .line 1318
    :cond_42
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v1, v9, Luk;->E:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v1, Lqa8;

    .line 1324
    .line 1325
    iget-object v2, v9, Luk;->F:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v2, Ljava/lang/String;

    .line 1328
    .line 1329
    iget-object v5, v9, Luk;->G:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v5, Lbib;

    .line 1332
    .line 1333
    :try_start_a
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 1334
    .line 1335
    iput-boolean v3, v9, Luk;->B:Z

    .line 1336
    .line 1337
    check-cast v1, Ljb8;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    sget-object v1, Ler2;->a:Lng2;

    .line 1343
    .line 1344
    sget-object v1, Lff2;->D:Lff2;

    .line 1345
    .line 1346
    new-instance v3, Ljm2;

    .line 1347
    .line 1348
    const/4 v6, 0x6

    .line 1349
    invoke-direct {v3, v2, v5, v4, v6}, Ljm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v1, v3, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    if-ne v1, v0, :cond_43

    .line 1357
    .line 1358
    move-object v4, v0

    .line 1359
    goto :goto_25

    .line 1360
    :cond_43
    :goto_23
    check-cast v1, Lo68;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1361
    .line 1362
    goto :goto_24

    .line 1363
    :catchall_4
    move-exception v0

    .line 1364
    new-instance v1, Ler8;

    .line 1365
    .line 1366
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1367
    .line 1368
    .line 1369
    :goto_24
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    if-eqz v0, :cond_44

    .line 1374
    .line 1375
    const-string v1, "project_assets"

    .line 1376
    .line 1377
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 1378
    .line 1379
    if-nez v2, :cond_44

    .line 1380
    .line 1381
    const-string v2, "Failed to cleanup project assets on close"

    .line 1382
    .line 1383
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 1384
    .line 1385
    const-string v3, "E"

    .line 1386
    .line 1387
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1391
    .line 1392
    sget-object v3, Lj22;->a:Lj22;

    .line 1393
    .line 1394
    const-string v3, "project_assets: Failed to cleanup project assets on close"

    .line 1395
    .line 1396
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v3, Lota;->a:Lpta;

    .line 1403
    .line 1404
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_44
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1408
    .line 1409
    :goto_25
    return-object v4

    .line 1410
    :pswitch_13
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lyz1;

    .line 1413
    .line 1414
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1415
    .line 1416
    iget-boolean v2, v9, Luk;->B:Z

    .line 1417
    .line 1418
    if-eqz v2, :cond_46

    .line 1419
    .line 1420
    if-ne v2, v3, :cond_45

    .line 1421
    .line 1422
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_27

    .line 1426
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1427
    .line 1428
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_28

    .line 1432
    :cond_46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v2, v9, Luk;->E:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v2, Lru2;

    .line 1438
    .line 1439
    iget-object v2, v2, Lru2;->o0:Lbc4;

    .line 1440
    .line 1441
    iget-object v5, v9, Luk;->F:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v5, Lgt2;

    .line 1444
    .line 1445
    iget-wide v5, v5, Lgt2;->a:J

    .line 1446
    .line 1447
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1448
    .line 1449
    invoke-static {v7, v5, v6}, Lj6c;->f(FJ)J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v5

    .line 1453
    iget-object v7, v9, Luk;->G:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v7, Landroidx/compose/foundation/gestures/Orientation;

    .line 1456
    .line 1457
    sget-object v8, Lqu2;->a:Ldb;

    .line 1458
    .line 1459
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 1460
    .line 1461
    if-ne v7, v8, :cond_47

    .line 1462
    .line 1463
    invoke-static {v5, v6}, Lj6c;->c(J)F

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    goto :goto_26

    .line 1468
    :cond_47
    invoke-static {v5, v6}, Lj6c;->b(J)F

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    :goto_26
    new-instance v6, Ljava/lang/Float;

    .line 1473
    .line 1474
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 1475
    .line 1476
    .line 1477
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 1478
    .line 1479
    iput-boolean v3, v9, Luk;->B:Z

    .line 1480
    .line 1481
    invoke-interface {v2, v0, v6, v9}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    if-ne v0, v1, :cond_48

    .line 1486
    .line 1487
    move-object v4, v1

    .line 1488
    goto :goto_28

    .line 1489
    :cond_48
    :goto_27
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1490
    .line 1491
    :goto_28
    return-object v4

    .line 1492
    :pswitch_14
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v0, Lee2;

    .line 1495
    .line 1496
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1497
    .line 1498
    iget-boolean v2, v9, Luk;->B:Z

    .line 1499
    .line 1500
    if-eqz v2, :cond_4a

    .line 1501
    .line 1502
    if-ne v2, v3, :cond_49

    .line 1503
    .line 1504
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_29

    .line 1508
    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1509
    .line 1510
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_2a

    .line 1514
    :cond_4a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v2, v9, Luk;->E:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v2, Luk;

    .line 1520
    .line 1521
    iget-object v5, v9, Luk;->F:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v5, Lru2;

    .line 1524
    .line 1525
    iget-object v6, v9, Luk;->G:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v6, Landroidx/compose/foundation/gestures/Orientation;

    .line 1528
    .line 1529
    new-instance v7, Lnd1;

    .line 1530
    .line 1531
    invoke-direct {v7, v0, v5, v6}, Lnd1;-><init>(Lee2;Lru2;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 1532
    .line 1533
    .line 1534
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 1535
    .line 1536
    iput-boolean v3, v9, Luk;->B:Z

    .line 1537
    .line 1538
    invoke-virtual {v2, v7, v9}, Luk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    if-ne v0, v1, :cond_4b

    .line 1543
    .line 1544
    move-object v4, v1

    .line 1545
    goto :goto_2a

    .line 1546
    :cond_4b
    :goto_29
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1547
    .line 1548
    :goto_2a
    return-object v4

    .line 1549
    :pswitch_15
    iget-object v0, v9, Luk;->F:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Lak8;

    .line 1552
    .line 1553
    iget-object v1, v9, Luk;->D:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v1, Lmb4;

    .line 1556
    .line 1557
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1558
    .line 1559
    iget-boolean v5, v9, Luk;->B:Z

    .line 1560
    .line 1561
    if-eqz v5, :cond_4d

    .line 1562
    .line 1563
    if-ne v5, v3, :cond_4c

    .line 1564
    .line 1565
    iget-object v5, v9, Luk;->E:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v5, Lak8;

    .line 1568
    .line 1569
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    move-object v6, v5

    .line 1573
    move-object/from16 v5, p1

    .line 1574
    .line 1575
    goto :goto_2d

    .line 1576
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1577
    .line 1578
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_2f

    .line 1582
    :cond_4d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    :goto_2b
    iget-object v5, v0, Lak8;->A:Ljava/lang/Object;

    .line 1586
    .line 1587
    instance-of v6, v5, Lgt2;

    .line 1588
    .line 1589
    if-nez v6, :cond_52

    .line 1590
    .line 1591
    instance-of v6, v5, Ldt2;

    .line 1592
    .line 1593
    if-nez v6, :cond_52

    .line 1594
    .line 1595
    instance-of v6, v5, Let2;

    .line 1596
    .line 1597
    if-eqz v6, :cond_4e

    .line 1598
    .line 1599
    check-cast v5, Let2;

    .line 1600
    .line 1601
    goto :goto_2c

    .line 1602
    :cond_4e
    move-object v5, v4

    .line 1603
    :goto_2c
    if-eqz v5, :cond_4f

    .line 1604
    .line 1605
    invoke-interface {v1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    :cond_4f
    iget-object v5, v9, Luk;->G:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v5, Lbu2;

    .line 1611
    .line 1612
    iget-object v5, v5, Lbu2;->V:Lsu0;

    .line 1613
    .line 1614
    if-eqz v5, :cond_51

    .line 1615
    .line 1616
    iput-object v1, v9, Luk;->D:Ljava/lang/Object;

    .line 1617
    .line 1618
    iput-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 1619
    .line 1620
    iput-boolean v3, v9, Luk;->B:Z

    .line 1621
    .line 1622
    invoke-virtual {v5, v9}, Lsu0;->n(Lex1;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    if-ne v5, v2, :cond_50

    .line 1627
    .line 1628
    move-object v4, v2

    .line 1629
    goto :goto_2f

    .line 1630
    :cond_50
    move-object v6, v0

    .line 1631
    :goto_2d
    check-cast v5, Lht2;

    .line 1632
    .line 1633
    goto :goto_2e

    .line 1634
    :cond_51
    move-object v6, v0

    .line 1635
    move-object v5, v4

    .line 1636
    :goto_2e
    iput-object v5, v6, Lak8;->A:Ljava/lang/Object;

    .line 1637
    .line 1638
    goto :goto_2b

    .line 1639
    :cond_52
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1640
    .line 1641
    :goto_2f
    return-object v4

    .line 1642
    :pswitch_16
    iget-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 1643
    .line 1644
    move-object v10, v0

    .line 1645
    check-cast v10, Lmb4;

    .line 1646
    .line 1647
    iget-object v0, v9, Luk;->F:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v0, Llp6;

    .line 1650
    .line 1651
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1652
    .line 1653
    iget-boolean v1, v9, Luk;->B:Z

    .line 1654
    .line 1655
    if-eqz v1, :cond_54

    .line 1656
    .line 1657
    if-ne v1, v3, :cond_53

    .line 1658
    .line 1659
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1660
    .line 1661
    .line 1662
    goto :goto_30

    .line 1663
    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1664
    .line 1665
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_31

    .line 1669
    :cond_54
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    :try_start_c
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    check-cast v1, Ltw6;

    .line 1677
    .line 1678
    iget-wide v1, v1, Ltw6;->a:J

    .line 1679
    .line 1680
    iget-object v4, v9, Luk;->G:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v4, Llp6;

    .line 1683
    .line 1684
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    check-cast v4, Lbb5;

    .line 1689
    .line 1690
    iget-wide v4, v4, Lbb5;->a:J

    .line 1691
    .line 1692
    new-instance v7, Lxn;

    .line 1693
    .line 1694
    const/16 v6, 0x1a

    .line 1695
    .line 1696
    invoke-direct {v7, v0, v6}, Lxn;-><init>(Llp6;B)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v8, Lq62;

    .line 1700
    .line 1701
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 1702
    .line 1703
    move-object v14, v0

    .line 1704
    check-cast v14, Lb3a;

    .line 1705
    .line 1706
    const-class v15, Lb3a;

    .line 1707
    .line 1708
    const-string v16, "dismiss"

    .line 1709
    .line 1710
    const-string v17, "dismiss()V"

    .line 1711
    .line 1712
    const/16 v18, 0x0

    .line 1713
    .line 1714
    const/16 v19, 0x6

    .line 1715
    .line 1716
    const/4 v13, 0x0

    .line 1717
    move-object v12, v8

    .line 1718
    invoke-direct/range {v12 .. v19}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1719
    .line 1720
    .line 1721
    iput-boolean v3, v9, Luk;->B:Z

    .line 1722
    .line 1723
    move-wide v0, v1

    .line 1724
    const-wide/16 v2, 0x0

    .line 1725
    .line 1726
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 1727
    .line 1728
    .line 1729
    invoke-static/range {v0 .. v9}, Lm8h;->B(JJJFLmb4;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1733
    if-ne v0, v11, :cond_55

    .line 1734
    .line 1735
    move-object v4, v11

    .line 1736
    goto :goto_31

    .line 1737
    :cond_55
    :goto_30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1738
    .line 1739
    invoke-interface {v10, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1743
    .line 1744
    :goto_31
    return-object v4

    .line 1745
    :catchall_5
    move-exception v0

    .line 1746
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1747
    .line 1748
    invoke-interface {v10, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    throw v0

    .line 1752
    :pswitch_17
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1753
    .line 1754
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 1755
    .line 1756
    move-object v2, v0

    .line 1757
    check-cast v2, Lyz1;

    .line 1758
    .line 1759
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1760
    .line 1761
    iget-boolean v0, v9, Luk;->B:Z

    .line 1762
    .line 1763
    if-eqz v0, :cond_57

    .line 1764
    .line 1765
    if-ne v0, v3, :cond_56

    .line 1766
    .line 1767
    iget-object v0, v9, Luk;->F:Ljava/lang/Object;

    .line 1768
    .line 1769
    move-object v4, v0

    .line 1770
    check-cast v4, Lcom/tracket/presentation/decoder/b;

    .line 1771
    .line 1772
    iget-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 1773
    .line 1774
    move-object v6, v0

    .line 1775
    check-cast v6, Ljava/util/Iterator;

    .line 1776
    .line 1777
    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1778
    .line 1779
    .line 1780
    goto :goto_33

    .line 1781
    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1782
    .line 1783
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    goto/16 :goto_35

    .line 1787
    .line 1788
    :cond_57
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v0, v9, Luk;->G:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Ljava/util/ArrayList;

    .line 1794
    .line 1795
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    move-object v6, v0

    .line 1800
    :cond_58
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    if-eqz v0, :cond_5b

    .line 1805
    .line 1806
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    move-object v4, v0

    .line 1811
    check-cast v4, Lcom/tracket/presentation/decoder/b;

    .line 1812
    .line 1813
    :try_start_e
    iput-object v2, v9, Luk;->D:Ljava/lang/Object;

    .line 1814
    .line 1815
    iput-object v6, v9, Luk;->E:Ljava/lang/Object;

    .line 1816
    .line 1817
    iput-object v4, v9, Luk;->F:Ljava/lang/Object;

    .line 1818
    .line 1819
    iput-boolean v3, v9, Luk;->B:Z

    .line 1820
    .line 1821
    invoke-virtual {v4, v9}, Lcom/tracket/presentation/decoder/b;->o(Lgx1;)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1825
    if-ne v0, v5, :cond_59

    .line 1826
    .line 1827
    move-object v4, v5

    .line 1828
    goto :goto_35

    .line 1829
    :cond_59
    :goto_33
    move-object v7, v1

    .line 1830
    goto :goto_34

    .line 1831
    :catchall_6
    move-exception v0

    .line 1832
    new-instance v7, Ler8;

    .line 1833
    .line 1834
    invoke-direct {v7, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1835
    .line 1836
    .line 1837
    :goto_34
    invoke-static {v7}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    if-eqz v0, :cond_58

    .line 1842
    .line 1843
    const-string v7, "DecoderPool"

    .line 1844
    .line 1845
    instance-of v8, v0, Ljava/util/concurrent/CancellationException;

    .line 1846
    .line 1847
    if-nez v8, :cond_58

    .line 1848
    .line 1849
    iget-object v4, v4, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 1850
    .line 1851
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v8

    .line 1855
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1856
    .line 1857
    const-string v11, "janitor release fail "

    .line 1858
    .line 1859
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    .line 1865
    const-string v4, ": "

    .line 1866
    .line 1867
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v4

    .line 1881
    if-nez v4, :cond_5a

    .line 1882
    .line 1883
    const-string v4, ""

    .line 1884
    .line 1885
    :cond_5a
    sget-object v8, Lxi8;->a:Ljava/lang/Object;

    .line 1886
    .line 1887
    const-string v8, "E"

    .line 1888
    .line 1889
    invoke-static {v8, v7, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1890
    .line 1891
    .line 1892
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1893
    .line 1894
    sget-object v8, Lj22;->a:Lj22;

    .line 1895
    .line 1896
    const-string v8, "DecoderPool: "

    .line 1897
    .line 1898
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v8

    .line 1902
    invoke-static {v8}, Lj22;->a(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1906
    .line 1907
    .line 1908
    sget-object v8, Lota;->a:Lpta;

    .line 1909
    .line 1910
    invoke-static {v7, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_32

    .line 1914
    :cond_5b
    move-object v4, v1

    .line 1915
    :goto_35
    return-object v4

    .line 1916
    :pswitch_18
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v0, Lyz1;

    .line 1919
    .line 1920
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1921
    .line 1922
    iget-boolean v1, v9, Luk;->B:Z

    .line 1923
    .line 1924
    if-eqz v1, :cond_5d

    .line 1925
    .line 1926
    if-ne v1, v3, :cond_5c

    .line 1927
    .line 1928
    :try_start_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1929
    .line 1930
    .line 1931
    move-object/from16 v1, p1

    .line 1932
    .line 1933
    goto :goto_36

    .line 1934
    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1935
    .line 1936
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_38

    .line 1940
    :cond_5d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    iget-object v1, v9, Luk;->E:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v1, Lj62;

    .line 1946
    .line 1947
    iget-object v2, v9, Luk;->F:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v2, Ljava/lang/String;

    .line 1950
    .line 1951
    iget-object v5, v9, Luk;->G:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v5, Ljava/lang/String;

    .line 1954
    .line 1955
    :try_start_10
    iget-object v1, v1, Lj62;->m:Ll72;

    .line 1956
    .line 1957
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 1958
    .line 1959
    iput-boolean v3, v9, Luk;->B:Z

    .line 1960
    .line 1961
    invoke-interface {v1, v2, v5, v9}, Ll72;->f(Ljava/lang/String;Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    if-ne v1, v0, :cond_5e

    .line 1966
    .line 1967
    move-object v4, v0

    .line 1968
    goto :goto_38

    .line 1969
    :cond_5e
    :goto_36
    check-cast v1, Ljava/lang/Boolean;

    .line 1970
    .line 1971
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1972
    .line 1973
    .line 1974
    goto :goto_37

    .line 1975
    :catchall_7
    move-exception v0

    .line 1976
    new-instance v1, Ler8;

    .line 1977
    .line 1978
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1979
    .line 1980
    .line 1981
    :goto_37
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    if-eqz v0, :cond_5f

    .line 1986
    .line 1987
    const-string v2, "CutoutComponent"

    .line 1988
    .line 1989
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 1990
    .line 1991
    if-nez v3, :cond_5f

    .line 1992
    .line 1993
    const-string v3, "Could not discard Cutout tracking masks"

    .line 1994
    .line 1995
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 1996
    .line 1997
    const-string v4, "E"

    .line 1998
    .line 1999
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2000
    .line 2001
    .line 2002
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2003
    .line 2004
    sget-object v4, Lj22;->a:Lj22;

    .line 2005
    .line 2006
    const-string v4, "CutoutComponent: Could not discard Cutout tracking masks"

    .line 2007
    .line 2008
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2012
    .line 2013
    .line 2014
    sget-object v4, Lota;->a:Lpta;

    .line 2015
    .line 2016
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2017
    .line 2018
    .line 2019
    :cond_5f
    new-instance v4, Lfr8;

    .line 2020
    .line 2021
    invoke-direct {v4, v1}, Lfr8;-><init>(Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    :goto_38
    return-object v4

    .line 2025
    :pswitch_19
    iget-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, Lodc;

    .line 2028
    .line 2029
    iget-object v5, v9, Luk;->G:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v5, Lj62;

    .line 2032
    .line 2033
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2034
    .line 2035
    iget-boolean v7, v9, Luk;->B:Z

    .line 2036
    .line 2037
    if-eqz v7, :cond_61

    .line 2038
    .line 2039
    if-ne v7, v3, :cond_60

    .line 2040
    .line 2041
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    goto/16 :goto_39

    .line 2045
    .line 2046
    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2047
    .line 2048
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    goto/16 :goto_3a

    .line 2052
    .line 2053
    :cond_61
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    iget-object v7, v9, Luk;->D:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v7, Lr93;

    .line 2059
    .line 2060
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v8

    .line 2064
    iget-object v10, v9, Luk;->F:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v10, Lk1a;

    .line 2067
    .line 2068
    invoke-virtual {v7, v8, v10}, Lr93;->C(Ljava/lang/String;Lk1a;)Lgga;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v7

    .line 2072
    new-instance v8, Lm80;

    .line 2073
    .line 2074
    const/16 v10, 0x8

    .line 2075
    .line 2076
    invoke-direct {v8, v7, v10}, Lm80;-><init>(Le04;B)V

    .line 2077
    .line 2078
    .line 2079
    iget-object v7, v5, Lj62;->q:Lgga;

    .line 2080
    .line 2081
    iget-object v11, v5, Lj62;->r:Lgga;

    .line 2082
    .line 2083
    iget-object v12, v5, Lj62;->j:Lo33;

    .line 2084
    .line 2085
    invoke-virtual {v12}, Lo33;->R0()Lod9;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v12

    .line 2089
    iget-object v12, v12, Lfha;->h:Lgga;

    .line 2090
    .line 2091
    new-instance v13, Luz;

    .line 2092
    .line 2093
    const/4 v14, 0x7

    .line 2094
    invoke-direct {v13, v12, v14}, Luz;-><init>(Lgga;B)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v13}, Lzre;->b(Le04;)Le04;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v12

    .line 2101
    new-instance v13, Lm80;

    .line 2102
    .line 2103
    invoke-direct {v13, v12, v10}, Lm80;-><init>(Le04;B)V

    .line 2104
    .line 2105
    .line 2106
    iget-object v12, v5, Lj62;->o:Lgga;

    .line 2107
    .line 2108
    new-instance v15, Lm80;

    .line 2109
    .line 2110
    invoke-direct {v15, v12, v10}, Lm80;-><init>(Le04;B)V

    .line 2111
    .line 2112
    .line 2113
    new-instance v12, Lb62;

    .line 2114
    .line 2115
    invoke-direct {v12, v5, v0, v4}, Lb62;-><init>(Lj62;Lodc;Lex1;)V

    .line 2116
    .line 2117
    .line 2118
    const/4 v0, 0x5

    .line 2119
    new-array v0, v0, [Le04;

    .line 2120
    .line 2121
    aput-object v8, v0, v1

    .line 2122
    .line 2123
    aput-object v7, v0, v3

    .line 2124
    .line 2125
    aput-object v11, v0, v2

    .line 2126
    .line 2127
    const/4 v1, 0x3

    .line 2128
    aput-object v13, v0, v1

    .line 2129
    .line 2130
    const/4 v7, 0x4

    .line 2131
    aput-object v15, v0, v7

    .line 2132
    .line 2133
    new-instance v7, Lsr;

    .line 2134
    .line 2135
    const/16 v8, 0xb

    .line 2136
    .line 2137
    invoke-direct {v7, v0, v12, v8}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2138
    .line 2139
    .line 2140
    iget-object v0, v5, Lj62;->s:Lgga;

    .line 2141
    .line 2142
    new-instance v8, Liq0;

    .line 2143
    .line 2144
    invoke-direct {v8, v1, v4, v2}, Liq0;-><init>(ILex1;B)V

    .line 2145
    .line 2146
    .line 2147
    new-instance v1, Lsd2;

    .line 2148
    .line 2149
    invoke-direct {v1, v7, v0, v8, v3}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2150
    .line 2151
    .line 2152
    new-instance v0, Lm80;

    .line 2153
    .line 2154
    invoke-direct {v0, v1, v10}, Lm80;-><init>(Le04;B)V

    .line 2155
    .line 2156
    .line 2157
    const-wide/16 v1, 0x32

    .line 2158
    .line 2159
    invoke-static {v0, v1, v2}, Lumh;->a(Le04;J)Le04;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    new-instance v1, Lsk;

    .line 2164
    .line 2165
    invoke-direct {v1, v5, v14}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 2166
    .line 2167
    .line 2168
    iput-boolean v3, v9, Luk;->B:Z

    .line 2169
    .line 2170
    invoke-interface {v0, v1, v9}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    if-ne v0, v6, :cond_62

    .line 2175
    .line 2176
    move-object v4, v6

    .line 2177
    goto :goto_3a

    .line 2178
    :cond_62
    :goto_39
    sget-object v4, Ly2c;->a:Ly2c;

    .line 2179
    .line 2180
    :goto_3a
    return-object v4

    .line 2181
    :pswitch_1a
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 2182
    .line 2183
    check-cast v0, La58;

    .line 2184
    .line 2185
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2186
    .line 2187
    iget-boolean v2, v9, Luk;->B:Z

    .line 2188
    .line 2189
    if-eqz v2, :cond_64

    .line 2190
    .line 2191
    if-ne v2, v3, :cond_63

    .line 2192
    .line 2193
    iget-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v0, La58;

    .line 2196
    .line 2197
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    move-object/from16 v2, p1

    .line 2201
    .line 2202
    goto :goto_3c

    .line 2203
    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2204
    .line 2205
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    goto :goto_3d

    .line 2209
    :cond_64
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    iget-object v2, v9, Luk;->F:Ljava/lang/Object;

    .line 2213
    .line 2214
    check-cast v2, Lau1;

    .line 2215
    .line 2216
    iget-object v5, v9, Luk;->G:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v5, Ln68;

    .line 2219
    .line 2220
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 2221
    .line 2222
    iput-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 2223
    .line 2224
    iput-boolean v3, v9, Luk;->B:Z

    .line 2225
    .line 2226
    iget-object v2, v2, Lau1;->m:Lqa8;

    .line 2227
    .line 2228
    if-eqz v2, :cond_65

    .line 2229
    .line 2230
    check-cast v2, Ljb8;

    .line 2231
    .line 2232
    invoke-virtual {v2, v5, v9}, Ljb8;->j(Ln68;Lgx1;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    goto :goto_3b

    .line 2237
    :cond_65
    move-object v2, v4

    .line 2238
    :goto_3b
    if-ne v2, v1, :cond_66

    .line 2239
    .line 2240
    move-object v4, v1

    .line 2241
    goto :goto_3d

    .line 2242
    :cond_66
    :goto_3c
    invoke-virtual {v0, v2}, La58;->setValue(Ljava/lang/Object;)V

    .line 2243
    .line 2244
    .line 2245
    sget-object v4, Ly2c;->a:Ly2c;

    .line 2246
    .line 2247
    :goto_3d
    return-object v4

    .line 2248
    :pswitch_1b
    iget-object v0, v9, Luk;->E:Ljava/lang/Object;

    .line 2249
    .line 2250
    check-cast v0, Lf57;

    .line 2251
    .line 2252
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2253
    .line 2254
    iget-boolean v2, v9, Luk;->B:Z

    .line 2255
    .line 2256
    if-eqz v2, :cond_68

    .line 2257
    .line 2258
    if-ne v2, v3, :cond_67

    .line 2259
    .line 2260
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 2261
    .line 2262
    move-object v1, v0

    .line 2263
    check-cast v1, Ljava/io/File;

    .line 2264
    .line 2265
    :try_start_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 2266
    .line 2267
    .line 2268
    move-object/from16 v0, p1

    .line 2269
    .line 2270
    goto/16 :goto_3e

    .line 2271
    .line 2272
    :cond_67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2273
    .line 2274
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    goto/16 :goto_3f

    .line 2278
    .line 2279
    :cond_68
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    iget-object v2, v0, Lf57;->A:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v2, Ljava/lang/String;

    .line 2285
    .line 2286
    const/16 v5, 0x2f

    .line 2287
    .line 2288
    invoke-static {v5, v2, v2}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v2

    .line 2292
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v5

    .line 2296
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v5

    .line 2300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2301
    .line 2302
    .line 2303
    new-instance v6, Ljava/io/File;

    .line 2304
    .line 2305
    sget-object v7, Ljb8;->a:Ljb8;

    .line 2306
    .line 2307
    iget-object v8, v9, Luk;->F:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v8, Ljava/lang/String;

    .line 2310
    .line 2311
    invoke-virtual {v7, v8}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v7

    .line 2315
    const-string v8, "audio"

    .line 2316
    .line 2317
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2318
    .line 2319
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    const-string v11, "."

    .line 2323
    .line 2324
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    invoke-static {v7, v8, v2}, Likh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v2

    .line 2338
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 2342
    .line 2343
    .line 2344
    move-result v2

    .line 2345
    if-eqz v2, :cond_69

    .line 2346
    .line 2347
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 2348
    .line 2349
    .line 2350
    :cond_69
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2353
    .line 2354
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    move-object v2, v0

    .line 2359
    check-cast v2, Ljava/io/Closeable;

    .line 2360
    .line 2361
    :try_start_12
    move-object v0, v2

    .line 2362
    check-cast v0, Ljava/io/InputStream;

    .line 2363
    .line 2364
    new-instance v7, Ljava/io/FileOutputStream;

    .line 2365
    .line 2366
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 2367
    .line 2368
    .line 2369
    :try_start_13
    invoke-static {v0, v7}, Lrle;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 2370
    .line 2371
    .line 2372
    :try_start_14
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 2373
    .line 2374
    .line 2375
    invoke-static {v2, v4}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2376
    .line 2377
    .line 2378
    :try_start_15
    sget-object v0, Lo80;->a:Lo80;

    .line 2379
    .line 2380
    iget-object v2, v9, Luk;->G:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v2, Ljava/lang/String;

    .line 2383
    .line 2384
    iput-object v6, v9, Luk;->D:Ljava/lang/Object;

    .line 2385
    .line 2386
    iput-boolean v3, v9, Luk;->B:Z

    .line 2387
    .line 2388
    invoke-virtual {v0, v5, v2, v6, v9}, Lo80;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lgx1;)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 2392
    if-ne v0, v1, :cond_6a

    .line 2393
    .line 2394
    move-object v4, v1

    .line 2395
    goto :goto_3f

    .line 2396
    :cond_6a
    move-object v1, v6

    .line 2397
    :goto_3e
    :try_start_16
    move-object v2, v0

    .line 2398
    check-cast v2, Lm30;

    .line 2399
    .line 2400
    if-nez v2, :cond_6b

    .line 2401
    .line 2402
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2403
    .line 2404
    .line 2405
    :cond_6b
    move-object v4, v0

    .line 2406
    check-cast v4, Lm30;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 2407
    .line 2408
    :goto_3f
    return-object v4

    .line 2409
    :catchall_8
    move-exception v0

    .line 2410
    goto :goto_41

    .line 2411
    :goto_40
    move-object v1, v6

    .line 2412
    goto :goto_41

    .line 2413
    :catchall_9
    move-exception v0

    .line 2414
    goto :goto_40

    .line 2415
    :goto_41
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2416
    .line 2417
    .line 2418
    throw v0

    .line 2419
    :catchall_a
    move-exception v0

    .line 2420
    move-object v1, v0

    .line 2421
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 2422
    :catchall_b
    move-exception v0

    .line 2423
    :try_start_18
    invoke-static {v7, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2424
    .line 2425
    .line 2426
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 2427
    :catchall_c
    move-exception v0

    .line 2428
    move-object v1, v0

    .line 2429
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 2430
    :catchall_d
    move-exception v0

    .line 2431
    invoke-static {v2, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2432
    .line 2433
    .line 2434
    throw v0

    .line 2435
    :pswitch_1c
    iget-object v0, v9, Luk;->D:Ljava/lang/Object;

    .line 2436
    .line 2437
    move-object v11, v0

    .line 2438
    check-cast v11, Lwl;

    .line 2439
    .line 2440
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2441
    .line 2442
    iget-boolean v1, v9, Luk;->B:Z

    .line 2443
    .line 2444
    if-eqz v1, :cond_6d

    .line 2445
    .line 2446
    if-eq v1, v3, :cond_6c

    .line 2447
    .line 2448
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2449
    .line 2450
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    goto :goto_42

    .line 2454
    :cond_6c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_43

    .line 2458
    :cond_6d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    new-instance v10, Lsd;

    .line 2462
    .line 2463
    iget-object v1, v9, Luk;->E:Ljava/lang/Object;

    .line 2464
    .line 2465
    move-object v12, v1

    .line 2466
    check-cast v12, Ls6;

    .line 2467
    .line 2468
    iget-object v1, v9, Luk;->F:Ljava/lang/Object;

    .line 2469
    .line 2470
    move-object v13, v1

    .line 2471
    check-cast v13, Lvk;

    .line 2472
    .line 2473
    iget-object v1, v9, Luk;->G:Ljava/lang/Object;

    .line 2474
    .line 2475
    move-object v14, v1

    .line 2476
    check-cast v14, Ljt5;

    .line 2477
    .line 2478
    const/4 v15, 0x0

    .line 2479
    const/16 v16, 0x1

    .line 2480
    .line 2481
    invoke-direct/range {v10 .. v16}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2482
    .line 2483
    .line 2484
    iput-object v4, v9, Luk;->D:Ljava/lang/Object;

    .line 2485
    .line 2486
    iput-boolean v3, v9, Luk;->B:Z

    .line 2487
    .line 2488
    invoke-static {v10, v9}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v1

    .line 2492
    if-ne v1, v0, :cond_6e

    .line 2493
    .line 2494
    move-object v4, v0

    .line 2495
    :goto_42
    return-object v4

    .line 2496
    :cond_6e
    :goto_43
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2497
    .line 2498
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2499
    .line 2500
    .line 2501
    throw v0

    .line 2502
    nop

    .line 2503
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
