.class public final Lsd3;
.super Lx89;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Lo33;

.field public final h:Lpf3;

.field public final i:Liy1;

.field public final j:Lr6e;

.field public final k:Lgga;

.field public final l:Lgga;

.field public m:Z


# direct methods
.method public constructor <init>(Lo33;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    sget-object v0, Lw5g;->e:Lzy4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr6e;

    .line 9
    .line 10
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu89;

    .line 13
    .line 14
    const-class v2, Lpf3;

    .line 15
    .line 16
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lpf3;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lx89;-><init>(Lxm1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lsd3;->g:Lo33;

    .line 30
    .line 31
    iput-object v0, p0, Lsd3;->h:Lpf3;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsd3;->r0()Lbib;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x3

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lodc;->E()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    if-eqz p3, :cond_1

    .line 73
    .line 74
    iget-object v4, v4, Lx93;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance p3, Liy1;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x0

    .line 104
    :goto_1
    if-ge v4, v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    check-cast v5, Lx93;

    .line 113
    .line 114
    new-instance v6, Lb30;

    .line 115
    .line 116
    const/4 v7, 0x6

    .line 117
    invoke-direct {v6, p1, v7}, Lb30;-><init>(Lodc;B)V

    .line 118
    .line 119
    .line 120
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 121
    .line 122
    invoke-static {v5, v7, v8, v6}, Llfh;->h(Lx93;DLmb4;)Lx93;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-interface {p1}, Lsfb;->b()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-direct {p3, v0, v2, v3}, Liy1;-><init>(Ljava/util/List;J)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance p3, Liy1;

    .line 139
    .line 140
    invoke-direct {p3, p2, v1}, Liy1;-><init>(ILjava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iput-object p3, p0, Lsd3;->i:Liy1;

    .line 144
    .line 145
    new-instance p1, Lr6e;

    .line 146
    .line 147
    invoke-direct {p1, p3}, Lr6e;-><init>(Liy1;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lsd3;->j:Lr6e;

    .line 151
    .line 152
    new-instance p1, Lvf3;

    .line 153
    .line 154
    invoke-direct {p1}, Lvf3;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lsd3;->k:Lgga;

    .line 162
    .line 163
    iput-object p1, p0, Lsd3;->l:Lgga;

    .line 164
    .line 165
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 166
    .line 167
    new-instance p3, Lh8;

    .line 168
    .line 169
    const/16 v0, 0x16

    .line 170
    .line 171
    invoke-direct {p3, p0, v1, v0}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v1, v1, p3, p2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    const-string p0, "koin"

    .line 179
    .line 180
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1
.end method


# virtual methods
.method public final q0(Ljava/util/Map;)V
    .locals 14

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lsd3;->g:Lo33;

    .line 9
    .line 10
    invoke-virtual {p0}, Lo33;->K0()Lqv4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lila;->M:Lmxa;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lzoa;

    .line 22
    .line 23
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lz56;->h(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    sget-object v4, Lb00;->a:Lzc3;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, Let;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-direct {v4, v0, v5}, Let;-><init>(Ljava/util/List;B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v1, Lpu4;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const/16 v13, 0x3fc

    .line 95
    .line 96
    invoke-direct/range {v1 .. v13}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lqv4;->u0(Lmv4;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final r0()Lbib;
    .locals 1

    .line 1
    iget-object p0, p0, Lsd3;->g:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lav7;->j:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbib;

    .line 16
    .line 17
    iget-object v0, v0, Lbib;->d:Lbib;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lav7;->j:Laha;

    .line 26
    .line 27
    iget-object p0, p0, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbib;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object v0
.end method

.method public final s0(Lvf3;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lsd3;->k:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lvf3;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lsd3;->m:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Lve1;

    .line 25
    .line 26
    const/16 v2, 0x16

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1, v2}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    iget-object v3, p0, Lx89;->e:Luo2;

    .line 33
    .line 34
    invoke-static {v3, v1, v1, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 35
    .line 36
    .line 37
    new-instance v4, Lrd3;

    .line 38
    .line 39
    invoke-virtual {p0}, Lsd3;->r0()Lbib;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v5, 0x1

    .line 46
    const-class v7, Lbib;

    .line 47
    .line 48
    const-string v8, "findVisualById"

    .line 49
    .line 50
    const-string v9, "findVisualById(Ljava/lang/String;)Lcom/tracket/editor/dto/Visual;"

    .line 51
    .line 52
    invoke-direct/range {v4 .. v11}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lsd3;->j:Lr6e;

    .line 56
    .line 57
    iget-object v2, v0, Lr6e;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lr6e;->R(Lmb4;)Ljava/util/HashSet;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lrd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lodc;

    .line 91
    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    move-object v8, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v6, v2}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ltd3;

    .line 101
    .line 102
    iget-object v8, v8, Ltd3;->a:Ljava/util/List;

    .line 103
    .line 104
    iget-object v9, v0, Lr6e;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Liy1;

    .line 107
    .line 108
    iget-object v10, p1, Lvf3;->b:Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 109
    .line 110
    invoke-virtual {v9, v7, v10, v1}, Liy1;->a(Lodc;Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v9, p1, Lvf3;->a:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 115
    .line 116
    invoke-static {v8, v7, v9}, Llfh;->d(Ljava/util/List;Ljava/util/ArrayList;Lcom/tracket/editor/sheets/effects/EffectsMergeMode;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v9, Ltd3;

    .line 121
    .line 122
    invoke-direct {v9, v7, v8}, Ltd3;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v8, Lf57;

    .line 129
    .line 130
    invoke-direct {v8, v6, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    if-eqz v8, :cond_1

    .line 134
    .line 135
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-static {v5}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lsd3;->q0(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
