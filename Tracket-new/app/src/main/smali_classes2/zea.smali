.class public final Lzea;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final j:Lmb4;

.field public k:Lpfa;


# direct methods
.method public constructor <init>(Lxm1;)V
    .locals 11

    .line 1
    new-instance v0, Lpca;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpca;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ldfa;

    .line 9
    .line 10
    sget-object v1, Lil8;->a:Lil8;

    .line 11
    .line 12
    const-string v1, "editor_android_native_stabilizer_backend_enabled"

    .line 13
    .line 14
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget-object v3, Lcom/tracket/editor/motion/AndroidNativeMotionBridge;->b:Lmxa;

    .line 19
    .line 20
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v10, 0x3

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :cond_0
    sget-object v1, Ler2;->a:Lng2;

    .line 36
    .line 37
    invoke-virtual {v1, v10}, Lng2;->q0(I)Lsz1;

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string v4, "Idle"

    .line 41
    .line 42
    const-string v9, ""

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v2 .. v9}, Ldfa;-><init>(ZLjava/lang/String;Lsc6;Ljava/lang/String;Lafa;Lefa;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v2}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lzea;->j:Lmb4;

    .line 56
    .line 57
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 58
    .line 59
    new-instance v0, Lyd;

    .line 60
    .line 61
    const/16 v1, 0x1b

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, p0, v2, v1}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, v2, v0, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static v0(Lsc6;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x50

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {v1, p0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "..."

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static w0(Lsc6;Ltac;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-wide v1, v0, Ltac;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lbkh;->b(Ljava/lang/Long;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    iget-wide v1, v0, Ltac;->c:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-gez v5, :cond_0

    .line 20
    .line 21
    move-wide v14, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v14, v1

    .line 24
    :goto_0
    new-instance v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 25
    .line 26
    iget v8, v0, Ltac;->d:I

    .line 27
    .line 28
    iget v9, v0, Ltac;->e:I

    .line 29
    .line 30
    iget-wide v3, v0, Ltac;->b:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lbkh;->c(Ljava/lang/Long;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    const-wide/16 v3, 0x1

    .line 41
    .line 42
    add-long/2addr v3, v14

    .line 43
    cmp-long v1, v10, v3

    .line 44
    .line 45
    if-gez v1, :cond_1

    .line 46
    .line 47
    move-wide/from16 v16, v3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-wide/from16 v16, v10

    .line 51
    .line 52
    :goto_1
    new-instance v19, Lt52;

    .line 53
    .line 54
    invoke-direct/range {v19 .. v19}, Lt52;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ltk5;

    .line 58
    .line 59
    sget-object v3, Lpsb;->j:Lpsb;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x6

    .line 63
    invoke-direct {v1, v3, v4, v5}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ltk5;

    .line 67
    .line 68
    new-instance v6, Lb04;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct {v6, v7}, Lb04;-><init>(F)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v6, v4, v5}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, v0, Ltac;->f:Z

    .line 78
    .line 79
    new-instance v4, Lj6a;

    .line 80
    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lj6a;-><init>(F)V

    .line 84
    .line 85
    .line 86
    const v51, -0x1c000

    .line 87
    .line 88
    .line 89
    const/16 v52, 0xfff

    .line 90
    .line 91
    move-object/from16 v21, v3

    .line 92
    .line 93
    const-string v3, "stabilizer-verification"

    .line 94
    .line 95
    move-object/from16 v24, v4

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/16 v31, 0x0

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const/16 v34, 0x0

    .line 123
    .line 124
    const/16 v35, 0x0

    .line 125
    .line 126
    const/16 v36, 0x0

    .line 127
    .line 128
    const/16 v37, 0x0

    .line 129
    .line 130
    const/16 v38, 0x0

    .line 131
    .line 132
    const/16 v39, 0x0

    .line 133
    .line 134
    const/16 v40, 0x0

    .line 135
    .line 136
    const/16 v41, 0x0

    .line 137
    .line 138
    const/16 v42, 0x0

    .line 139
    .line 140
    const/16 v43, 0x0

    .line 141
    .line 142
    const/16 v44, 0x0

    .line 143
    .line 144
    const/16 v45, 0x0

    .line 145
    .line 146
    const/16 v46, 0x0

    .line 147
    .line 148
    const/16 v47, 0x0

    .line 149
    .line 150
    const/16 v48, 0x0

    .line 151
    .line 152
    const/16 v49, 0x0

    .line 153
    .line 154
    const/16 v50, 0x0

    .line 155
    .line 156
    move-object/from16 v7, p0

    .line 157
    .line 158
    move/from16 v23, v0

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    invoke-direct/range {v2 .. v52}, Lcom/tracket/editor/dto/Visual$Video;-><init>(Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)V

    .line 163
    .line 164
    .line 165
    return-object v2
.end method


# virtual methods
.method public final p0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzea;->k:Lpfa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final u0(Ljava/lang/String;Lp40;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lr46;->a:Llp4;

    .line 4
    .line 5
    iget-object v0, v0, Llp4;->G:Llp4;

    .line 6
    .line 7
    new-instance v1, Lyea;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Lyea;-><init>(Lzea;Ljava/lang/String;Lex1;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object p0
.end method
