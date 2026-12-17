.class public final Lc6b;
.super Lba4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final d:Lx6b;

.field public final e:Lz5b;

.field public final f:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lbm1;


# direct methods
.method public constructor <init>(Lx6b;Lz5b;Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lba4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6b;->d:Lx6b;

    .line 5
    .line 6
    iput-object p2, p0, Lc6b;->e:Lz5b;

    .line 7
    .line 8
    iput-object p3, p0, Lc6b;->f:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(Lodc;Lodc;ZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 2
    .line 3
    check-cast p2, Lcom/tracket/editor/dto/Visual$Text;

    .line 4
    .line 5
    invoke-static {}, Lntg;->a()Lbm1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lc6b;->i:Lbm1;

    .line 10
    .line 11
    sget-object p0, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    return-object p0
.end method

.method public final F(Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lc6b;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc6b;->e:Lz5b;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lz5b;->remove(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lc6b;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lc6b;->i:Lbm1;

    .line 14
    .line 15
    sget-object v1, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Lc6b;->i:Lbm1;

    .line 23
    .line 24
    return-object v1
.end method

.method public final G(JLex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p3, Lgx1;

    .line 2
    .line 3
    iget-object p1, p0, Lc6b;->f:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->B:Z

    .line 6
    .line 7
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lc6b;->i:Lbm1;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eq p0, p2, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :cond_1
    if-ne p0, p2, :cond_2

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v0
.end method

.method public final bridge synthetic I(Lodc;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 2
    .line 3
    check-cast p2, Lgx1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc6b;->R(Lcom/tracket/editor/dto/Visual$Text;Lgx1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final M(Lodc;Lodc;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 2
    .line 3
    check-cast p2, Lcom/tracket/editor/dto/Visual$Text;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Text;->u:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    iget-object p1, p2, Lcom/tracket/editor/dto/Visual$Text;->u:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    return p0
.end method

.method public final R(Lcom/tracket/editor/dto/Visual$Text;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, La6b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, La6b;

    .line 13
    .line 14
    iget v4, v3, La6b;->F:I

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
    iput v4, v3, La6b;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La6b;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, La6b;-><init>(Lc6b;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, La6b;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, La6b;->F:I

    .line 34
    .line 35
    const-wide/16 v5, 0x1

    .line 36
    .line 37
    iget-object v7, v1, Lc6b;->e:Lz5b;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    sget-object v10, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-ne v4, v9, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, La6b;->B:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 48
    .line 49
    iget-object v3, v3, La6b;->A:Lcom/tracket/editor/dto/Visual$Text;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object v12, v0

    .line 55
    move-object v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v12, v0, Lcom/tracket/editor/dto/Visual$Text;->u:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v1, Lc6b;->h:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v1, Lc6b;->f:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 73
    .line 74
    iget-boolean v4, v4, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->A:Z

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    new-instance v11, Lt5b;

    .line 79
    .line 80
    iget-wide v13, v1, Lc6b;->g:J

    .line 81
    .line 82
    add-long/2addr v13, v5

    .line 83
    iput-wide v13, v1, Lc6b;->g:J

    .line 84
    .line 85
    move-wide v15, v13

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v17, 0x1

    .line 89
    .line 90
    invoke-direct/range {v11 .. v17}, Lt5b;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lorg/jetbrains/skia/Typeface;Ljava/lang/String;JZ)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, v2, v11}, Lz5b;->i(Ljava/lang/String;Lt5b;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :try_start_1
    iput-object v0, v3, La6b;->A:Lcom/tracket/editor/dto/Visual$Text;

    .line 97
    .line 98
    iput-object v12, v3, La6b;->B:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 99
    .line 100
    iput v9, v3, La6b;->F:I

    .line 101
    .line 102
    invoke-virtual {v1, v12, v3}, Lc6b;->S(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 107
    .line 108
    if-ne v2, v3, :cond_4

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_4
    :goto_1
    :try_start_2
    check-cast v2, Ly5b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    iget-object v0, v1, Lc6b;->i:Lbm1;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :try_start_3
    invoke-virtual {v1}, Lba4;->z()Lodc;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tracket/editor/dto/Visual$Text;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v3, v8

    .line 132
    :goto_2
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1}, Lba4;->z()Lodc;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/tracket/editor/dto/Visual$Text;

    .line 145
    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    iget-object v8, v3, Lcom/tracket/editor/dto/Visual$Text;->u:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 149
    .line 150
    :cond_7
    invoke-static {v8, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v13, v2, Ly5b;->a:Lorg/jetbrains/skia/Typeface;

    .line 159
    .line 160
    iget-object v14, v2, Ly5b;->b:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v11, Lt5b;

    .line 163
    .line 164
    iget-wide v2, v1, Lc6b;->g:J

    .line 165
    .line 166
    add-long/2addr v2, v5

    .line 167
    iput-wide v2, v1, Lc6b;->g:J

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    move-wide v15, v2

    .line 172
    invoke-direct/range {v11 .. v17}, Lt5b;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lorg/jetbrains/skia/Typeface;Ljava/lang/String;JZ)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v0, v11}, Lz5b;->i(Ljava/lang/String;Lt5b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    :cond_8
    iget-object v0, v1, Lc6b;->i:Lbm1;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    :goto_3
    invoke-virtual {v0, v10}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_9
    return-object v10

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    iget-object v1, v1, Lc6b;->i:Lbm1;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    invoke-virtual {v1, v10}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_a
    throw v0
.end method

.method public final S(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lb6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb6b;

    .line 7
    .line 8
    iget v1, v0, Lb6b;->H:I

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
    iput v1, v0, Lb6b;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb6b;-><init>(Lc6b;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb6b;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb6b;->H:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lb6b;->D:I

    .line 41
    .line 42
    iget-byte v1, v0, Lb6b;->B:B

    .line 43
    .line 44
    iget-object v6, v0, Lb6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 45
    .line 46
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    iget p1, v0, Lb6b;->E:I

    .line 58
    .line 59
    iget v1, v0, Lb6b;->D:I

    .line 60
    .line 61
    iget-byte v6, v0, Lb6b;->B:B

    .line 62
    .line 63
    iget-object v7, v0, Lb6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 64
    .line 65
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lc6b;->f:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 73
    .line 74
    sget-object v1, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->D:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 75
    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Text$FontKey;->A:Lgmb;

    .line 79
    .line 80
    sget-object v1, Lfmb;->INSTANCE:Lfmb;

    .line 81
    .line 82
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    const/4 p2, 0x3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move p2, v4

    .line 91
    :goto_1
    const/4 v1, 0x0

    .line 92
    move v8, p2

    .line 93
    move-object p2, p1

    .line 94
    move p1, v1

    .line 95
    move-object v1, v0

    .line 96
    move v0, v8

    .line 97
    :goto_2
    if-ge p1, v0, :cond_9

    .line 98
    .line 99
    iput-object p2, v1, Lb6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 100
    .line 101
    iput-byte v0, v1, Lb6b;->B:B

    .line 102
    .line 103
    iput p1, v1, Lb6b;->D:I

    .line 104
    .line 105
    iput p1, v1, Lb6b;->E:I

    .line 106
    .line 107
    iput v4, v1, Lb6b;->H:I

    .line 108
    .line 109
    iget-object v6, p0, Lc6b;->d:Lx6b;

    .line 110
    .line 111
    invoke-interface {v6, p2, v1}, Lx6b;->a(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eq v6, v5, :cond_6

    .line 116
    .line 117
    move-object v7, p2

    .line 118
    move-object p2, v6

    .line 119
    move v6, v0

    .line 120
    move-object v0, v1

    .line 121
    move v1, p1

    .line 122
    :goto_3
    check-cast p2, Ly5b;

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_5
    add-int/lit8 p2, v6, -0x1

    .line 128
    .line 129
    if-ge p1, p2, :cond_8

    .line 130
    .line 131
    iput-object v7, v0, Lb6b;->A:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 132
    .line 133
    iput-byte v6, v0, Lb6b;->B:B

    .line 134
    .line 135
    iput v1, v0, Lb6b;->D:I

    .line 136
    .line 137
    iput p1, v0, Lb6b;->E:I

    .line 138
    .line 139
    iput v3, v0, Lb6b;->H:I

    .line 140
    .line 141
    const-wide/16 p1, 0xfa

    .line 142
    .line 143
    invoke-static {p1, p2, v0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v5, :cond_7

    .line 148
    .line 149
    :cond_6
    return-object v5

    .line 150
    :cond_7
    move p1, v1

    .line 151
    move v1, v6

    .line 152
    move-object v6, v7

    .line 153
    :goto_4
    move p2, v1

    .line 154
    move v1, p1

    .line 155
    move-object p1, v0

    .line 156
    move v0, p2

    .line 157
    move-object p2, v6

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move-object p1, v0

    .line 160
    move v0, v6

    .line 161
    move-object p2, v7

    .line 162
    :goto_5
    add-int/2addr v1, v4

    .line 163
    move v8, v1

    .line 164
    move-object v1, p1

    .line 165
    move p1, v8

    .line 166
    goto :goto_2

    .line 167
    :cond_9
    return-object v2
.end method

.method public final f(JLex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p3, Lgx1;

    .line 2
    .line 3
    iget-object p1, p0, Lc6b;->f:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->B:Z

    .line 6
    .line 7
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lc6b;->i:Lbm1;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eq p0, p2, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :cond_1
    if-ne p0, p2, :cond_2

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v0
.end method

.method public final o(JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lc6b;->f(JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final x(Lodc;)Lodc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
