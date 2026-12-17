.class public final Luda;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic D:Lmda;

.field public final synthetic E:Lk84;

.field public final synthetic F:Z

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Lak8;

.field public final synthetic K:Lak8;

.field public final synthetic L:Lmb4;

.field public final synthetic M:Lsu0;

.field public final synthetic N:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Lmda;Lk84;ZJJJLak8;Lak8;Lmb4;Lsu0;Lkotlin/jvm/functions/Function0;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luda;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    iput-object p2, p0, Luda;->D:Lmda;

    .line 4
    .line 5
    iput-object p3, p0, Luda;->E:Lk84;

    .line 6
    .line 7
    iput-boolean p4, p0, Luda;->F:Z

    .line 8
    .line 9
    iput-wide p5, p0, Luda;->G:J

    .line 10
    .line 11
    iput-wide p7, p0, Luda;->H:J

    .line 12
    .line 13
    iput-wide p9, p0, Luda;->I:J

    .line 14
    .line 15
    iput-object p11, p0, Luda;->J:Lak8;

    .line 16
    .line 17
    iput-object p12, p0, Luda;->K:Lak8;

    .line 18
    .line 19
    iput-object p13, p0, Luda;->L:Lmb4;

    .line 20
    .line 21
    iput-object p14, p0, Luda;->M:Lsu0;

    .line 22
    .line 23
    iput-object p15, p0, Luda;->N:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    move-object/from16 p2, p16

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Luda;

    .line 4
    .line 5
    iget-object v14, v0, Luda;->M:Lsu0;

    .line 6
    .line 7
    iget-object v15, v0, Luda;->N:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Luda;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Luda;->D:Lmda;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Luda;->E:Lk84;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-boolean v4, v0, Luda;->F:Z

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    iget-wide v5, v0, Luda;->G:J

    .line 23
    .line 24
    move-object v9, v7

    .line 25
    iget-wide v7, v0, Luda;->H:J

    .line 26
    .line 27
    move-object v11, v9

    .line 28
    iget-wide v9, v0, Luda;->I:J

    .line 29
    .line 30
    move-object v12, v11

    .line 31
    iget-object v11, v0, Luda;->J:Lak8;

    .line 32
    .line 33
    move-object v13, v12

    .line 34
    iget-object v12, v0, Luda;->K:Lak8;

    .line 35
    .line 36
    iget-object v0, v0, Luda;->L:Lmb4;

    .line 37
    .line 38
    move-object/from16 v16, v13

    .line 39
    .line 40
    move-object v13, v0

    .line 41
    move-object/from16 v0, v16

    .line 42
    .line 43
    move-object/from16 v16, p2

    .line 44
    .line 45
    invoke-direct/range {v0 .. v16}, Luda;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lmda;Lk84;ZJJJLak8;Lak8;Lmb4;Lsu0;Lkotlin/jvm/functions/Function0;Lex1;)V

    .line 46
    .line 47
    .line 48
    move-object v13, v0

    .line 49
    return-object v13
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luda;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luda;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luda;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v10, v7, Luda;->E:Lk84;

    .line 4
    .line 5
    iget-boolean v0, v7, Luda;->A:Z

    .line 6
    .line 7
    iget-object v11, v7, Luda;->J:Lak8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v12, v7, Luda;->M:Lsu0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    new-instance v0, Lvd;

    .line 32
    .line 33
    iget-object v3, v7, Luda;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 34
    .line 35
    iget-object v4, v7, Luda;->D:Lmda;

    .line 36
    .line 37
    iget-object v4, v4, Lmda;->a:Lcom/tracket/editor/dto/Resolution;

    .line 38
    .line 39
    invoke-direct {v0, v3, v4, v10}, Lvd;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lk84;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v5, v7, Luda;->F:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    iget-wide v3, v7, Luda;->H:J

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    :try_start_2
    iget-wide v8, v7, Luda;->G:J

    .line 49
    .line 50
    move-wide/from16 v19, v8

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-wide/from16 v19, v3

    .line 54
    .line 55
    :goto_0
    if-nez v5, :cond_3

    .line 56
    .line 57
    iget-wide v3, v7, Luda;->I:J

    .line 58
    .line 59
    :cond_3
    new-instance v6, Ltda;

    .line 60
    .line 61
    iget-object v9, v7, Luda;->N:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-wide v14, v7, Luda;->G:J
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    :try_start_3
    iget-wide v1, v7, Luda;->I:J

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    move-wide/from16 v16, v1

    .line 70
    .line 71
    move v13, v5

    .line 72
    move-object v8, v6

    .line 73
    invoke-direct/range {v8 .. v18}, Ltda;-><init>(Lkotlin/jvm/functions/Function0;Lk84;Lak8;Lsu0;ZJJLex1;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, v7, Luda;->A:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    move-wide/from16 v1, v19

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    :try_start_4
    invoke-virtual/range {v0 .. v7}, Lvd;->a(JJZLac4;Lgx1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 87
    .line 88
    if-ne v0, v1, :cond_5

    .line 89
    .line 90
    return-object v1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    const/4 v8, 0x0

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception v0

    .line 97
    const/4 v8, 0x0

    .line 98
    goto :goto_1

    .line 99
    :catch_2
    const/4 v8, 0x0

    .line 100
    goto :goto_4

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v8, v1

    .line 103
    goto :goto_2

    .line 104
    :catch_3
    move-exception v0

    .line 105
    move-object v8, v1

    .line 106
    :goto_1
    :try_start_5
    sget-object v1, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->G:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 107
    .line 108
    iput-object v1, v11, Lak8;->A:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, v7, Luda;->K:Lak8;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ls81;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    const-string v2, "unknown"

    .line 127
    .line 128
    :cond_4
    iput-object v2, v1, Lak8;->A:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v1, v7, Luda;->L:Lmb4;

    .line 131
    .line 132
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v1, "StabilizerAnalysisRunner"

    .line 136
    .line 137
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 138
    .line 139
    if-nez v2, :cond_5

    .line 140
    .line 141
    const-string v2, "Stabilizer frame extraction failed."

    .line 142
    .line 143
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 144
    .line 145
    const-string v3, "E"

    .line 146
    .line 147
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 151
    .line 152
    sget-object v3, Lj22;->a:Lj22;

    .line 153
    .line 154
    const-string v3, "StabilizerAnalysisRunner: Stabilizer frame extraction failed."

    .line 155
    .line 156
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lota;->a:Lpta;

    .line 163
    .line 164
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    :goto_2
    invoke-virtual {v12, v8}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :catch_4
    :goto_3
    move-object v8, v1

    .line 174
    :catch_5
    :cond_5
    :goto_4
    invoke-virtual {v12, v8}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 175
    .line 176
    .line 177
    sget-object v0, Ly2c;->a:Ly2c;

    .line 178
    .line 179
    return-object v0
.end method
