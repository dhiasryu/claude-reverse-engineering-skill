.class public final Lfj6;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Z

.field public synthetic B:Z

.field public synthetic D:Z

.field public final synthetic E:Lmk6;

.field public final synthetic F:Lmk6;

.field public final synthetic G:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final synthetic H:Ljj6;

.field public final synthetic I:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

.field public final synthetic J:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic K:Lcom/tracket/editor/dto/Resolution;

.field public final synthetic L:J

.field public final synthetic M:J

.field public final synthetic N:J

.field public final synthetic O:Lgjb;

.field public final synthetic P:Lsj6;

.field public final synthetic Q:J


# direct methods
.method public constructor <init>(Lmk6;Lmk6;Lcom/tracket/editor/analysis/AnalysisDirection;Ljj6;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJJLgjb;Lsj6;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj6;->E:Lmk6;

    .line 2
    .line 3
    iput-object p2, p0, Lfj6;->F:Lmk6;

    .line 4
    .line 5
    iput-object p3, p0, Lfj6;->G:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 6
    .line 7
    iput-object p4, p0, Lfj6;->H:Ljj6;

    .line 8
    .line 9
    iput-object p5, p0, Lfj6;->I:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 10
    .line 11
    iput-object p6, p0, Lfj6;->J:Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    iput-object p7, p0, Lfj6;->K:Lcom/tracket/editor/dto/Resolution;

    .line 14
    .line 15
    iput-wide p8, p0, Lfj6;->L:J

    .line 16
    .line 17
    iput-wide p10, p0, Lfj6;->M:J

    .line 18
    .line 19
    iput-wide p12, p0, Lfj6;->N:J

    .line 20
    .line 21
    iput-object p14, p0, Lfj6;->O:Lgjb;

    .line 22
    .line 23
    iput-object p15, p0, Lfj6;->P:Lsj6;

    .line 24
    .line 25
    move-wide/from16 p1, p16

    .line 26
    .line 27
    iput-wide p1, p0, Lfj6;->Q:J

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    move-object/from16 p2, p18

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v21, p3

    .line 20
    .line 21
    check-cast v21, Lex1;

    .line 22
    .line 23
    new-instance v3, Lfj6;

    .line 24
    .line 25
    iget-object v4, v0, Lfj6;->P:Lsj6;

    .line 26
    .line 27
    iget-wide v5, v0, Lfj6;->Q:J

    .line 28
    .line 29
    move-object/from16 v18, v4

    .line 30
    .line 31
    iget-object v4, v0, Lfj6;->E:Lmk6;

    .line 32
    .line 33
    move-wide/from16 v19, v5

    .line 34
    .line 35
    iget-object v5, v0, Lfj6;->F:Lmk6;

    .line 36
    .line 37
    iget-object v6, v0, Lfj6;->G:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 38
    .line 39
    iget-object v7, v0, Lfj6;->H:Ljj6;

    .line 40
    .line 41
    iget-object v8, v0, Lfj6;->I:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 42
    .line 43
    iget-object v9, v0, Lfj6;->J:Lcom/tracket/editor/dto/Visual$Video;

    .line 44
    .line 45
    iget-object v10, v0, Lfj6;->K:Lcom/tracket/editor/dto/Resolution;

    .line 46
    .line 47
    iget-wide v11, v0, Lfj6;->L:J

    .line 48
    .line 49
    iget-wide v13, v0, Lfj6;->M:J

    .line 50
    .line 51
    move-object/from16 p1, v3

    .line 52
    .line 53
    move-object v15, v4

    .line 54
    iget-wide v3, v0, Lfj6;->N:J

    .line 55
    .line 56
    iget-object v0, v0, Lfj6;->O:Lgjb;

    .line 57
    .line 58
    move-wide/from16 v22, v3

    .line 59
    .line 60
    move-object v4, v15

    .line 61
    move-wide/from16 v15, v22

    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    move-object/from16 v17, v0

    .line 66
    .line 67
    invoke-direct/range {v3 .. v21}, Lfj6;-><init>(Lmk6;Lmk6;Lcom/tracket/editor/analysis/AnalysisDirection;Ljj6;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJJLgjb;Lsj6;JLex1;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, v3, Lfj6;->B:Z

    .line 71
    .line 72
    iput-boolean v2, v3, Lfj6;->D:Z

    .line 73
    .line 74
    sget-object v0, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lfj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v5, v0, Lfj6;->B:Z

    .line 4
    .line 5
    iget-boolean v13, v0, Lfj6;->D:Z

    .line 6
    .line 7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-boolean v2, v0, Lfj6;->A:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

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
    return-object v3

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lfj6;->E:Lmk6;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    :goto_0
    move-object/from16 v18, v2

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string v0, "Required value was null."

    .line 42
    .line 43
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_3
    iget-object v2, v0, Lfj6;->F:Lmk6;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v1, Lg62;

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    iget-object v2, v0, Lfj6;->I:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    iget-object v3, v0, Lfj6;->J:Lcom/tracket/editor/dto/Visual$Video;

    .line 57
    .line 58
    iget-object v4, v0, Lfj6;->K:Lcom/tracket/editor/dto/Resolution;

    .line 59
    .line 60
    move-object v8, v6

    .line 61
    iget-wide v6, v0, Lfj6;->L:J

    .line 62
    .line 63
    move-object v10, v8

    .line 64
    iget-wide v8, v0, Lfj6;->M:J

    .line 65
    .line 66
    move-object v12, v10

    .line 67
    iget-wide v10, v0, Lfj6;->N:J

    .line 68
    .line 69
    move-object v15, v12

    .line 70
    iget-object v12, v0, Lfj6;->O:Lgjb;

    .line 71
    .line 72
    iget-object v14, v0, Lfj6;->H:Ljj6;

    .line 73
    .line 74
    move-object/from16 v17, v15

    .line 75
    .line 76
    iget-object v15, v0, Lfj6;->P:Lsj6;

    .line 77
    .line 78
    move-object/from16 p1, v1

    .line 79
    .line 80
    move-object/from16 v19, v2

    .line 81
    .line 82
    iget-wide v1, v0, Lfj6;->Q:J

    .line 83
    .line 84
    move-wide/from16 v25, v1

    .line 85
    .line 86
    move-object/from16 v1, v17

    .line 87
    .line 88
    move-wide/from16 v16, v25

    .line 89
    .line 90
    move-object/from16 v2, v19

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    move-object/from16 v21, v1

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    invoke-direct/range {v1 .. v19}, Lg62;-><init>(Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZJJJLgjb;ZLjj6;Lsj6;JLmk6;Lex1;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v5, v0, Lfj6;->B:Z

    .line 102
    .line 103
    iput-boolean v13, v0, Lfj6;->D:Z

    .line 104
    .line 105
    const/4 v14, 0x1

    .line 106
    iput-boolean v14, v0, Lfj6;->A:Z

    .line 107
    .line 108
    invoke-static {v1, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object/from16 v15, v21

    .line 113
    .line 114
    if-ne v1, v15, :cond_4

    .line 115
    .line 116
    return-object v15

    .line 117
    :cond_4
    :goto_2
    if-eqz v13, :cond_5

    .line 118
    .line 119
    iget-object v1, v0, Lfj6;->G:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 120
    .line 121
    sget-object v2, Lcom/tracket/editor/analysis/AnalysisDirection;->D:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 122
    .line 123
    if-ne v1, v2, :cond_5

    .line 124
    .line 125
    iget-object v1, v0, Lfj6;->H:Ljj6;

    .line 126
    .line 127
    iget-object v1, v1, Lfha;->g:Laha;

    .line 128
    .line 129
    iget-object v1, v1, Laha;->a:Lgga;

    .line 130
    .line 131
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lpk6;

    .line 136
    .line 137
    iget-boolean v1, v1, Lpk6;->b:Z

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v0, v0, Lfj6;->H:Ljj6;

    .line 142
    .line 143
    iget-object v0, v0, Lfha;->g:Laha;

    .line 144
    .line 145
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v1

    .line 148
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 149
    .line 150
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v3, v2

    .line 155
    check-cast v3, Lpk6;

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const v24, 0x1fffd

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const-wide/16 v8, 0x0

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    const-wide/16 v15, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    invoke-static/range {v3 .. v24}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    monitor-exit v1

    .line 195
    goto :goto_3

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    monitor-exit v1

    .line 198
    throw v0

    .line 199
    :cond_5
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 200
    .line 201
    return-object v0
.end method
