.class public final synthetic Lrd3;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lrd3;->A:B

    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lrd3;->A:B

    .line 4
    .line 5
    const-string v6, "setExportFailureStage(Lcom/tracket/editor/export/ExportFailureStage;)V"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v4, Lcom/tracket/editor/export/b;

    .line 10
    .line 11
    const-string v5, "setExportFailureStage"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 3
    .line 4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbz0;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lxd3;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lxd3;->j:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 15
    .line 16
    sget-object v0, Lcom/tracket/settings/EffectsBenchmarkMode;->B:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lxd3;->m:Lgga;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lr93;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v0, Lbk2;

    .line 31
    .line 32
    const/16 v1, 0xc

    .line 33
    .line 34
    invoke-direct {v0, v7, v1}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p1, v2, v0, v1}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lfha;->g:Laha;

    .line 43
    .line 44
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lwd3;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/16 v9, 0x5ff

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v0 .. v9}, Lwd3;->a(Lwd3;ZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;I)Lwd3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p1

    .line 75
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    monitor-exit p1

    .line 81
    throw p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 3
    .line 4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbz0;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lxd3;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lxd3;->j:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 15
    .line 16
    sget-object v0, Lcom/tracket/settings/EffectsBenchmarkMode;->B:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lxd3;->m:Lgga;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lr93;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v0, Lbk2;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-direct {v0, v8, v1}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p1, v2, v0, v1}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lfha;->g:Laha;

    .line 43
    .line 44
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lwd3;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v9, 0x3ff

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v0 .. v9}, Lwd3;->a(Lwd3;ZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;I)Lwd3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p1

    .line 75
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    monitor-exit p1

    .line 81
    throw p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    check-cast v6, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lxd3;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lxd3;->j:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 18
    .line 19
    sget-object v2, Lcom/tracket/settings/EffectsBenchmarkMode;->B:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lxd3;->l:Lwm0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v6}, Lxd3;->u0(Lcom/tracket/settings/TextBenchmarkVariant;)Lcom/tracket/editor/dto/Visual$Text;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iput-object v9, v1, Lwm0;->c:Lcom/tracket/editor/dto/Visual$Text;

    .line 32
    .line 33
    iget-object v2, v1, Lwm0;->g:Lgga;

    .line 34
    .line 35
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Lbe9;

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x7fc

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    invoke-static/range {v7 .. v19}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v2, v4, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lwm0;->f:Lgga;

    .line 66
    .line 67
    iget-object v3, v1, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lwm0;->a(Lcom/tracket/editor/dto/Visual$Image;)Lbib;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v1, v0, Lxd3;->m:Lgga;

    .line 80
    .line 81
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lr93;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Lr93;->K()V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v10, v0, Lfha;->g:Laha;

    .line 93
    .line 94
    iget-object v11, v10, Laha;->c:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v11

    .line 97
    :try_start_0
    iget-object v0, v10, Laha;->a:Lgga;

    .line 98
    .line 99
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lwd3;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/16 v9, 0x6ff

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v0 .. v9}, Lwd3;->a(Lwd3;ZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;I)Lwd3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v10, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit v11

    .line 125
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 126
    .line 127
    return-object v0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    monitor-exit v11

    .line 130
    throw v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    check-cast v13, Lvf3;

    .line 4
    .line 5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, La00;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lfha;->g:Laha;

    .line 18
    .line 19
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 23
    .line 24
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lyz;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x3bff

    .line 36
    .line 37
    move-object v4, v2

    .line 38
    move-object v2, v3

    .line 39
    const/4 v3, 0x0

    .line 40
    move-object v5, v4

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v6, v5

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v7, v6

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v8, v7

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v9, v8

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v10, v9

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v11, v10

    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v12, v11

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v14, v12

    .line 57
    const/4 v12, 0x0

    .line 58
    move-object v15, v14

    .line 59
    const/4 v14, 0x0

    .line 60
    move-object/from16 v18, v15

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    :try_start_1
    invoke-static/range {v2 .. v17}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit v18

    .line 71
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 72
    .line 73
    new-instance v2, Lr;

    .line 74
    .line 75
    const/16 v3, 0x9

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v2, v0, v13, v4, v3}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-static {v1, v4, v4, v2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 83
    .line 84
    .line 85
    sget-object v0, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    return-object v0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_0

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object/from16 v18, v2

    .line 92
    .line 93
    :goto_0
    monitor-exit v18

    .line 94
    throw v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lkm7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbz0;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldm7;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfha;->g:Laha;

    .line 14
    .line 15
    iget-object v0, p0, Laha;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Laha;->a:Lgga;

    .line 19
    .line 20
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcm7;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lcm7;->b:Lkm7;

    .line 30
    .line 31
    invoke-static {v2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v3, 0x1d

    .line 39
    .line 40
    invoke-static {v1, p1, v2, v3}, Lcm7;->a(Lcm7;Lkm7;Lcom/tracket/paywall/PayException;I)Lcm7;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    invoke-virtual {p0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lbz0;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llt3;

    .line 10
    .line 11
    iget-object v0, p0, Lfha;->g:Laha;

    .line 12
    .line 13
    iget-object v0, v0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lit3;

    .line 20
    .line 21
    iget-wide v0, v0, Lit3;->d:J

    .line 22
    .line 23
    long-to-float v0, v0

    .line 24
    mul-float/2addr v0, p1

    .line 25
    float-to-long v2, v0

    .line 26
    iget-object p1, p0, Lfha;->g:Laha;

    .line 27
    .line 28
    iget-object v8, p1, Laha;->c:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v8

    .line 31
    :try_start_0
    iget-object v0, p1, Laha;->a:Lgga;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lit3;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0xe

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    invoke-static/range {v1 .. v7}, Lit3;->a(Lit3;JJLcom/tracket/editor/dto/FadeCurve;I)Lit3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v8

    .line 56
    invoke-virtual {p0}, Llt3;->w0()V

    .line 57
    .line 58
    .line 59
    sget-object p0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    monitor-exit v8

    .line 65
    throw p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lbz0;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llt3;

    .line 10
    .line 11
    iget-object v0, p0, Lfha;->g:Laha;

    .line 12
    .line 13
    iget-object v0, v0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lit3;

    .line 20
    .line 21
    iget-wide v0, v0, Lit3;->d:J

    .line 22
    .line 23
    long-to-float v0, v0

    .line 24
    mul-float/2addr v0, p1

    .line 25
    float-to-long v4, v0

    .line 26
    iget-object p1, p0, Lfha;->g:Laha;

    .line 27
    .line 28
    iget-object v8, p1, Laha;->c:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v8

    .line 31
    :try_start_0
    iget-object v0, p1, Laha;->a:Lgga;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lit3;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0xd

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-static/range {v1 .. v7}, Lit3;->a(Lit3;JJLcom/tracket/editor/dto/FadeCurve;I)Lit3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v8

    .line 56
    invoke-virtual {p0}, Llt3;->w0()V

    .line 57
    .line 58
    .line 59
    sget-object p0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    monitor-exit v8

    .line 65
    throw p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/tracket/editor/dto/FadeCurve;

    .line 3
    .line 4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbz0;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llt3;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfha;->g:Laha;

    .line 15
    .line 16
    iget-object p1, p1, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lit3;

    .line 23
    .line 24
    iget-object p1, p1, Lit3;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 25
    .line 26
    if-eq p1, v5, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lfha;->g:Laha;

    .line 29
    .line 30
    iget-object v7, p1, Laha;->c:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v7

    .line 33
    :try_start_0
    iget-object v0, p1, Laha;->a:Lgga;

    .line 34
    .line 35
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lit3;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    const/16 v6, 0xb

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    invoke-static/range {v0 .. v6}, Lit3;->a(Lit3;JJLcom/tracket/editor/dto/FadeCurve;I)Lit3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v7

    .line 58
    invoke-virtual {p0}, Llt3;->w0()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Llt3;->v0()Z

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 65
    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    monitor-exit v7

    .line 70
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrd3;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lm66;

    .line 22
    .line 23
    iget-object v4, v0, Lm66;->b:Lgga;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lk66;

    .line 31
    .line 32
    invoke-static {v1, v3, v2}, Lanh;->i(III)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x0

    .line 37
    const/16 v12, 0x2f

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v5 .. v12}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v0, v5}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Ly2c;->a:Ly2c;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object/from16 v5, p1

    .line 57
    .line 58
    check-cast v5, Lcom/tracket/editor/markers/BeatMode;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lm66;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v9, v0, Lm66;->b:Lgga;

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Lk66;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0x37

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v1 .. v8}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v9, v0, v1}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    sget-object v0, Ly2c;->a:Ly2c;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_1
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Throwable;

    .line 102
    .line 103
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lyf5;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lyf5;->n(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ly2c;->a:Ly2c;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Ljava/util/Set;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lse5;

    .line 123
    .line 124
    iget-object v1, v0, Lse5;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 127
    .line 128
    .line 129
    :try_start_0
    iget-object v0, v0, Lse5;->c:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 142
    .line 143
    .line 144
    check-cast v0, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_2

    .line 155
    .line 156
    sget-object v0, Ly2c;->a:Ly2c;

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Llw6;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    throw v4

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :pswitch_3
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Lpf1;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lw15;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lw15;->Z0(Lpf1;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Ly2c;->a:Ly2c;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_4
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lw15;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v2, Lqz;

    .line 203
    .line 204
    const/4 v3, 0x2

    .line 205
    invoke-direct {v2, v1, v3}, Lqz;-><init>(Ljava/lang/Integer;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lfha;->r0(Lmb4;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Ly2c;->a:Ly2c;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_5
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljr4;

    .line 224
    .line 225
    iget-object v2, v0, Ljr4;->Q0:Lkr4;

    .line 226
    .line 227
    if-eqz v2, :cond_3

    .line 228
    .line 229
    invoke-interface {v2, v1}, Lkr4;->q(Ldev/chrisbanes/haze/TrimMemoryLevel;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    iget-object v0, v0, Ljr4;->W:Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_4

    .line 249
    .line 250
    sget-object v0, Ly2c;->a:Ly2c;

    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_4
    invoke-static {v0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    throw v0

    .line 258
    :pswitch_6
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lorg/jetbrains/skia/ImageInfo;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lb41;

    .line 268
    .line 269
    iget-object v0, v0, Lb41;->i:Lorg/jetbrains/skia/Surface;

    .line 270
    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Surface;->makeSurface(Lorg/jetbrains/skia/ImageInfo;)Lorg/jetbrains/skia/Surface;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_0

    .line 278
    :cond_5
    move-object v0, v4

    .line 279
    :goto_0
    if-eqz v0, :cond_6

    .line 280
    .line 281
    move-object v4, v0

    .line 282
    goto :goto_1

    .line 283
    :cond_6
    const-string v0, "Required value was null."

    .line 284
    .line 285
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_1
    return-object v4

    .line 289
    :pswitch_7
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Lorg/jetbrains/skia/ImageInfo;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lb41;

    .line 299
    .line 300
    iget-object v0, v0, Lb41;->i:Lorg/jetbrains/skia/Surface;

    .line 301
    .line 302
    if-eqz v0, :cond_7

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Surface;->makeSurface(Lorg/jetbrains/skia/ImageInfo;)Lorg/jetbrains/skia/Surface;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_2

    .line 309
    :cond_7
    move-object v0, v4

    .line 310
    :goto_2
    if-eqz v0, :cond_8

    .line 311
    .line 312
    move-object v4, v0

    .line 313
    goto :goto_3

    .line 314
    :cond_8
    const-string v0, "Required value was null."

    .line 315
    .line 316
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_3
    return-object v4

    .line 320
    :pswitch_8
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lorg/jetbrains/skia/Canvas;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lgq4;

    .line 330
    .line 331
    iget-object v2, v0, Lgq4;->c:Lz3b;

    .line 332
    .line 333
    if-eqz v2, :cond_9

    .line 334
    .line 335
    iget-object v2, v2, Lz3b;->n:La5b;

    .line 336
    .line 337
    iget v0, v0, Lgq4;->e:I

    .line 338
    .line 339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v2, v1, v0}, La5b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_9
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Lxi4;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lwk4;

    .line 359
    .line 360
    iget-object v2, v0, Lwk4;->q:Ldr4;

    .line 361
    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    iget-boolean v3, v0, Lwk4;->o:Z

    .line 365
    .line 366
    if-eqz v3, :cond_b

    .line 367
    .line 368
    iget-object v3, v0, Lwk4;->s:Lxi4;

    .line 369
    .line 370
    if-ne v1, v3, :cond_b

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Lwk4;->F(Ldr4;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iget-object v4, v0, Lwk4;->l:Lel4;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const/high16 v4, 0x3f800000    # 1.0f

    .line 382
    .line 383
    iget v5, v0, Lwk4;->h:F

    .line 384
    .line 385
    mul-float/2addr v4, v5

    .line 386
    const/4 v5, 0x0

    .line 387
    cmpg-float v4, v4, v5

    .line 388
    .line 389
    if-nez v4, :cond_a

    .line 390
    .line 391
    iget-object v4, v1, Lxi4;->e:Lqq;

    .line 392
    .line 393
    invoke-virtual {v4}, Lqq;->c()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_a

    .line 398
    .line 399
    iget-object v4, v1, Lxi4;->f:Lqq;

    .line 400
    .line 401
    invoke-virtual {v4}, Lqq;->c()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_a

    .line 406
    .line 407
    iget-object v4, v1, Lxi4;->g:Lqq;

    .line 408
    .line 409
    invoke-virtual {v4}, Lqq;->c()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_a

    .line 414
    .line 415
    iget-object v4, v1, Lxi4;->h:Lqq;

    .line 416
    .line 417
    invoke-virtual {v4}, Lqq;->c()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-nez v4, :cond_a

    .line 422
    .line 423
    iget-object v1, v1, Lxi4;->i:Lqq;

    .line 424
    .line 425
    invoke-virtual {v1}, Lqq;->c()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_a

    .line 430
    .line 431
    iget-object v1, v0, Lwk4;->v0:Luk4;

    .line 432
    .line 433
    invoke-virtual {v0}, Lwk4;->y()Llj4;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-interface {v1, v3}, Luk4;->h(Llj4;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lwk4;->v()V

    .line 441
    .line 442
    .line 443
    const/4 v3, 0x1

    .line 444
    :cond_a
    if-eqz v3, :cond_b

    .line 445
    .line 446
    invoke-virtual {v2}, Ldr4;->b()V

    .line 447
    .line 448
    .line 449
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_a
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lwk4;

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Lwk4;->A(I)V

    .line 465
    .line 466
    .line 467
    iget-boolean v2, v0, Lwk4;->I:Z

    .line 468
    .line 469
    if-nez v2, :cond_e

    .line 470
    .line 471
    iget-object v2, v0, Lwk4;->q:Ldr4;

    .line 472
    .line 473
    if-eqz v2, :cond_e

    .line 474
    .line 475
    const/high16 v3, 0x200000

    .line 476
    .line 477
    and-int/2addr v3, v1

    .line 478
    if-eqz v3, :cond_c

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Lwk4;->K(Ldr4;)V

    .line 481
    .line 482
    .line 483
    :cond_c
    const v0, 0xf100321

    .line 484
    .line 485
    .line 486
    and-int/2addr v0, v1

    .line 487
    if-eqz v0, :cond_d

    .line 488
    .line 489
    iget-object v0, v2, Ldr4;->a:Ljr4;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljr4;->D0()V

    .line 492
    .line 493
    .line 494
    :cond_d
    const v0, 0x3fefffff    # 1.8749999f

    .line 495
    .line 496
    .line 497
    and-int/2addr v1, v0

    .line 498
    if-eqz v1, :cond_e

    .line 499
    .line 500
    invoke-virtual {v2}, Ldr4;->b()V

    .line 501
    .line 502
    .line 503
    :cond_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_b
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v1

    .line 514
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lxf4;

    .line 517
    .line 518
    iget-object v3, v0, Lxf4;->c:Lrj7;

    .line 519
    .line 520
    invoke-virtual {v3, v1, v2}, Lrj7;->i(J)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v0, Lxf4;->a:Ltj7;

    .line 524
    .line 525
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lze4;

    .line 530
    .line 531
    if-eqz v0, :cond_f

    .line 532
    .line 533
    iget-object v0, v0, Lze4;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 534
    .line 535
    check-cast v0, Lcm3;

    .line 536
    .line 537
    invoke-virtual {v0, v1, v2}, Lcm3;->z(J)V

    .line 538
    .line 539
    .line 540
    :cond_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 541
    .line 542
    return-object v0

    .line 543
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lrd3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lrd3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lrd3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lrd3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_10
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Lkm7;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Ldm7;

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ldm7;->y0(Lkm7;)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Ly2c;->a:Ly2c;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_11
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Lcom/tracket/editor/export/ExportFailureStage;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lcom/tracket/editor/export/b;

    .line 590
    .line 591
    sget v2, Lcom/tracket/editor/export/b;->M:I

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V

    .line 594
    .line 595
    .line 596
    sget-object v0, Ly2c;->a:Ly2c;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_12
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lcom/tracket/editor/export/b;

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Lcom/tracket/editor/export/b;->R0(Z)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Ly2c;->a:Ly2c;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_13
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, La00;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    if-ltz v1, :cond_10

    .line 633
    .line 634
    move v3, v1

    .line 635
    :cond_10
    iput v3, v0, La00;->C:I

    .line 636
    .line 637
    sget-object v0, Ly2c;->a:Ly2c;

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_14
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Ljava/util/Collection;

    .line 643
    .line 644
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, La00;

    .line 647
    .line 648
    invoke-virtual {v0, v1}, La00;->n1(Ljava/util/Collection;)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Ly2c;->a:Ly2c;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_15
    invoke-direct/range {p0 .. p1}, Lrd3;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_16
    invoke-direct/range {p0 .. p1}, Lrd3;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_17
    invoke-direct/range {p0 .. p1}, Lrd3;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_18
    invoke-direct/range {p0 .. p1}, Lrd3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :pswitch_19
    move-object/from16 v3, p1

    .line 675
    .line 676
    check-cast v3, Lsa3;

    .line 677
    .line 678
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lxd3;

    .line 681
    .line 682
    iget-object v1, v0, Lxd3;->l:Lwm0;

    .line 683
    .line 684
    if-eqz v1, :cond_16

    .line 685
    .line 686
    iget-object v5, v0, Lfha;->g:Laha;

    .line 687
    .line 688
    iget-object v5, v5, Laha;->a:Lgga;

    .line 689
    .line 690
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Lwd3;

    .line 695
    .line 696
    iget-object v5, v5, Lwd3;->d:Lsa3;

    .line 697
    .line 698
    if-nez v3, :cond_11

    .line 699
    .line 700
    sget-object v2, Lih3;->A:Lih3;

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Lwm0;->d(Ljava/util/List;)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v1, Lwm0;->g:Lgga;

    .line 706
    .line 707
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    move-object v5, v2

    .line 712
    check-cast v5, Lbe9;

    .line 713
    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    const/16 v17, 0x77f

    .line 717
    .line 718
    const/4 v6, 0x0

    .line 719
    const/4 v7, 0x0

    .line 720
    const/4 v8, 0x0

    .line 721
    const/4 v9, 0x0

    .line 722
    const/4 v10, 0x0

    .line 723
    const/4 v11, 0x0

    .line 724
    const/4 v12, 0x0

    .line 725
    const/4 v13, 0x0

    .line 726
    const/4 v14, 0x0

    .line 727
    const/4 v15, 0x0

    .line 728
    invoke-static/range {v5 .. v17}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v1, v4, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    iget-object v0, v0, Lfha;->g:Laha;

    .line 736
    .line 737
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 738
    .line 739
    monitor-enter v1

    .line 740
    :try_start_1
    iget-object v2, v0, Laha;->a:Lgga;

    .line 741
    .line 742
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    move-object v3, v2

    .line 747
    check-cast v3, Lwd3;

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    const/4 v11, 0x0

    .line 753
    const/16 v12, 0x7c7

    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    const/4 v5, 0x0

    .line 757
    const/4 v6, 0x0

    .line 758
    const/4 v7, 0x0

    .line 759
    const/4 v8, 0x0

    .line 760
    const/4 v9, 0x0

    .line 761
    const/4 v10, 0x0

    .line 762
    invoke-static/range {v3 .. v12}, Lwd3;->a(Lwd3;ZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;I)Lwd3;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 767
    .line 768
    .line 769
    monitor-exit v1

    .line 770
    goto/16 :goto_6

    .line 771
    .line 772
    :catchall_1
    move-exception v0

    .line 773
    monitor-exit v1

    .line 774
    throw v0

    .line 775
    :cond_11
    invoke-static {v5, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-eqz v5, :cond_15

    .line 780
    .line 781
    iget-object v2, v1, Lwm0;->d:Lcom/tracket/editor/dto/Visual$Effect;

    .line 782
    .line 783
    if-eqz v2, :cond_12

    .line 784
    .line 785
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 786
    .line 787
    if-eqz v2, :cond_12

    .line 788
    .line 789
    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Lx93;

    .line 794
    .line 795
    if-nez v2, :cond_13

    .line 796
    .line 797
    :cond_12
    iget-object v1, v1, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 798
    .line 799
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Image;->n:Ljava/util/List;

    .line 800
    .line 801
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    move-object v2, v1

    .line 806
    check-cast v2, Lx93;

    .line 807
    .line 808
    :cond_13
    if-eqz v2, :cond_14

    .line 809
    .line 810
    iget-object v1, v2, Lx93;->c:Ltk5;

    .line 811
    .line 812
    if-eqz v1, :cond_14

    .line 813
    .line 814
    iget-object v1, v1, Ltk5;->a:La5c;

    .line 815
    .line 816
    check-cast v1, Lzc3;

    .line 817
    .line 818
    if-eqz v1, :cond_14

    .line 819
    .line 820
    iget-object v1, v1, Lzc3;->a:Lmj7;

    .line 821
    .line 822
    :goto_4
    move-object v4, v1

    .line 823
    goto :goto_5

    .line 824
    :cond_14
    new-instance v1, Lmj7;

    .line 825
    .line 826
    iget-object v2, v3, Lsa3;->f:Ljava/util/List;

    .line 827
    .line 828
    invoke-direct {v1, v2}, Lmj7;-><init>(Ljava/util/List;)V

    .line 829
    .line 830
    .line 831
    goto :goto_4

    .line 832
    :goto_5
    iget-object v0, v0, Lfha;->g:Laha;

    .line 833
    .line 834
    iget-object v11, v0, Laha;->c:Ljava/lang/Object;

    .line 835
    .line 836
    monitor-enter v11

    .line 837
    :try_start_2
    iget-object v1, v0, Laha;->a:Lgga;

    .line 838
    .line 839
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Lwd3;

    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    const/4 v9, 0x0

    .line 849
    const/16 v10, 0x7c7

    .line 850
    .line 851
    const/4 v2, 0x0

    .line 852
    const/4 v5, 0x1

    .line 853
    const/4 v6, 0x0

    .line 854
    const/4 v7, 0x0

    .line 855
    const/4 v8, 0x0

    .line 856
    invoke-static/range {v1 .. v10}, Lwd3;->a(Lwd3;ZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;I)Lwd3;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 861
    .line 862
    .line 863
    monitor-exit v11

    .line 864
    goto :goto_6

    .line 865
    :catchall_2
    move-exception v0

    .line 866
    monitor-exit v11

    .line 867
    throw v0

    .line 868
    :cond_15
    sget v5, Lx93;->s:I

    .line 869
    .line 870
    invoke-static {v3, v4, v4, v2}, Ljt4;->o(Lsa3;Ljava/lang/String;Lcom/tracket/editor/dto/EffectPlacement;I)Lx93;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-virtual {v1, v4}, Lwm0;->d(Ljava/util/List;)V

    .line 879
    .line 880
    .line 881
    iget-object v0, v0, Lfha;->g:Laha;

    .line 882
    .line 883
    iget-object v11, v0, Laha;->c:Ljava/lang/Object;

    .line 884
    .line 885
    monitor-enter v11

    .line 886
    :try_start_3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 887
    .line 888
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lwd3;

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    iget-object v2, v2, Lx93;->c:Ltk5;

    .line 898
    .line 899
    iget-object v2, v2, Ltk5;->a:La5c;

    .line 900
    .line 901
    check-cast v2, Lzc3;

    .line 902
    .line 903
    iget-object v4, v2, Lzc3;->a:Lmj7;

    .line 904
    .line 905
    const/4 v9, 0x0

    .line 906
    const/16 v10, 0x7c7

    .line 907
    .line 908
    const/4 v2, 0x0

    .line 909
    const/4 v5, 0x1

    .line 910
    const/4 v6, 0x0

    .line 911
    const/4 v7, 0x0

    .line 912
    const/4 v8, 0x0

    .line 913
    invoke-static/range {v1 .. v10}, Lwd3;->a(Lwd3;ZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;I)Lwd3;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 918
    .line 919
    .line 920
    monitor-exit v11

    .line 921
    :goto_6
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 922
    .line 923
    invoke-static {}, Lfn8;->c()V

    .line 924
    .line 925
    .line 926
    :cond_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 927
    .line 928
    return-object v0

    .line 929
    :catchall_3
    move-exception v0

    .line 930
    monitor-exit v11

    .line 931
    throw v0

    .line 932
    :pswitch_1a
    move-object/from16 v1, p1

    .line 933
    .line 934
    check-cast v1, Lmj7;

    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Lxd3;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    iget-object v2, v0, Lxd3;->l:Lwm0;

    .line 947
    .line 948
    if-eqz v2, :cond_18

    .line 949
    .line 950
    iget-object v3, v2, Lwm0;->d:Lcom/tracket/editor/dto/Visual$Effect;

    .line 951
    .line 952
    if-eqz v3, :cond_17

    .line 953
    .line 954
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 955
    .line 956
    if-eqz v3, :cond_17

    .line 957
    .line 958
    invoke-static {v3}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Lx93;

    .line 963
    .line 964
    if-eqz v3, :cond_17

    .line 965
    .line 966
    :goto_7
    move-object v5, v3

    .line 967
    goto :goto_8

    .line 968
    :cond_17
    iget-object v3, v2, Lwm0;->b:Lcom/tracket/editor/dto/Visual$Image;

    .line 969
    .line 970
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Image;->n:Ljava/util/List;

    .line 971
    .line 972
    invoke-static {v3}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Lx93;

    .line 977
    .line 978
    goto :goto_7

    .line 979
    :goto_8
    if-eqz v5, :cond_18

    .line 980
    .line 981
    new-instance v6, Ltk5;

    .line 982
    .line 983
    iget-object v3, v5, Lx93;->c:Ltk5;

    .line 984
    .line 985
    iget-object v3, v3, Ltk5;->a:La5c;

    .line 986
    .line 987
    check-cast v3, Lzc3;

    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    new-instance v3, Lzc3;

    .line 993
    .line 994
    invoke-direct {v3, v1}, Lzc3;-><init>(Lmj7;)V

    .line 995
    .line 996
    .line 997
    const/4 v7, 0x6

    .line 998
    invoke-direct {v6, v3, v4, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 999
    .line 1000
    .line 1001
    const/16 v16, 0x0

    .line 1002
    .line 1003
    const/16 v17, 0x7fe

    .line 1004
    .line 1005
    const/4 v7, 0x0

    .line 1006
    const/4 v8, 0x0

    .line 1007
    const/4 v9, 0x0

    .line 1008
    const-wide/16 v10, 0x0

    .line 1009
    .line 1010
    const/4 v12, 0x0

    .line 1011
    const/4 v13, 0x0

    .line 1012
    const/4 v14, 0x0

    .line 1013
    const/4 v15, 0x0

    .line 1014
    invoke-static/range {v5 .. v17}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v2, v3}, Lwm0;->d(Ljava/util/List;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1026
    .line 1027
    iget-object v11, v0, Laha;->c:Ljava/lang/Object;

    .line 1028
    .line 1029
    monitor-enter v11

    .line 1030
    :try_start_4
    iget-object v2, v0, Laha;->a:Lgga;

    .line 1031
    .line 1032
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Lwd3;

    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    const/4 v9, 0x0

    .line 1042
    const/16 v10, 0x7ef

    .line 1043
    .line 1044
    move-object v4, v1

    .line 1045
    move-object v1, v2

    .line 1046
    const/4 v2, 0x0

    .line 1047
    const/4 v3, 0x0

    .line 1048
    const/4 v5, 0x0

    .line 1049
    const/4 v6, 0x0

    .line 1050
    const/4 v7, 0x0

    .line 1051
    const/4 v8, 0x0

    .line 1052
    invoke-static/range {v1 .. v10}, Lwd3;->a(Lwd3;ZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;I)Lwd3;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1057
    .line 1058
    .line 1059
    monitor-exit v11

    .line 1060
    :cond_18
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :catchall_4
    move-exception v0

    .line 1064
    monitor-exit v11

    .line 1065
    throw v0

    .line 1066
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1067
    .line 1068
    check-cast v1, Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lbib;

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    return-object v0

    .line 1082
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    check-cast v1, Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Lbib;

    .line 1092
    .line 1093
    invoke-virtual {v0, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    return-object v0

    .line 1098
    nop

    .line 1099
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
