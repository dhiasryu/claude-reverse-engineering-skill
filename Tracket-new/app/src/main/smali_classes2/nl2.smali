.class public final Lnl2;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final j:Lo33;

.field public final k:Lj91;

.field public final l:Ldo7;

.field public final m:Lmm2;

.field public n:Lbn2;

.field public o:Lodc;

.field public p:Lpfa;

.field public q:Lpfa;

.field public r:Lpfa;

.field public s:Lpfa;

.field public t:Lpfa;

.field public u:Lgjb;

.field public v:Lgw6;

.field public w:Lcom/tracket/editor/depth/b;

.field public x:Lul2;

.field public y:I


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 13

    .line 1
    new-instance v0, Lj91;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj91;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lw5g;->e:Lzy4;

    .line 9
    .line 10
    const-string v2, "koin"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lzy4;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lr6e;

    .line 18
    .line 19
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lu89;

    .line 22
    .line 23
    const-class v4, Ldo7;

    .line 24
    .line 25
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v4, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ldo7;

    .line 34
    .line 35
    sget-object v4, Lw5g;->e:Lzy4;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v2, v4, Lzy4;->E:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lr6e;

    .line 42
    .line 43
    iget-object v2, v2, Lr6e;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lu89;

    .line 46
    .line 47
    const-class v4, Lmm2;

    .line 48
    .line 49
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lmm2;

    .line 58
    .line 59
    new-instance v3, Lqn2;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const v12, 0x3ffff

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    invoke-direct/range {v3 .. v12}, Lqn2;-><init>(ZZLcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, v3}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lnl2;->j:Lo33;

    .line 79
    .line 80
    iput-object v0, p0, Lnl2;->k:Lj91;

    .line 81
    .line 82
    iput-object v1, p0, Lnl2;->l:Ldo7;

    .line 83
    .line 84
    iput-object v2, p0, Lnl2;->m:Lmm2;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_1
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v3
.end method

