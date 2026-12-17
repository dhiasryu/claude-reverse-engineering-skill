.class public final synthetic Llz;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:La00;


# direct methods
.method public synthetic constructor <init>(La00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llz;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llz;->B:La00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llz;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Llz;->B:La00;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lsa3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, La00;->j1()Lodc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lb00;->a(Lodc;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lfha;->g:Laha;

    .line 29
    .line 30
    iget-object v1, v1, Laha;->a:Lgga;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lyz;

    .line 37
    .line 38
    iget-object v1, v1, Lyz;->h:Lsa3;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, La00;->B:Ljava/util/List;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, La00;->f1()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget v5, Lx93;->s:I

    .line 52
    .line 53
    invoke-virtual {v0}, La00;->i1()Lcom/tracket/editor/dto/EffectPlacement;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v1, v2, v5, v4}, Ljt4;->o(Lsa3;Ljava/lang/String;Lcom/tracket/editor/dto/EffectPlacement;I)Lx93;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v3, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-static {v3, v5}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_0
    iget-object v5, v0, Lfha;->g:Laha;

    .line 68
    .line 69
    iget-object v6, v5, Laha;->c:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v6

    .line 72
    :try_start_0
    iget-object v7, v5, Laha;->a:Lgga;

    .line 73
    .line 74
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object v8, v7

    .line 79
    check-cast v8, Lyz;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v13, Lb00;->a:Lzc3;

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x3f0f

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    invoke-static/range {v8 .. v23}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v5, v7}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit v6

    .line 116
    invoke-virtual {v0, v3}, La00;->o1(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v0, La00;->B:Ljava/util/List;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    if-nez v5, :cond_1

    .line 123
    .line 124
    move v5, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object v7, v0, Ldc8;->m:Lzoa;

    .line 127
    .line 128
    invoke-virtual {v0, v5, v7}, La00;->c1(Ljava/util/List;Lzoa;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    :goto_0
    if-eqz v5, :cond_2

    .line 133
    .line 134
    iget-object v5, v0, Lx89;->e:Luo2;

    .line 135
    .line 136
    new-instance v7, Lzz;

    .line 137
    .line 138
    invoke-direct {v7, v1, v2, v6}, Lzz;-><init>(Lsa3;Lex1;B)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    invoke-static {v5, v2, v2, v7, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sub-int/2addr v1, v4

    .line 150
    invoke-virtual {v0, v1, v3, v6}, La00;->m1(ILjava/util/List;Z)V

    .line 151
    .line 152
    .line 153
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 154
    .line 155
    return-object v0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    monitor-exit v6

    .line 158
    throw v0

    .line 159
    :pswitch_0
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lbb3;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Lbb3;->e:Lzc3;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ldc8;->V0(La5c;)Ltk5;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, La00;->e1()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    move-object v2, v1

    .line 184
    :cond_3
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
