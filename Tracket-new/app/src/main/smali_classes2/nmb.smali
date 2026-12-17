.class public final Lnmb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic D:Lcom/tracket/editor/dto/Resolution;

.field public final synthetic E:Lk84;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Z

.field public final synthetic I:Lvj8;

.field public final synthetic J:Lsu0;

.field public final synthetic K:Lbm1;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lk84;JJZLvj8;Lsu0;Lbm1;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnmb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    iput-object p2, p0, Lnmb;->D:Lcom/tracket/editor/dto/Resolution;

    .line 4
    .line 5
    iput-object p3, p0, Lnmb;->E:Lk84;

    .line 6
    .line 7
    iput-wide p4, p0, Lnmb;->F:J

    .line 8
    .line 9
    iput-wide p6, p0, Lnmb;->G:J

    .line 10
    .line 11
    iput-boolean p8, p0, Lnmb;->H:Z

    .line 12
    .line 13
    iput-object p9, p0, Lnmb;->I:Lvj8;

    .line 14
    .line 15
    iput-object p10, p0, Lnmb;->J:Lsu0;

    .line 16
    .line 17
    iput-object p11, p0, Lnmb;->K:Lbm1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Lfwa;-><init>(ILex1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 13

    .line 1
    new-instance v0, Lnmb;

    .line 2
    .line 3
    iget-object v10, p0, Lnmb;->J:Lsu0;

    .line 4
    .line 5
    iget-object v11, p0, Lnmb;->K:Lbm1;

    .line 6
    .line 7
    iget-object v1, p0, Lnmb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    iget-object v2, p0, Lnmb;->D:Lcom/tracket/editor/dto/Resolution;

    .line 10
    .line 11
    iget-object v3, p0, Lnmb;->E:Lk84;

    .line 12
    .line 13
    iget-wide v4, p0, Lnmb;->F:J

    .line 14
    .line 15
    iget-wide v6, p0, Lnmb;->G:J

    .line 16
    .line 17
    iget-boolean v8, p0, Lnmb;->H:Z

    .line 18
    .line 19
    iget-object v9, p0, Lnmb;->I:Lvj8;

    .line 20
    .line 21
    move-object v12, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Lnmb;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lk84;JJZLvj8;Lsu0;Lbm1;Lex1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lnmb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnmb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnmb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v13, v7, Lnmb;->E:Lk84;

    .line 4
    .line 5
    iget-wide v0, v7, Lnmb;->G:J

    .line 6
    .line 7
    iget-wide v2, v7, Lnmb;->F:J

    .line 8
    .line 9
    iget-boolean v4, v7, Lnmb;->A:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v12, v7, Lnmb;->J:Lsu0;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    new-instance v4, Lvd;

    .line 34
    .line 35
    iget-object v8, v7, Lnmb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 36
    .line 37
    iget-object v9, v7, Lnmb;->D:Lcom/tracket/editor/dto/Resolution;

    .line 38
    .line 39
    invoke-direct {v4, v8, v9, v13}, Lvd;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lk84;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v18

    .line 46
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-boolean v9, v7, Lnmb;->H:Z

    .line 51
    .line 52
    new-instance v8, Lmmb;

    .line 53
    .line 54
    iget-wide v10, v7, Lnmb;->F:J

    .line 55
    .line 56
    iget-object v14, v7, Lnmb;->K:Lbm1;

    .line 57
    .line 58
    iget-wide v2, v7, Lnmb;->G:J

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    move-wide v15, v2

    .line 63
    invoke-direct/range {v8 .. v17}, Lmmb;-><init>(ZJLsu0;Lk84;Lbm1;JLex1;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v6, v7, Lnmb;->A:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    move-wide/from16 v20, v0

    .line 69
    .line 70
    move-object v0, v4

    .line 71
    move-wide/from16 v3, v20

    .line 72
    .line 73
    move-object v2, v8

    .line 74
    move-object v8, v5

    .line 75
    move v5, v9

    .line 76
    move v9, v6

    .line 77
    move-object v6, v2

    .line 78
    move-wide/from16 v1, v18

    .line 79
    .line 80
    :try_start_2
    invoke-virtual/range {v0 .. v7}, Lvd;->a(JJZLac4;Lgx1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 85
    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    return-object v1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object v8, v5

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object v8, v5

    .line 96
    move v9, v6

    .line 97
    :goto_0
    :try_start_3
    iget-object v1, v7, Lnmb;->I:Lvj8;

    .line 98
    .line 99
    iput-boolean v9, v1, Lvj8;->A:Z

    .line 100
    .line 101
    const-string v1, "TrackingAnalysisRunner"

    .line 102
    .line 103
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    const-string v2, "Tracking frame extraction failed."

    .line 108
    .line 109
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 110
    .line 111
    const-string v3, "E"

    .line 112
    .line 113
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 117
    .line 118
    sget-object v3, Lj22;->a:Lj22;

    .line 119
    .line 120
    const-string v3, "TrackingAnalysisRunner: Tracking frame extraction failed."

    .line 121
    .line 122
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lota;->a:Lpta;

    .line 129
    .line 130
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    :goto_1
    invoke-virtual {v12, v8}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :catch_2
    :goto_2
    move-object v8, v5

    .line 140
    :catch_3
    :cond_2
    :goto_3
    invoke-virtual {v12, v8}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 141
    .line 142
    .line 143
    sget-object v0, Ly2c;->a:Ly2c;

    .line 144
    .line 145
    return-object v0
.end method