.method public static u0(Lodc;Lek2;J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    add-long/2addr p2, v0

    .line 4
    iget-object p1, p1, Lek2;->c:Lr16;

    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Lr16;->a(J)Lq16;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lq16;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lfo2;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, p2

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-wide p1, p1, Lfo2;->b:J

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    invoke-interface {p0}, Lsfb;->v()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    sub-long/2addr p2, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-wide p2, 0x7fffffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0
.end method

.method public static y0(Lnl2;)V
    .locals 31

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    new-instance v3, Lul2;

    .line 4
    .line 5
    invoke-direct {v3}, Lul2;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v4, Lfha;->g:Laha;

    .line 9
    .line 10
    iget-object v0, v0, Laha;->a:Lgga;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqn2;

    .line 17
    .line 18
    iget-object v0, v0, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 19
    .line 20
    sget-object v1, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->D:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, v4, Lnl2;->x:Lul2;

    .line 25
    .line 26
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v4, Lnl2;->w:Lcom/tracket/editor/depth/b;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v4, Lfha;->g:Laha;

    .line 37
    .line 38
    iget-object v0, v0, Laha;->a:Lgga;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lqn2;

    .line 45
    .line 46
    iget-object v0, v0, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 47
    .line 48
    sget-object v1, Lcom/tracket/editor/depth/DepthModelPreparationStatus;->D:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    :cond_0
    iget-object v0, v4, Lnl2;->x:Lul2;

    .line 53
    .line 54
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x1

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v4, Lnl2;->s:Lpfa;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v1, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object v0, v4, Lnl2;->m:Lmm2;

    .line 72
    .line 73
    iget-object v2, v0, Lmm2;->j:Lpm2;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    iget v0, v4, Lnl2;->y:I

    .line 79
    .line 80
    add-int/lit8 v5, v0, 0x1

    .line 81
    .line 82
    iput v5, v4, Lnl2;->y:I

    .line 83
    .line 84
    iget-object v0, v4, Lnl2;->s:Lpfa;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v1, v4, Lnl2;->w:Lcom/tracket/editor/depth/b;

    .line 93
    .line 94
    iput-object v7, v4, Lnl2;->w:Lcom/tracket/editor/depth/b;

    .line 95
    .line 96
    iput-object v3, v4, Lnl2;->x:Lul2;

    .line 97
    .line 98
    iget-object v0, v4, Lfha;->g:Laha;

    .line 99
    .line 100
    iget-object v6, v0, Laha;->c:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v6

    .line 103
    :try_start_0
    iget-object v8, v0, Laha;->a:Lgga;

    .line 104
    .line 105
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-object v9, v8

    .line 110
    check-cast v9, Lqn2;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v28, Lcom/tracket/editor/depth/DepthModelPreparationStatus;->B:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 116
    .line 117
    const-string v20, "auto"

    .line 118
    .line 119
    const-string v21, "default"

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const v30, 0xf3ff

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const-wide/16 v17, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const-wide/16 v23, 0x0

    .line 141
    .line 142
    const-wide/16 v25, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    invoke-static/range {v9 .. v30}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v0, v8}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit v6

    .line 154
    iget-object v8, v4, Lx89;->e:Luo2;

    .line 155
    .line 156
    sget-object v9, Ler2;->a:Lng2;

    .line 157
    .line 158
    new-instance v0, Lkl2;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-direct/range {v0 .. v6}, Lkl2;-><init>(Lcom/tracket/editor/depth/b;Lpm2;Lul2;Lnl2;ILex1;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x2

    .line 165
    invoke-static {v8, v9, v7, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v4, Lnl2;->s:Lpfa;

    .line 170
    .line 171
    return-void

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    monitor-exit v6

    .line 174
    throw v0
.end method


# virtual methods
.method public final A0()V
    .locals 5

    .line 1
    iget-object p0, p0, Lnl2;->m:Lmm2;

    .line 2
    .line 3
    iget-object v0, p0, Lmm2;->g:Luh8;

    .line 4
    .line 5
    iget-object v0, v0, Luh8;->A:Lgga;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnm2;

    .line 12
    .line 13
    iget-object v0, v0, Lnm2;->a:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 14
    .line 15
    sget-object v1, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->E:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lmm2;->i:Lpfa;

    .line 21
    .line 22
    iget-object v1, p0, Lmm2;->e:Lyz1;

    .line 23
    .line 24
    new-instance v2, Lve1;

    .line 25
    .line 26
    const/16 v3, 0xd

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v0, p0, v4, v3}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {v1, v4, v4, v2, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final B0(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lml2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lml2;

    .line 7
    .line 8
    iget v1, v0, Lml2;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lml2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lml2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lml2;-><init>(Lnl2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lml2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lml2;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lnl2;->p:Lpfa;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iput v3, v0, Lml2;->D:I

    .line 53
    .line 54
    invoke-static {p1, v0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    iput-object v2, p0, Lnl2;->p:Lpfa;

    .line 64
    .line 65
    iget-object p0, p0, Lnl2;->j:Lo33;

    .line 66
    .line 67
    invoke-virtual {p0}, Lo33;->Z0()Lr93;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lr93;->u()V

    .line 74
    .line 75
    .line 76
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    return-object p0
.end method

.method public final C0(Lzoa;Lac4;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v2, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    iget-object v1, v1, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lqn2;

    .line 14
    .line 15
    iget-boolean v2, v2, Lqn2;->f:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lqn2;

    .line 24
    .line 25
    iget-boolean v2, v2, Lqn2;->g:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lqn2;

    .line 34
    .line 35
    iget-boolean v1, v1, Lqn2;->h:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lnl2;->o:Lodc;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    instance-of v2, v1, Lsk2;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lsk2;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lnl2;->j:Lo33;

    .line 55
    .line 56
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v3, v3, Lav7;->i:Laha;

    .line 61
    .line 62
    iget-object v3, v3, Laha;->a:Lgga;

    .line 63
    .line 64
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lut7;

    .line 69
    .line 70
    iget-wide v3, v3, Lut7;->a:J

    .line 71
    .line 72
    invoke-interface {v1, v3, v4}, Lsfb;->e(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object/from16 v6, p2

    .line 85
    .line 86
    invoke-interface {v6, v7, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lek2;

    .line 91
    .line 92
    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v5, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lcl2;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-direct {v2, v5, v6}, Lcl2;-><init>(Lek2;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v7, Lpu4;

    .line 124
    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const-wide/16 v17, 0x0

    .line 130
    .line 131
    const/16 v19, 0x3f8

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move-object/from16 v8, p1

    .line 141
    .line 142
    invoke-direct/range {v7 .. v19}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v7}, Lqv4;->u0(Lmv4;)Z

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void
.end method

.method public final D0(Lcom/tracket/editor/depth/b;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lqn2;

    .line 12
    .line 13
    iget-object v1, v1, Lqn2;->k:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/depth/b;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lfha;->g:Laha;

    .line 26
    .line 27
    iget-object v1, v1, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lqn2;

    .line 34
    .line 35
    iget-object v1, v1, Lqn2;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/depth/b;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, v0, Lfha;->g:Laha;

    .line 49
    .line 50
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 54
    .line 55
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lqn2;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/depth/b;->g()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/depth/b;->i()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const v24, 0x3f3ff

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const-wide/16 v17, 0x0

    .line 91
    .line 92
    const-wide/16 v19, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    invoke-static/range {v3 .. v24}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    monitor-exit v1

    .line 109
    throw v0
.end method

.method public final v0(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/analysis/AnalysisDirection;JJJLen2;Lcom/tracket/editor/depth/b;Lgjb;Lbn2;Ldl2;)Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lhl2;

    .line 2
    .line 3
    const/4 v14, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object/from16 v5, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-wide/from16 v11, p3

    .line 10
    .line 11
    move-wide/from16 v9, p5

    .line 12
    .line 13
    move-wide/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v13, p9

    .line 16
    .line 17
    move-object/from16 v4, p10

    .line 18
    .line 19
    move-object/from16 v2, p11

    .line 20
    .line 21
    move-object/from16 v6, p12

    .line 22
    .line 23
    invoke-direct/range {v0 .. v14}, Lhl2;-><init>(Lnl2;Lgjb;Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/depth/b;Lcom/tracket/editor/dto/Visual$Video;Lbn2;JJJLen2;Lex1;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 p0, p13

    .line 27
    .line 28
    invoke-static {v0, p0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final w0(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lil2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lil2;

    .line 7
    .line 8
    iget v1, v0, Lil2;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lil2;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lil2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lil2;-><init>(Lnl2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lil2;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lil2;->G:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lil2;->D:I

    .line 36
    .line 37
    iget-byte v1, v0, Lil2;->B:B

    .line 38
    .line 39
    iget-object v4, v0, Lil2;->A:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-object p2, p0, Lnl2;->j:Lo33;

    .line 58
    .line 59
    invoke-virtual {p2}, Lo33;->Z0()Lr93;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    const/4 v1, 0x0

    .line 67
    move v6, p2

    .line 68
    move-object p2, p1

    .line 69
    move p1, v1

    .line 70
    move v1, v6

    .line 71
    :goto_1
    if-ge p1, v1, :cond_6

    .line 72
    .line 73
    iget-object v4, p0, Lnl2;->v:Lgw6;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object v5, v4, Lgw6;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    move-object v4, v2

    .line 86
    :cond_3
    if-eqz v4, :cond_4

    .line 87
    .line 88
    iget-object p0, v4, Lgw6;->c:Lxw8;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    iput-object p2, v0, Lil2;->A:Ljava/lang/String;

    .line 92
    .line 93
    iput-byte v1, v0, Lil2;->B:B

    .line 94
    .line 95
    iput p1, v0, Lil2;->D:I

    .line 96
    .line 97
    iput v3, v0, Lil2;->G:I

    .line 98
    .line 99
    const-wide/16 v4, 0x32

    .line 100
    .line 101
    invoke-static {v4, v5, v0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 106
    .line 107
    if-ne v4, v5, :cond_5

    .line 108
    .line 109
    return-object v5

    .line 110
    :cond_5
    :goto_2
    add-int/2addr p1, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    return-object v2
.end method

.method public final x0(Lodc;Lbn2;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ljl2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljl2;

    .line 7
    .line 8
    iget v1, v0, Ljl2;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljl2;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljl2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljl2;-><init>(Lnl2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljl2;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljl2;->H:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ljl2;->B:Lbn2;

    .line 43
    .line 44
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-object p1, v0, Ljl2;->E:Ln96;

    .line 56
    .line 57
    iget-object p2, v0, Ljl2;->D:Lr93;

    .line 58
    .line 59
    iget-object v1, v0, Ljl2;->B:Lbn2;

    .line 60
    .line 61
    iget-object v3, v0, Ljl2;->A:Lodc;

    .line 62
    .line 63
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p3, v1

    .line 67
    move-object v1, p1

    .line 68
    move-object p1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lnl2;->j:Lo33;

    .line 74
    .line 75
    invoke-virtual {p3}, Lo33;->Z0()Lr93;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eqz p3, :cond_7

    .line 80
    .line 81
    instance-of v1, p1, Ln96;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    check-cast v1, Ln96;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v1, v4

    .line 90
    :goto_1
    if-eqz v1, :cond_7

    .line 91
    .line 92
    iput-object p1, v0, Ljl2;->A:Lodc;

    .line 93
    .line 94
    iput-object p2, v0, Ljl2;->B:Lbn2;

    .line 95
    .line 96
    iput-object p3, v0, Ljl2;->D:Lr93;

    .line 97
    .line 98
    iput-object v1, v0, Ljl2;->E:Ln96;

    .line 99
    .line 100
    iput v3, v0, Ljl2;->H:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lnl2;->B0(Lgx1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eq v3, v6, :cond_5

    .line 107
    .line 108
    move-object v8, p3

    .line 109
    move-object p3, p2

    .line 110
    move-object p2, v8

    .line 111
    :goto_2
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v3, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 116
    .line 117
    invoke-interface {v1}, Ln96;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-interface {v1}, Ln96;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v3, v7, v1}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v4, v0, Ljl2;->A:Lodc;

    .line 130
    .line 131
    iput-object p3, v0, Ljl2;->B:Lbn2;

    .line 132
    .line 133
    iput-object v4, v0, Ljl2;->D:Lr93;

    .line 134
    .line 135
    iput-object v4, v0, Ljl2;->E:Ln96;

    .line 136
    .line 137
    iput v2, v0, Ljl2;->H:I

    .line 138
    .line 139
    invoke-static {p2, p1, v1, v0}, Ln7h;->d(Lr93;Ljava/lang/String;Lk1a;Lgx1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v6, :cond_6

    .line 144
    .line 145
    :cond_5
    return-object v6

    .line 146
    :cond_6
    move-object v8, p3

    .line 147
    move-object p3, p1

    .line 148
    move-object p1, v8

    .line 149
    :goto_3
    check-cast p3, Lgw6;

    .line 150
    .line 151
    if-eqz p3, :cond_7

    .line 152
    .line 153
    iput-object p3, p0, Lnl2;->v:Lgw6;

    .line 154
    .line 155
    iget-object p0, p3, Lgw6;->c:Lxw8;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lyw8;->b(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-nez p0, :cond_8

    .line 165
    .line 166
    :cond_7
    return-object v5

    .line 167
    :cond_8
    iget-object p2, p1, Lbn2;->B0:Lh30;

    .line 168
    .line 169
    new-instance p3, Lcn2;

    .line 170
    .line 171
    const/4 v0, 0x6

    .line 172
    invoke-direct {p3, p0, v0}, Lcn2;-><init>(Lorg/jetbrains/skia/Image;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Lh30;->m(Lcn2;)Lorg/jetbrains/skia/Image;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_9

    .line 180
    .line 181
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-virtual {p1}, Lz43;->j()V

    .line 185
    .line 186
    .line 187
    return-object v5
.end method

.method public final z0(Lodc;Lcm2;JZLbn2;Lgx1;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lll2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lll2;

    .line 13
    .line 14
    iget v4, v3, Lll2;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lll2;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lll2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lll2;-><init>(Lnl2;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lll2;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lll2;->D:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lnl2;->j:Lo33;

    .line 58
    .line 59
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide/16 v8, 0x1

    .line 64
    .line 65
    sub-long v8, p3, v8

    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    cmp-long v5, v8, v10

    .line 70
    .line 71
    if-gez v5, :cond_3

    .line 72
    .line 73
    move-wide v8, v10

    .line 74
    :cond_3
    move-object/from16 v5, p1

    .line 75
    .line 76
    invoke-interface {v5, v8, v9}, Lsfb;->c(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-virtual {v2, v8, v9}, Lav7;->t0(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lcm2;->c:[B

    .line 90
    .line 91
    array-length v5, v2

    .line 92
    shl-int/lit8 v5, v5, 0x2

    .line 93
    .line 94
    new-array v9, v5, [B

    .line 95
    .line 96
    array-length v5, v2

    .line 97
    const/4 v8, 0x0

    .line 98
    move v10, v8

    .line 99
    :goto_1
    if-ge v8, v5, :cond_4

    .line 100
    .line 101
    aget-byte v11, v2, v8

    .line 102
    .line 103
    add-int/lit8 v12, v10, 0x1

    .line 104
    .line 105
    shl-int/lit8 v10, v10, 0x2

    .line 106
    .line 107
    aput-byte v11, v9, v10

    .line 108
    .line 109
    add-int/lit8 v13, v10, 0x1

    .line 110
    .line 111
    aput-byte v11, v9, v13

    .line 112
    .line 113
    add-int/lit8 v13, v10, 0x2

    .line 114
    .line 115
    aput-byte v11, v9, v13

    .line 116
    .line 117
    add-int/lit8 v10, v10, 0x3

    .line 118
    .line 119
    const/4 v11, -0x1

    .line 120
    aput-byte v11, v9, v10

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    move v10, v12

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v8, Lxw8;

    .line 127
    .line 128
    iget v10, v1, Lcm2;->a:I

    .line 129
    .line 130
    iget v11, v1, Lcm2;->b:I

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x30

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    move-wide/from16 v12, p3

    .line 137
    .line 138
    invoke-direct/range {v8 .. v16}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Lyw8;->b(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    if-eqz p5, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lntg;->a()Lbm1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_2
    move-object/from16 v5, p6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-object v2, v7

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    iget-object v8, v5, Lbn2;->B0:Lh30;

    .line 159
    .line 160
    new-instance v9, Lcn2;

    .line 161
    .line 162
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-direct {v9, v1, v10, v2}, Lcn2;-><init>(Lorg/jetbrains/skia/Image;Ljava/lang/Long;Lbm1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v9}, Lh30;->m(Lcn2;)Lorg/jetbrains/skia/Image;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    invoke-virtual {v8}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 176
    .line 177
    .line 178
    :cond_6
    if-ne v8, v1, :cond_8

    .line 179
    .line 180
    :cond_7
    move-object v2, v7

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-virtual {v5}, Lz43;->j()V

    .line 183
    .line 184
    .line 185
    :goto_4
    iget-object v1, v0, Lfha;->g:Laha;

    .line 186
    .line 187
    iget-object v5, v1, Laha;->c:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v5

    .line 190
    :try_start_0
    iget-object v8, v1, Laha;->a:Lgga;

    .line 191
    .line 192
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    move-object/from16 v17, v8

    .line 197
    .line 198
    check-cast v17, Lqn2;

    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const/16 v37, 0x0

    .line 204
    .line 205
    const v38, 0x3feff

    .line 206
    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const-wide/16 v31, 0x0

    .line 231
    .line 232
    const-wide/16 v33, 0x0

    .line 233
    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const/16 v36, 0x0

    .line 237
    .line 238
    move-wide/from16 v25, p3

    .line 239
    .line 240
    invoke-static/range {v17 .. v38}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v1, v8}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 245
    .line 246
    .line 247
    monitor-exit v5

    .line 248
    if-eqz p5, :cond_b

    .line 249
    .line 250
    if-eqz v2, :cond_a

    .line 251
    .line 252
    new-instance v1, Ll21;

    .line 253
    .line 254
    invoke-direct {v1, v2, v7, v6}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 255
    .line 256
    .line 257
    iput v6, v3, Lll2;->D:I

    .line 258
    .line 259
    const-wide/16 v5, 0x1388

    .line 260
    .line 261
    invoke-static {v5, v6, v1, v3}, Lk7h;->i(JLac4;Lex1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v4, :cond_9

    .line 266
    .line 267
    return-object v4

    .line 268
    :cond_9
    :goto_5
    iget-object v0, v0, Lfha;->g:Laha;

    .line 269
    .line 270
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 271
    .line 272
    monitor-enter v1

    .line 273
    :try_start_1
    iget-object v2, v0, Laha;->a:Lgga;

    .line 274
    .line 275
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object v3, v2

    .line 280
    check-cast v3, Lqn2;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const v24, 0x3ffbf

    .line 288
    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const-wide/16 v11, 0x0

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const-wide/16 v17, 0x0

    .line 305
    .line 306
    const-wide/16 v19, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    invoke-static/range {v3 .. v24}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    .line 318
    .line 319
    monitor-exit v1

    .line 320
    goto :goto_6

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    monitor-exit v1

    .line 323
    throw v0

    .line 324
    :cond_a
    const-string v0, "Failed to prepare the first Depth preview frame"

    .line 325
    .line 326
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v7

    .line 330
    :cond_b
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 331
    .line 332
    return-object v0

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    monitor-exit v5

    .line 335
    throw v0
.end method
