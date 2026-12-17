.class public final Lcom/tracket/processing/encoder/b;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lyj8;

.field public B:Z

.field public final synthetic D:Lcom/tracket/processing/encoder/c;

.field public final synthetic E:Landroid/media/MediaCodec;

.field public final synthetic F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tracket/processing/encoder/c;Landroid/media/MediaCodec;Ljava/lang/String;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/processing/encoder/b;->D:Lcom/tracket/processing/encoder/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tracket/processing/encoder/b;->E:Landroid/media/MediaCodec;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tracket/processing/encoder/b;->F:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance p1, Lcom/tracket/processing/encoder/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tracket/processing/encoder/b;->E:Landroid/media/MediaCodec;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tracket/processing/encoder/b;->F:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tracket/processing/encoder/b;->D:Lcom/tracket/processing/encoder/c;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lcom/tracket/processing/encoder/b;-><init>(Lcom/tracket/processing/encoder/c;Landroid/media/MediaCodec;Ljava/lang/String;Lex1;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/tracket/processing/encoder/b;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/processing/encoder/b;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/processing/encoder/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-boolean v0, v5, Lcom/tracket/processing/encoder/b;->B:Z

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v5, Lcom/tracket/processing/encoder/b;->A:Lyj8;

    .line 12
    .line 13
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v6

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lyj8;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object v0, v5, Lcom/tracket/processing/encoder/b;->D:Lcom/tracket/processing/encoder/c;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tracket/processing/encoder/c;->a:Lep3;

    .line 36
    .line 37
    iget-object v3, v5, Lcom/tracket/processing/encoder/b;->E:Landroid/media/MediaCodec;

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    new-instance v2, Lg40;

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    invoke-direct {v2, v8}, Lg40;-><init>(B)V

    .line 44
    .line 45
    .line 46
    move-object v8, v3

    .line 47
    new-instance v3, Ld0;

    .line 48
    .line 49
    const/4 v9, 0x7

    .line 50
    invoke-direct {v3, v7, v9}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    move-object v9, v4

    .line 54
    new-instance v4, Ld0;

    .line 55
    .line 56
    const/16 v10, 0x8

    .line 57
    .line 58
    invoke-direct {v4, v0, v10}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v7, v5, Lcom/tracket/processing/encoder/b;->A:Lyj8;

    .line 62
    .line 63
    iput-boolean v1, v5, Lcom/tracket/processing/encoder/b;->B:Z

    .line 64
    .line 65
    move-object v1, v8

    .line 66
    move-object v0, v9

    .line 67
    invoke-virtual/range {v0 .. v5}, Lep3;->g(Landroid/media/MediaCodec;Lmb4;Lac4;Lac4;Lfwa;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catch Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_1
    move-exception v0

    .line 80
    move-object v1, v7

    .line 81
    :goto_1
    iget v1, v1, Lyj8;->A:I

    .line 82
    .line 83
    invoke-static {v0}, Lw8c;->c(Ljava/lang/Exception;)Lf57;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v9, v3

    .line 90
    check-cast v9, Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "samples="

    .line 97
    .line 98
    invoke-static {v1, v3}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    move-object v6, v2

    .line 111
    :cond_3
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v15, 0x3e

    .line 121
    .line 122
    const-string v11, " "

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-static/range {v10 .. v15}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    new-instance v7, Lqn3;

    .line 131
    .line 132
    sget-object v8, Lcom/tracket/editor/export/ExportFailureKind;->E:Lcom/tracket/editor/export/ExportFailureKind;

    .line 133
    .line 134
    iget-object v10, v5, Lcom/tracket/processing/encoder/b;->F:Ljava/lang/String;

    .line 135
    .line 136
    const-string v12, "drain_audio_output"

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x1f88

    .line 144
    .line 145
    invoke-direct/range {v7 .. v18}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;

    .line 149
    .line 150
    const-string v2, "Android audio encoder failed while draining output."

    .line 151
    .line 152
    invoke-direct {v1, v2, v0, v7}, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lqn3;)V

    .line 153
    .line 154
    .line 155
    throw v1
.end method
