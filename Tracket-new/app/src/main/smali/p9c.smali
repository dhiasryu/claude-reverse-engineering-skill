.class public final Lp9c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lbib;

.field public final b:Lbsh;

.field public final c:Lnkc;

.field public final d:Lk47;

.field public final e:Z

.field public final f:Lmb4;

.field public final g:Lmb4;

.field public final h:Lmb4;

.field public final i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Lc9c;


# direct methods
.method public constructor <init>(Lbib;Lbsh;Lnkc;Lk47;IZLmb4;)V
    .locals 3

    .line 1
    new-instance v0, Lqub;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqub;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lf9c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lf9c;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lp9c;->a:Lbib;

    .line 21
    .line 22
    iput-object p2, p0, Lp9c;->b:Lbsh;

    .line 23
    .line 24
    iput-object p3, p0, Lp9c;->c:Lnkc;

    .line 25
    .line 26
    iput-object p4, p0, Lp9c;->d:Lk47;

    .line 27
    .line 28
    iput-boolean p6, p0, Lp9c;->e:Z

    .line 29
    .line 30
    iput-object v0, p0, Lp9c;->f:Lmb4;

    .line 31
    .line 32
    iput-object v1, p0, Lp9c;->g:Lmb4;

    .line 33
    .line 34
    iput-object p7, p0, Lp9c;->h:Lmb4;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    if-ge p5, p1, :cond_0

    .line 38
    .line 39
    move p5, p1

    .line 40
    :cond_0
    iput p5, p0, Lp9c;->i:I

    .line 41
    .line 42
    iput-boolean p1, p0, Lp9c;->m:Z

    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lp9c;->n:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    new-instance p1, Lc9c;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lp9c;->o:Lc9c;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lp9c;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lp9c;->l:J

    .line 7
    .line 8
    iget-wide v2, p0, Lp9c;->k:J

    .line 9
    .line 10
    const-wide/32 v4, 0xf4240

    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v4

    .line 14
    iget v4, p0, Lp9c;->i:I

    .line 15
    .line 16
    int-to-long v5, v4

    .line 17
    const-wide/16 v7, 0x2

    .line 18
    .line 19
    div-long/2addr v5, v7

    .line 20
    add-long/2addr v5, v0

    .line 21
    int-to-long v0, v4

    .line 22
    div-long/2addr v5, v0

    .line 23
    add-long/2addr v5, v2

    .line 24
    iput-wide v5, p0, Lp9c;->j:J

    .line 25
    .line 26
    return-void
.end method

.method public final b(Lx9c;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lh9c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh9c;

    .line 7
    .line 8
    iget v1, v0, Lh9c;->D:I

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
    iput v1, v0, Lh9c;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh9c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh9c;-><init>(Lp9c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh9c;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh9c;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p2, p0, Lp9c;->m:Z

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    new-instance p2, Leza;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {p2, p1, p0, v2, v1}, Leza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 58
    .line 59
    .line 60
    iput v4, v0, Lh9c;->D:I

    .line 61
    .line 62
    const-wide/16 v1, 0x3a98

    .line 63
    .line 64
    invoke-static {v1, v2, p2, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    if-ne p2, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move p2, p1

    .line 84
    :goto_2
    if-eqz p2, :cond_6

    .line 85
    .line 86
    :cond_5
    return-object v3

    .line 87
    :cond_6
    iput-boolean p1, p0, Lp9c;->m:Z

    .line 88
    .line 89
    iget-wide p1, p0, Lp9c;->j:J

    .line 90
    .line 91
    iget-object v0, p0, Lp9c;->o:Lc9c;

    .line 92
    .line 93
    iget v1, v0, Lc9c;->l:I

    .line 94
    .line 95
    add-int/2addr v1, v4

    .line 96
    iput v1, v0, Lc9c;->l:I

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2}, Lc9c;->a(J)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    iget-wide v0, p0, Lp9c;->j:J

    .line 104
    .line 105
    const-string p2, "Render readiness timed out after 15000ms at "

    .line 106
    .line 107
    const-string v2, "us"

    .line 108
    .line 109
    invoke-static {v0, v1, p2, v2}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lp9c;->f:Lmb4;

    .line 117
    .line 118
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v3
.end method

.method public final c(Lg9c;Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Li9c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Li9c;

    .line 13
    .line 14
    iget v4, v3, Li9c;->G:I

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
    iput v4, v3, Li9c;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Li9c;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Li9c;-><init>(Lp9c;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Li9c;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Li9c;->G:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v2, v3, Li9c;->D:Lg9c;

    .line 42
    .line 43
    iget-object v4, v3, Li9c;->B:Lg9c;

    .line 44
    .line 45
    iget-object v3, v3, Li9c;->A:Lg9c;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/rendering/producers/VideoFrameDeliveryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iput-object v2, v3, Li9c;->A:Lg9c;

    .line 65
    .line 66
    iput-object v2, v3, Li9c;->B:Lg9c;

    .line 67
    .line 68
    iput-object v2, v3, Li9c;->D:Lg9c;

    .line 69
    .line 70
    iput v6, v3, Li9c;->G:I

    .line 71
    .line 72
    move-object/from16 v0, p2

    .line 73
    .line 74
    invoke-interface {v0, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_1
    .catch Lcom/tracket/rendering/producers/VideoFrameDeliveryException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 79
    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object v3, v2

    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception v0

    .line 86
    move-object v3, v2

    .line 87
    :goto_1
    iget-object v8, v3, Lg9c;->a:Lcom/tracket/rendering/producers/VideoFrameProducerRole;

    .line 88
    .line 89
    iget-wide v9, v1, Lp9c;->j:J

    .line 90
    .line 91
    new-instance v1, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget-object v5, v0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->B:Lu9c;

    .line 100
    .line 101
    iget-object v7, v5, Lu9c;->c:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v9, v5, Lu9c;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v11, v5, Lu9c;->d:Ljava/lang/Long;

    .line 116
    .line 117
    iget-object v12, v5, Lu9c;->e:Ljava/lang/Long;

    .line 118
    .line 119
    iget-object v13, v5, Lu9c;->f:Ljava/lang/Long;

    .line 120
    .line 121
    iget-object v14, v5, Lu9c;->g:Ljava/lang/Boolean;

    .line 122
    .line 123
    iget-object v15, v5, Lu9c;->h:Ljava/lang/Boolean;

    .line 124
    .line 125
    iget-object v7, v5, Lu9c;->i:Ljava/lang/Boolean;

    .line 126
    .line 127
    iget-object v6, v5, Lu9c;->j:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 p1, v2

    .line 130
    .line 131
    iget-object v2, v5, Lu9c;->k:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v18, v2

    .line 134
    .line 135
    iget-object v2, v5, Lu9c;->l:Ljava/lang/Boolean;

    .line 136
    .line 137
    move-object/from16 v19, v2

    .line 138
    .line 139
    iget-object v2, v5, Lu9c;->m:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, v5, Lu9c;->n:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v16, v7

    .line 144
    .line 145
    new-instance v7, Lu9c;

    .line 146
    .line 147
    move-object/from16 v20, v2

    .line 148
    .line 149
    move-object/from16 v21, v5

    .line 150
    .line 151
    move-object/from16 v17, v6

    .line 152
    .line 153
    invoke-direct/range {v7 .. v21}, Lu9c;-><init>(Lcom/tracket/rendering/producers/VideoFrameProducerRole;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->A:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v1, v2, v4, v7, v0}, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9c;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    move-object v5, v1

    .line 164
    :goto_2
    iput-object v5, v2, Lg9c;->c:Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    iput-boolean v1, v3, Lg9c;->b:Z

    .line 168
    .line 169
    sget-object v0, Ly2c;->a:Ly2c;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_5
    const-string v0, "Required value was null."

    .line 173
    .line 174
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v5
.end method

.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lj9c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj9c;

    .line 11
    .line 12
    iget v3, v2, Lj9c;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj9c;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lj9c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lj9c;-><init>(Lp9c;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lj9c;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lj9c;->G:I

    .line 32
    .line 33
    const-string v4, "VideoExportRenderController: Failed to report export frame delivery summary"

    .line 34
    .line 35
    const-string v5, "E"

    .line 36
    .line 37
    const-string v6, "Failed to report export frame delivery summary"

    .line 38
    .line 39
    const-string v7, "VideoExportRenderController"

    .line 40
    .line 41
    iget-object v8, v0, Lp9c;->h:Lmb4;

    .line 42
    .line 43
    iget-object v9, v0, Lp9c;->o:Lc9c;

    .line 44
    .line 45
    sget-object v10, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    iget-object v11, v0, Lp9c;->a:Lbib;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 51
    .line 52
    packed-switch v3, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v12

    .line 61
    :pswitch_0
    iget-boolean v3, v2, Lj9c;->D:Z

    .line 62
    .line 63
    iget-object v2, v2, Lj9c;->A:Lak8;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v12, v4

    .line 69
    move-object v15, v5

    .line 70
    goto/16 :goto_e

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v1, v0

    .line 74
    move-object v12, v4

    .line 75
    :goto_1
    move-object v15, v5

    .line 76
    goto/16 :goto_11

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    :goto_2
    move-object v12, v4

    .line 80
    :goto_3
    move-object v15, v5

    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :pswitch_1
    iget-boolean v3, v2, Lj9c;->D:Z

    .line 84
    .line 85
    iget-object v14, v2, Lj9c;->A:Lak8;

    .line 86
    .line 87
    :try_start_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88
    .line 89
    .line 90
    move-object v12, v4

    .line 91
    move-object v15, v5

    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :pswitch_2
    iget-boolean v3, v2, Lj9c;->D:Z

    .line 95
    .line 96
    iget-object v14, v2, Lj9c;->B:Ljava/util/Iterator;

    .line 97
    .line 98
    iget-object v15, v2, Lj9c;->A:Lak8;

    .line 99
    .line 100
    :try_start_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v1, v0

    .line 107
    move-object v12, v4

    .line 108
    move-object v2, v15

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object v12, v4

    .line 112
    move-object v2, v15

    .line 113
    goto :goto_3

    .line 114
    :pswitch_3
    iget-boolean v3, v2, Lj9c;->D:Z

    .line 115
    .line 116
    iget-object v14, v2, Lj9c;->A:Lak8;

    .line 117
    .line 118
    :try_start_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 119
    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :pswitch_4
    iget-boolean v3, v2, Lj9c;->D:Z

    .line 124
    .line 125
    iget-object v14, v2, Lj9c;->A:Lak8;

    .line 126
    .line 127
    :try_start_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :pswitch_5
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    iput-boolean v3, v0, Lp9c;->m:Z

    .line 136
    .line 137
    new-instance v1, Lak8;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v14, Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;->B:Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;

    .line 143
    .line 144
    iput-object v14, v1, Lak8;->A:Ljava/lang/Object;

    .line 145
    .line 146
    :try_start_5
    invoke-static {v11}, Lj24;->j(Lbib;)Lcom/tracket/editor/dto/Visual$Null;

    .line 147
    .line 148
    .line 149
    move-result-object v14
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 150
    if-eqz v14, :cond_1

    .line 151
    .line 152
    :try_start_6
    iput-object v1, v2, Lj9c;->A:Lak8;

    .line 153
    .line 154
    iput-boolean v3, v2, Lj9c;->D:Z

    .line 155
    .line 156
    iput v3, v2, Lj9c;->G:I

    .line 157
    .line 158
    invoke-virtual {v0, v14, v2}, Lp9c;->f(Lodc;Lgx1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 162
    if-ne v14, v13, :cond_1

    .line 163
    .line 164
    goto/16 :goto_d

    .line 165
    .line 166
    :catchall_2
    move-exception v0

    .line 167
    move-object v2, v1

    .line 168
    move-object v12, v4

    .line 169
    move-object v15, v5

    .line 170
    :goto_4
    move-object v1, v0

    .line 171
    goto/16 :goto_11

    .line 172
    .line 173
    :catch_2
    move-exception v0

    .line 174
    move-object v2, v1

    .line 175
    goto :goto_2

    .line 176
    :cond_1
    move-object v14, v1

    .line 177
    :goto_5
    :try_start_7
    iget-object v1, v11, Lbib;->p:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 183
    if-nez v1, :cond_2

    .line 184
    .line 185
    :try_start_8
    iput-object v14, v2, Lj9c;->A:Lak8;

    .line 186
    .line 187
    iput-boolean v3, v2, Lj9c;->D:Z

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    iput v1, v2, Lj9c;->G:I

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lp9c;->i(Lgx1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 196
    if-ne v1, v13, :cond_5

    .line 197
    .line 198
    goto/16 :goto_d

    .line 199
    .line 200
    :cond_2
    :try_start_9
    iget-object v1, v11, Lbib;->m:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v15
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 210
    if-eqz v15, :cond_5

    .line 211
    .line 212
    :try_start_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Lodc;

    .line 217
    .line 218
    instance-of v12, v15, Lcom/tracket/editor/dto/Visual$Video;

    .line 219
    .line 220
    if-eqz v12, :cond_3

    .line 221
    .line 222
    check-cast v15, Lcom/tracket/editor/dto/Visual$Video;

    .line 223
    .line 224
    iput-object v14, v2, Lj9c;->A:Lak8;

    .line 225
    .line 226
    iput-object v1, v2, Lj9c;->B:Ljava/util/Iterator;

    .line 227
    .line 228
    iput-boolean v3, v2, Lj9c;->D:Z

    .line 229
    .line 230
    const/4 v12, 0x3

    .line 231
    iput v12, v2, Lj9c;->G:I

    .line 232
    .line 233
    invoke-virtual {v0, v15, v2}, Lp9c;->e(Lcom/tracket/editor/dto/Visual$Video;Lgx1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    if-ne v12, v13, :cond_4

    .line 238
    .line 239
    goto/16 :goto_d

    .line 240
    .line 241
    :cond_3
    iput-object v14, v2, Lj9c;->A:Lak8;

    .line 242
    .line 243
    iput-object v1, v2, Lj9c;->B:Ljava/util/Iterator;

    .line 244
    .line 245
    iput-boolean v3, v2, Lj9c;->D:Z

    .line 246
    .line 247
    const/4 v12, 0x4

    .line 248
    iput v12, v2, Lj9c;->G:I

    .line 249
    .line 250
    invoke-virtual {v0, v15, v2}, Lp9c;->f(Lodc;Lgx1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 254
    if-eq v12, v13, :cond_8

    .line 255
    .line 256
    :cond_4
    move-object v15, v14

    .line 257
    move-object v14, v1

    .line 258
    :goto_7
    move-object v1, v14

    .line 259
    move-object v14, v15

    .line 260
    goto :goto_6

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    move-object v1, v0

    .line 263
    move-object v12, v4

    .line 264
    move-object v15, v5

    .line 265
    :goto_8
    move-object v2, v14

    .line 266
    goto/16 :goto_11

    .line 267
    .line 268
    :cond_5
    :goto_9
    move-object v12, v4

    .line 269
    move-object v15, v5

    .line 270
    :try_start_b
    iget-wide v4, v11, Lbib;->t:J

    .line 271
    .line 272
    move-wide/from16 v16, v4

    .line 273
    .line 274
    iget-wide v4, v11, Lbib;->v:J

    .line 275
    .line 276
    cmp-long v1, v16, v4

    .line 277
    .line 278
    if-lez v1, :cond_6

    .line 279
    .line 280
    invoke-static {v11}, Lj24;->i(Lbib;)Lcom/tracket/editor/dto/Visual$Null;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v14, v2, Lj9c;->A:Lak8;

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    iput-object v4, v2, Lj9c;->B:Ljava/util/Iterator;

    .line 288
    .line 289
    iput-boolean v3, v2, Lj9c;->D:Z

    .line 290
    .line 291
    const/4 v4, 0x5

    .line 292
    iput v4, v2, Lj9c;->G:I

    .line 293
    .line 294
    invoke-virtual {v0, v1, v2}, Lp9c;->f(Lodc;Lgx1;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eq v1, v13, :cond_8

    .line 299
    .line 300
    :cond_6
    :goto_a
    iget-boolean v1, v0, Lp9c;->e:Z

    .line 301
    .line 302
    if-eqz v1, :cond_7

    .line 303
    .line 304
    iget v1, v9, Lc9c;->a:I

    .line 305
    .line 306
    if-lez v1, :cond_7

    .line 307
    .line 308
    iget v1, v9, Lc9c;->b:I

    .line 309
    .line 310
    if-nez v1, :cond_7

    .line 311
    .line 312
    sget-object v0, Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;->D:Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;

    .line 313
    .line 314
    iput-object v0, v14, Lak8;->A:Ljava/lang/Object;

    .line 315
    .line 316
    new-instance v1, Lcom/tracket/processing/VideoExportNoValidMainFrameException;

    .line 317
    .line 318
    invoke-virtual {v9, v0}, Lc9c;->b(Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;)Ld9c;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget v0, v0, Ld9c;->b:I

    .line 323
    .line 324
    const-string v2, "Export produced "

    .line 325
    .line 326
    const-string v4, " frames without a valid main video frame."

    .line 327
    .line 328
    invoke-static {v2, v0, v4}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :goto_b
    move-object v1, v0

    .line 337
    goto :goto_8

    .line 338
    :goto_c
    move-object v2, v14

    .line 339
    goto/16 :goto_10

    .line 340
    .line 341
    :cond_7
    iget-object v0, v0, Lp9c;->d:Lk47;

    .line 342
    .line 343
    iget-wide v4, v11, Lbib;->t:J

    .line 344
    .line 345
    iput-object v14, v2, Lj9c;->A:Lak8;

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    iput-object v4, v2, Lj9c;->B:Ljava/util/Iterator;

    .line 349
    .line 350
    iput-boolean v3, v2, Lj9c;->D:Z

    .line 351
    .line 352
    const/4 v1, 0x6

    .line 353
    iput v1, v2, Lj9c;->G:I

    .line 354
    .line 355
    invoke-virtual {v0}, Lk47;->c()V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 356
    .line 357
    .line 358
    if-ne v10, v13, :cond_9

    .line 359
    .line 360
    :cond_8
    :goto_d
    return-object v13

    .line 361
    :cond_9
    move-object v2, v14

    .line 362
    :goto_e
    :try_start_c
    sget-object v0, Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;->A:Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;

    .line 363
    .line 364
    iput-object v0, v2, Lak8;->A:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 365
    .line 366
    if-eqz v3, :cond_a

    .line 367
    .line 368
    :try_start_d
    invoke-virtual {v9, v0}, Lc9c;->b(Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;)Ld9c;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v8, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 373
    .line 374
    .line 375
    move-object v1, v10

    .line 376
    goto :goto_f

    .line 377
    :catchall_4
    move-exception v0

    .line 378
    new-instance v1, Ler8;

    .line 379
    .line 380
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    :goto_f
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_a

    .line 388
    .line 389
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 390
    .line 391
    if-nez v1, :cond_a

    .line 392
    .line 393
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v15, v7, v6, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 399
    .line 400
    sget-object v1, Lj22;->a:Lj22;

    .line 401
    .line 402
    invoke-static {v12}, Lj22;->a(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Lota;->a:Lpta;

    .line 409
    .line 410
    invoke-static {v7, v6, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    :cond_a
    return-object v10

    .line 414
    :catchall_5
    move-exception v0

    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :catch_3
    move-exception v0

    .line 418
    goto :goto_10

    .line 419
    :catchall_6
    move-exception v0

    .line 420
    goto :goto_b

    .line 421
    :catch_4
    move-exception v0

    .line 422
    goto :goto_c

    .line 423
    :catchall_7
    move-exception v0

    .line 424
    move-object v12, v4

    .line 425
    move-object v15, v5

    .line 426
    goto :goto_b

    .line 427
    :catch_5
    move-exception v0

    .line 428
    move-object v12, v4

    .line 429
    move-object v15, v5

    .line 430
    goto :goto_c

    .line 431
    :catchall_8
    move-exception v0

    .line 432
    move-object v12, v4

    .line 433
    move-object v15, v5

    .line 434
    move-object v2, v1

    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :catch_6
    move-exception v0

    .line 438
    move-object v12, v4

    .line 439
    move-object v15, v5

    .line 440
    move-object v2, v1

    .line 441
    :goto_10
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 442
    :catchall_9
    move-exception v0

    .line 443
    const/4 v3, 0x0

    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :goto_11
    if-eqz v3, :cond_b

    .line 447
    .line 448
    :try_start_f
    iget-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;

    .line 451
    .line 452
    invoke-virtual {v9, v0}, Lc9c;->b(Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;)Ld9c;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v8, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 457
    .line 458
    .line 459
    goto :goto_12

    .line 460
    :catchall_a
    move-exception v0

    .line 461
    new-instance v10, Ler8;

    .line 462
    .line 463
    invoke-direct {v10, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    :goto_12
    invoke-static {v10}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 473
    .line 474
    if-nez v2, :cond_b

    .line 475
    .line 476
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v15, v7, v6, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 482
    .line 483
    sget-object v2, Lj22;->a:Lj22;

    .line 484
    .line 485
    invoke-static {v12}, Lj22;->a(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    sget-object v2, Lota;->a:Lpta;

    .line 492
    .line 493
    invoke-static {v7, v6, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    :cond_b
    throw v1

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/tracket/editor/dto/Visual$Video;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lk9c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk9c;

    .line 7
    .line 8
    iget v1, v0, Lk9c;->G:I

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
    iput v1, v0, Lk9c;->G:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lk9c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lk9c;-><init>(Lp9c;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lk9c;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p2, Lk9c;->G:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    iget-object p0, p2, Lk9c;->D:Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :pswitch_2
    iget-object p1, p2, Lk9c;->B:Lx9c;

    .line 56
    .line 57
    iget-object v1, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :pswitch_3
    iget-object p1, p2, Lk9c;->B:Lx9c;

    .line 65
    .line 66
    iget-object v1, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 67
    .line 68
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :pswitch_4
    iget-object p1, p2, Lk9c;->B:Lx9c;

    .line 74
    .line 75
    iget-object v1, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 76
    .line 77
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :pswitch_5
    iget-object p1, p2, Lk9c;->B:Lx9c;

    .line 83
    .line 84
    iget-object v1, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 85
    .line 86
    :try_start_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :pswitch_6
    iget-object p1, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 91
    .line 92
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_7
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iput v0, p2, Lk9c;->G:I

    .line 103
    .line 104
    new-instance v4, Ly9c;

    .line 105
    .line 106
    new-instance v5, Lfac;

    .line 107
    .line 108
    iget-object v0, p0, Lp9c;->b:Lbsh;

    .line 109
    .line 110
    iget-object v1, v0, Lbsh;->D:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ls27;

    .line 113
    .line 114
    iget-boolean v6, v0, Lbsh;->B:Z

    .line 115
    .line 116
    invoke-direct {v5, v1, v6}, Lfac;-><init>(Lq84;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lbsh;->E:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lzbc;

    .line 122
    .line 123
    iget-object v6, v0, Lzbc;->f:Lp9a;

    .line 124
    .line 125
    const/4 v8, 0x4

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct/range {v4 .. v9}, Ly9c;-><init>(Lfac;Lp9a;Lkotlin/jvm/functions/Function0;ILzd2;)V

    .line 129
    .line 130
    .line 131
    if-eq v4, v3, :cond_3

    .line 132
    .line 133
    move-object v0, v4

    .line 134
    :goto_2
    move-object v1, v0

    .line 135
    check-cast v1, Lx9c;

    .line 136
    .line 137
    :try_start_4
    iget-wide v4, p0, Lp9c;->j:J

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tracket/editor/dto/Visual$Video;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    cmp-long v0, v4, v6

    .line 144
    .line 145
    if-gez v0, :cond_1

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tracket/editor/dto/Visual$Video;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    iput-wide v4, p0, Lp9c;->k:J

    .line 152
    .line 153
    const-wide/16 v4, 0x0

    .line 154
    .line 155
    iput-wide v4, p0, Lp9c;->l:J

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tracket/editor/dto/Visual$Video;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    iput-wide v4, p0, Lp9c;->j:J

    .line 162
    .line 163
    :cond_1
    iget-wide v4, p0, Lp9c;->j:J

    .line 164
    .line 165
    new-instance v0, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 171
    .line 172
    iput-object v1, p2, Lk9c;->B:Lx9c;

    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    iput v4, p2, Lk9c;->G:I

    .line 176
    .line 177
    invoke-interface {v1, p1, v0, p2}, Lx9c;->h(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    if-eq v0, v3, :cond_3

    .line 182
    .line 183
    move-object v10, v1

    .line 184
    move-object v1, p1

    .line 185
    move-object p1, v10

    .line 186
    :goto_3
    :try_start_5
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lipe;->h(Lqz1;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    iget-wide v4, p0, Lp9c;->j:J

    .line 197
    .line 198
    invoke-interface {v1}, Lsfb;->q()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    cmp-long v0, v4, v6

    .line 203
    .line 204
    if-gez v0, :cond_2

    .line 205
    .line 206
    iget-object v0, p0, Lp9c;->c:Lnkc;

    .line 207
    .line 208
    iget-wide v4, p0, Lp9c;->j:J

    .line 209
    .line 210
    iget-object v6, p0, Lp9c;->a:Lbib;

    .line 211
    .line 212
    iput-object v1, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 213
    .line 214
    iput-object p1, p2, Lk9c;->B:Lx9c;

    .line 215
    .line 216
    const/4 v7, 0x3

    .line 217
    iput v7, p2, Lk9c;->G:I

    .line 218
    .line 219
    invoke-virtual {v0, v4, v5, p2, v6}, Lnkc;->b(JLgx1;Lbib;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eq v0, v3, :cond_3

    .line 224
    .line 225
    :goto_4
    iput-object v1, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 226
    .line 227
    iput-object p1, p2, Lk9c;->B:Lx9c;

    .line 228
    .line 229
    const/4 v0, 0x4

    .line 230
    iput v0, p2, Lk9c;->G:I

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Lp9c;->b(Lx9c;Lgx1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eq v0, v3, :cond_3

    .line 237
    .line 238
    :goto_5
    iput-object v1, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 239
    .line 240
    iput-object p1, p2, Lk9c;->B:Lx9c;

    .line 241
    .line 242
    const/4 v0, 0x5

    .line 243
    iput v0, p2, Lk9c;->G:I

    .line 244
    .line 245
    sget-object v0, Lih3;->A:Lih3;

    .line 246
    .line 247
    invoke-virtual {p0, p1, v1, v0, p2}, Lp9c;->g(Lx9c;Lodc;Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eq v0, v3, :cond_3

    .line 252
    .line 253
    :goto_6
    invoke-virtual {p0}, Lp9c;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_2
    iput-object v2, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 258
    .line 259
    iput-object v2, p2, Lk9c;->B:Lx9c;

    .line 260
    .line 261
    const/4 p0, 0x6

    .line 262
    iput p0, p2, Lk9c;->G:I

    .line 263
    .line 264
    invoke-interface {p1, p2}, Lx9c;->s(Lex1;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-eq p0, v3, :cond_3

    .line 269
    .line 270
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 271
    .line 272
    return-object p0

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    goto :goto_8

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    move-object p0, v0

    .line 278
    move-object p1, v1

    .line 279
    :goto_8
    iput-object v2, p2, Lk9c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 280
    .line 281
    iput-object v2, p2, Lk9c;->B:Lx9c;

    .line 282
    .line 283
    iput-object p0, p2, Lk9c;->D:Ljava/lang/Throwable;

    .line 284
    .line 285
    const/4 v0, 0x7

    .line 286
    iput v0, p2, Lk9c;->G:I

    .line 287
    .line 288
    invoke-interface {p1, p2}, Lx9c;->s(Lex1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v3, :cond_4

    .line 293
    .line 294
    :cond_3
    return-object v3

    .line 295
    :cond_4
    :goto_9
    throw p0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(Lodc;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ll9c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll9c;

    .line 7
    .line 8
    iget v1, v0, Ll9c;->E:I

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
    iput v1, v0, Ll9c;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll9c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll9c;-><init>(Lp9c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll9c;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll9c;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Ll9c;->A:Lodc;

    .line 44
    .line 45
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    iget-object p1, v0, Ll9c;->A:Lodc;

    .line 56
    .line 57
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object p1, v0, Ll9c;->A:Lodc;

    .line 62
    .line 63
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-wide v7, p0, Lp9c;->j:J

    .line 71
    .line 72
    invoke-virtual {p1}, Lodc;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    cmp-long p2, v7, v9

    .line 77
    .line 78
    if-gez p2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lodc;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    iput-wide v7, p0, Lp9c;->k:J

    .line 85
    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    iput-wide v7, p0, Lp9c;->l:J

    .line 89
    .line 90
    invoke-virtual {p1}, Lodc;->g()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    iput-wide v7, p0, Lp9c;->j:J

    .line 95
    .line 96
    :cond_5
    :goto_1
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Lipe;->h(Lqz1;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    iget-wide v7, p0, Lp9c;->j:J

    .line 107
    .line 108
    invoke-interface {p1}, Lsfb;->q()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    cmp-long p2, v7, v9

    .line 113
    .line 114
    if-gez p2, :cond_8

    .line 115
    .line 116
    iget-wide v7, p0, Lp9c;->j:J

    .line 117
    .line 118
    iput-object p1, v0, Ll9c;->A:Lodc;

    .line 119
    .line 120
    iput v5, v0, Ll9c;->E:I

    .line 121
    .line 122
    iget-object p2, p0, Lp9c;->c:Lnkc;

    .line 123
    .line 124
    iget-object v1, p0, Lp9c;->a:Lbib;

    .line 125
    .line 126
    invoke-virtual {p2, v7, v8, v0, v1}, Lnkc;->b(JLgx1;Lbib;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eq p2, v6, :cond_6

    .line 131
    .line 132
    :goto_2
    iput-object p1, v0, Ll9c;->A:Lodc;

    .line 133
    .line 134
    iput v4, v0, Ll9c;->E:I

    .line 135
    .line 136
    invoke-virtual {p0, v2, v0}, Lp9c;->b(Lx9c;Lgx1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eq p2, v6, :cond_6

    .line 141
    .line 142
    :goto_3
    iput-object p1, v0, Ll9c;->A:Lodc;

    .line 143
    .line 144
    iput v3, v0, Ll9c;->E:I

    .line 145
    .line 146
    sget-object p2, Lih3;->A:Lih3;

    .line 147
    .line 148
    invoke-virtual {p0, v2, p1, p2, v0}, Lp9c;->g(Lx9c;Lodc;Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v6, :cond_7

    .line 153
    .line 154
    :cond_6
    return-object v6

    .line 155
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lp9c;->a()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 160
    .line 161
    return-object p0
.end method

.method public final g(Lx9c;Lodc;Ljava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lm9c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lm9c;

    .line 13
    .line 14
    iget v4, v3, Lm9c;->H:I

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
    iput v4, v3, Lm9c;->H:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lm9c;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lm9c;-><init>(Lp9c;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lm9c;->F:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v9, Lm9c;->H:I

    .line 36
    .line 37
    const-string v10, "decoder_unavailable"

    .line 38
    .line 39
    iget-object v11, v0, Lp9c;->o:Lc9c;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    if-eq v3, v13, :cond_2

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v1, v9, Lm9c;->D:Ljava/util/List;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    iget-object v3, v9, Lm9c;->B:Ljava/util/List;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    iget-object v4, v9, Lm9c;->A:Lodc;

    .line 61
    .line 62
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v15, v12

    .line 66
    move/from16 v16, v13

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v12

    .line 76
    :cond_2
    iget-wide v5, v9, Lm9c;->E:J

    .line 77
    .line 78
    iget-object v1, v9, Lm9c;->B:Ljava/util/List;

    .line 79
    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    iget-object v3, v9, Lm9c;->A:Lodc;

    .line 83
    .line 84
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v35, v3

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    move-object/from16 v2, v35

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget v2, Loi6;->B:I

    .line 97
    .line 98
    invoke-static {}, Loi6;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    iput-object v2, v9, Lm9c;->A:Lodc;

    .line 105
    .line 106
    move-object v3, v1

    .line 107
    check-cast v3, Ljava/util/List;

    .line 108
    .line 109
    iput-object v3, v9, Lm9c;->B:Ljava/util/List;

    .line 110
    .line 111
    iput-wide v5, v9, Lm9c;->E:J

    .line 112
    .line 113
    iput v13, v9, Lm9c;->H:I

    .line 114
    .line 115
    move-object/from16 v3, p1

    .line 116
    .line 117
    invoke-virtual {v0, v3, v1, v9}, Lp9c;->h(Lx9c;Ljava/util/List;Lgx1;)Ljava/io/Serializable;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eq v3, v14, :cond_b

    .line 122
    .line 123
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 124
    .line 125
    move-object v7, v3

    .line 126
    check-cast v7, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 143
    .line 144
    move-wide/from16 p1, v5

    .line 145
    .line 146
    iget-wide v4, v0, Lp9c;->j:J

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v6, v8, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->B:Lu9c;

    .line 152
    .line 153
    iget-object v6, v6, Lu9c;->a:Lcom/tracket/rendering/producers/VideoFrameProducerRole;

    .line 154
    .line 155
    if-nez v6, :cond_4

    .line 156
    .line 157
    const/4 v6, -0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    sget-object v15, Lb9c;->a:[I

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    aget v6, v15, v6

    .line 166
    .line 167
    :goto_4
    if-eq v6, v13, :cond_5

    .line 168
    .line 169
    const/4 v15, 0x2

    .line 170
    if-ne v6, v15, :cond_6

    .line 171
    .line 172
    iget v6, v11, Lc9c;->g:I

    .line 173
    .line 174
    add-int/2addr v6, v13

    .line 175
    iput v6, v11, Lc9c;->g:I

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    iget v6, v11, Lc9c;->f:I

    .line 179
    .line 180
    add-int/2addr v6, v13

    .line 181
    iput v6, v11, Lc9c;->f:I

    .line 182
    .line 183
    :cond_6
    :goto_5
    iget-object v6, v8, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->A:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    sparse-switch v15, :sswitch_data_0

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :sswitch_0
    const-string v15, "decoder_eos"

    .line 194
    .line 195
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_7

    .line 200
    .line 201
    iget v6, v11, Lc9c;->j:I

    .line 202
    .line 203
    add-int/2addr v6, v13

    .line 204
    iput v6, v11, Lc9c;->j:I

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :sswitch_1
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_7

    .line 212
    .line 213
    iget v6, v11, Lc9c;->k:I

    .line 214
    .line 215
    add-int/2addr v6, v13

    .line 216
    iput v6, v11, Lc9c;->k:I

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :sswitch_2
    const-string v15, "decoder_error"

    .line 220
    .line 221
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_7

    .line 226
    .line 227
    iget v6, v11, Lc9c;->i:I

    .line 228
    .line 229
    add-int/2addr v6, v13

    .line 230
    iput v6, v11, Lc9c;->i:I

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :sswitch_3
    const-string v15, "timeout"

    .line 234
    .line 235
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_7

    .line 240
    .line 241
    iget v6, v11, Lc9c;->h:I

    .line 242
    .line 243
    add-int/2addr v6, v13

    .line 244
    iput v6, v11, Lc9c;->h:I

    .line 245
    .line 246
    :cond_7
    :goto_6
    invoke-virtual {v11, v4, v5}, Lc9c;->a(J)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v8}, Lp9c;->j(Lcom/tracket/rendering/producers/VideoFrameDeliveryException;)V

    .line 250
    .line 251
    .line 252
    move-wide/from16 v5, p1

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    move-wide/from16 p1, v5

    .line 256
    .line 257
    move-object v4, v1

    .line 258
    check-cast v4, Ljava/util/Collection;

    .line 259
    .line 260
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_9

    .line 265
    .line 266
    move-object v4, v3

    .line 267
    check-cast v4, Ljava/util/Collection;

    .line 268
    .line 269
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_9

    .line 274
    .line 275
    invoke-static {v3}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Throwable;

    .line 280
    .line 281
    throw v0

    .line 282
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    const-wide/16 v5, 0x0

    .line 287
    .line 288
    if-eqz v4, :cond_a

    .line 289
    .line 290
    invoke-static/range {p1 .. p2}, Lzeb;->a(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    invoke-static {v7, v8}, Lmx2;->e(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    const-wide/16 v15, 0x1388

    .line 299
    .line 300
    sub-long/2addr v15, v7

    .line 301
    cmp-long v4, v15, v5

    .line 302
    .line 303
    if-ltz v4, :cond_a

    .line 304
    .line 305
    move-wide v5, v15

    .line 306
    :cond_a
    move-wide v7, v5

    .line 307
    iget-wide v5, v0, Lp9c;->j:J

    .line 308
    .line 309
    iput-object v2, v9, Lm9c;->A:Lodc;

    .line 310
    .line 311
    move-object v4, v1

    .line 312
    check-cast v4, Ljava/util/List;

    .line 313
    .line 314
    iput-object v4, v9, Lm9c;->B:Ljava/util/List;

    .line 315
    .line 316
    move-object v4, v3

    .line 317
    check-cast v4, Ljava/util/List;

    .line 318
    .line 319
    iput-object v4, v9, Lm9c;->D:Ljava/util/List;

    .line 320
    .line 321
    move-object v15, v12

    .line 322
    move/from16 v16, v13

    .line 323
    .line 324
    move-wide/from16 v12, p1

    .line 325
    .line 326
    iput-wide v12, v9, Lm9c;->E:J

    .line 327
    .line 328
    const/4 v4, 0x2

    .line 329
    iput v4, v9, Lm9c;->H:I

    .line 330
    .line 331
    iget-object v4, v0, Lp9c;->d:Lk47;

    .line 332
    .line 333
    invoke-virtual/range {v4 .. v9}, Lk47;->d(JJLgx1;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-ne v4, v14, :cond_c

    .line 338
    .line 339
    :cond_b
    return-object v14

    .line 340
    :cond_c
    move-object/from16 v35, v3

    .line 341
    .line 342
    move-object v3, v1

    .line 343
    move-object/from16 v1, v35

    .line 344
    .line 345
    move-object/from16 v35, v4

    .line 346
    .line 347
    move-object v4, v2

    .line 348
    move-object/from16 v2, v35

    .line 349
    .line 350
    :goto_7
    check-cast v2, Le9c;

    .line 351
    .line 352
    iget-wide v5, v0, Lp9c;->j:J

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget v7, v2, Le9c;->d:I

    .line 358
    .line 359
    iget v8, v2, Le9c;->c:I

    .line 360
    .line 361
    iget-object v9, v2, Le9c;->b:Ljava/lang/Long;

    .line 362
    .line 363
    iget-boolean v12, v2, Le9c;->e:Z

    .line 364
    .line 365
    iget-boolean v2, v2, Le9c;->a:Z

    .line 366
    .line 367
    iget v13, v11, Lc9c;->a:I

    .line 368
    .line 369
    add-int/lit8 v13, v13, 0x1

    .line 370
    .line 371
    iput v13, v11, Lc9c;->a:I

    .line 372
    .line 373
    if-eqz v9, :cond_d

    .line 374
    .line 375
    iget v13, v11, Lc9c;->b:I

    .line 376
    .line 377
    add-int/lit8 v13, v13, 0x1

    .line 378
    .line 379
    iput v13, v11, Lc9c;->b:I

    .line 380
    .line 381
    :cond_d
    if-eqz v2, :cond_e

    .line 382
    .line 383
    iget v13, v11, Lc9c;->c:I

    .line 384
    .line 385
    add-int/lit8 v13, v13, 0x1

    .line 386
    .line 387
    iput v13, v11, Lc9c;->c:I

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_e
    if-eqz v9, :cond_f

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v13

    .line 396
    cmp-long v13, v13, v5

    .line 397
    .line 398
    if-eqz v13, :cond_f

    .line 399
    .line 400
    iget v13, v11, Lc9c;->d:I

    .line 401
    .line 402
    add-int/lit8 v13, v13, 0x1

    .line 403
    .line 404
    iput v13, v11, Lc9c;->d:I

    .line 405
    .line 406
    :cond_f
    :goto_8
    if-eqz v12, :cond_10

    .line 407
    .line 408
    iget v13, v11, Lc9c;->e:I

    .line 409
    .line 410
    add-int/lit8 v13, v13, 0x1

    .line 411
    .line 412
    iput v13, v11, Lc9c;->e:I

    .line 413
    .line 414
    :cond_10
    if-nez v9, :cond_11

    .line 415
    .line 416
    iget v13, v11, Lc9c;->n:I

    .line 417
    .line 418
    add-int/lit8 v13, v13, 0x1

    .line 419
    .line 420
    iput v13, v11, Lc9c;->n:I

    .line 421
    .line 422
    :cond_11
    if-lez v8, :cond_12

    .line 423
    .line 424
    iget v13, v11, Lc9c;->o:I

    .line 425
    .line 426
    add-int/lit8 v13, v13, 0x1

    .line 427
    .line 428
    iput v13, v11, Lc9c;->o:I

    .line 429
    .line 430
    :cond_12
    if-lez v7, :cond_13

    .line 431
    .line 432
    iget v13, v11, Lc9c;->p:I

    .line 433
    .line 434
    add-int/lit8 v13, v13, 0x1

    .line 435
    .line 436
    iput v13, v11, Lc9c;->p:I

    .line 437
    .line 438
    :cond_13
    const/4 v13, 0x0

    .line 439
    if-eqz v2, :cond_14

    .line 440
    .line 441
    iput v13, v11, Lc9c;->q:I

    .line 442
    .line 443
    move-object/from16 p1, v15

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_14
    iget v14, v11, Lc9c;->q:I

    .line 447
    .line 448
    add-int/lit8 v14, v14, 0x1

    .line 449
    .line 450
    iput v14, v11, Lc9c;->q:I

    .line 451
    .line 452
    move-object/from16 p1, v15

    .line 453
    .line 454
    iget v15, v11, Lc9c;->s:I

    .line 455
    .line 456
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    iput v14, v11, Lc9c;->s:I

    .line 461
    .line 462
    invoke-virtual {v11, v5, v6}, Lc9c;->a(J)V

    .line 463
    .line 464
    .line 465
    :goto_9
    iget v5, v11, Lc9c;->r:I

    .line 466
    .line 467
    if-eqz v12, :cond_15

    .line 468
    .line 469
    add-int/lit8 v5, v5, 0x1

    .line 470
    .line 471
    iput v5, v11, Lc9c;->r:I

    .line 472
    .line 473
    iget v6, v11, Lc9c;->t:I

    .line 474
    .line 475
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    iput v5, v11, Lc9c;->t:I

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_15
    if-lez v5, :cond_16

    .line 483
    .line 484
    if-eqz v9, :cond_16

    .line 485
    .line 486
    iget v5, v11, Lc9c;->u:I

    .line 487
    .line 488
    add-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    iput v5, v11, Lc9c;->u:I

    .line 491
    .line 492
    :cond_16
    iput v13, v11, Lc9c;->r:I

    .line 493
    .line 494
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-nez v3, :cond_17

    .line 499
    .line 500
    if-nez v2, :cond_17

    .line 501
    .line 502
    iget-wide v0, v0, Lp9c;->j:J

    .line 503
    .line 504
    const-string v2, "Transition export requires both current source frames at "

    .line 505
    .line 506
    invoke-static {v0, v1, v2}, Lok2;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    return-object p1

    .line 514
    :cond_17
    sget-object v18, Lcom/tracket/rendering/producers/VideoFrameProducerRole;->D:Lcom/tracket/rendering/producers/VideoFrameProducerRole;

    .line 515
    .line 516
    if-nez v2, :cond_18

    .line 517
    .line 518
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_18

    .line 523
    .line 524
    new-instance v2, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 525
    .line 526
    iget-wide v5, v0, Lp9c;->j:J

    .line 527
    .line 528
    new-instance v3, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v13, "Exact export frame was unavailable after 5000ms at positionUs="

    .line 531
    .line 532
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v5, " mainFramePositionUs="

    .line 539
    .line 540
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v5, " missingImageOverlayCount="

    .line 547
    .line 548
    const-string v6, " missingVideoOverlayCount="

    .line 549
    .line 550
    invoke-static {v8, v7, v5, v6, v3}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    new-instance v17, Lu9c;

    .line 555
    .line 556
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v19

    .line 560
    iget-wide v5, v0, Lp9c;->j:J

    .line 561
    .line 562
    new-instance v7, Ljava/lang/Long;

    .line 563
    .line 564
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 565
    .line 566
    .line 567
    const/16 v31, 0x0

    .line 568
    .line 569
    const/16 v32, 0x3ff8

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    const/16 v26, 0x0

    .line 582
    .line 583
    const/16 v27, 0x0

    .line 584
    .line 585
    const/16 v28, 0x0

    .line 586
    .line 587
    const/16 v29, 0x0

    .line 588
    .line 589
    const/16 v30, 0x0

    .line 590
    .line 591
    move-object/from16 v20, v7

    .line 592
    .line 593
    invoke-direct/range {v17 .. v32}, Lu9c;-><init>(Lcom/tracket/rendering/producers/VideoFrameProducerRole;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v5, v17

    .line 597
    .line 598
    const/16 v6, 0x8

    .line 599
    .line 600
    const-string v7, "frame_timeout"

    .line 601
    .line 602
    invoke-direct {v2, v7, v3, v5, v6}, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9c;I)V

    .line 603
    .line 604
    .line 605
    iget-wide v5, v0, Lp9c;->j:J

    .line 606
    .line 607
    iget v3, v11, Lc9c;->m:I

    .line 608
    .line 609
    add-int/lit8 v3, v3, 0x1

    .line 610
    .line 611
    iput v3, v11, Lc9c;->m:I

    .line 612
    .line 613
    invoke-virtual {v11, v5, v6}, Lc9c;->a(J)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v2}, Lp9c;->j(Lcom/tracket/rendering/producers/VideoFrameDeliveryException;)V

    .line 617
    .line 618
    .line 619
    :cond_18
    if-eqz v12, :cond_1b

    .line 620
    .line 621
    check-cast v1, Ljava/lang/Iterable;

    .line 622
    .line 623
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_1a

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    move-object v3, v2

    .line 638
    check-cast v3, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 639
    .line 640
    iget-object v3, v3, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->A:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v3, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-eqz v3, :cond_19

    .line 647
    .line 648
    move-object v12, v2

    .line 649
    goto :goto_b

    .line 650
    :cond_1a
    move-object/from16 v12, p1

    .line 651
    .line 652
    :goto_b
    check-cast v12, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 653
    .line 654
    new-instance v1, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 655
    .line 656
    iget-wide v2, v0, Lp9c;->j:J

    .line 657
    .line 658
    const-string v5, "Rendered black export frame because no main frame was available at positionUs="

    .line 659
    .line 660
    invoke-static {v2, v3, v5}, Lok2;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    move-object v3, v1

    .line 665
    new-instance v1, Lu9c;

    .line 666
    .line 667
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    iget-wide v5, v0, Lp9c;->j:J

    .line 672
    .line 673
    move-object v7, v3

    .line 674
    move-object v3, v4

    .line 675
    new-instance v4, Ljava/lang/Long;

    .line 676
    .line 677
    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 678
    .line 679
    .line 680
    const/4 v15, 0x0

    .line 681
    const/16 v16, 0x3ff8

    .line 682
    .line 683
    const/4 v5, 0x0

    .line 684
    const/4 v6, 0x0

    .line 685
    move-object v8, v7

    .line 686
    const/4 v7, 0x0

    .line 687
    move-object v9, v8

    .line 688
    const/4 v8, 0x0

    .line 689
    move-object v10, v9

    .line 690
    const/4 v9, 0x0

    .line 691
    move-object v11, v10

    .line 692
    const/4 v10, 0x0

    .line 693
    move-object v13, v11

    .line 694
    const/4 v11, 0x0

    .line 695
    move-object v14, v12

    .line 696
    const/4 v12, 0x0

    .line 697
    move-object/from16 v17, v13

    .line 698
    .line 699
    const/4 v13, 0x0

    .line 700
    move-object/from16 v19, v14

    .line 701
    .line 702
    const/4 v14, 0x0

    .line 703
    move-object/from16 v34, v2

    .line 704
    .line 705
    move-object/from16 v33, v17

    .line 706
    .line 707
    move-object/from16 v2, v18

    .line 708
    .line 709
    move-object/from16 v0, v19

    .line 710
    .line 711
    invoke-direct/range {v1 .. v16}, Lu9c;-><init>(Lcom/tracket/rendering/producers/VideoFrameProducerRole;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 712
    .line 713
    .line 714
    const-string v2, "no_main_frame_black_fallback"

    .line 715
    .line 716
    move-object/from16 v11, v33

    .line 717
    .line 718
    move-object/from16 v3, v34

    .line 719
    .line 720
    invoke-direct {v11, v2, v3, v1, v0}, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9c;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v0, p0

    .line 724
    .line 725
    invoke-virtual {v0, v11}, Lp9c;->j(Lcom/tracket/rendering/producers/VideoFrameDeliveryException;)V

    .line 726
    .line 727
    .line 728
    :cond_1b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 729
    .line 730
    return-object v0

    .line 731
    :sswitch_data_0
    .sparse-switch
        -0x4e50b29f -> :sswitch_3
        -0x2e7861b3 -> :sswitch_2
        0x3dd9cd5 -> :sswitch_1
        0x4824a28e -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Lx9c;Ljava/util/List;Lgx1;)Ljava/io/Serializable;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Ln9c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ln9c;

    .line 11
    .line 12
    iget v3, v2, Ln9c;->F:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln9c;->F:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ln9c;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Ln9c;-><init>(Lp9c;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Ln9c;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Ln9c;->F:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v9, :cond_1

    .line 39
    .line 40
    iget-object v2, v8, Ln9c;->B:Lg9c;

    .line 41
    .line 42
    iget-object v3, v8, Ln9c;->A:Lg9c;

    .line 43
    .line 44
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lg9c;

    .line 59
    .line 60
    sget-object v0, Lcom/tracket/rendering/producers/VideoFrameProducerRole;->A:Lcom/tracket/rendering/producers/VideoFrameProducerRole;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lg9c;-><init>(Lcom/tracket/rendering/producers/VideoFrameProducerRole;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lg9c;

    .line 66
    .line 67
    sget-object v0, Lcom/tracket/rendering/producers/VideoFrameProducerRole;->B:Lcom/tracket/rendering/producers/VideoFrameProducerRole;

    .line 68
    .line 69
    invoke-direct {v5, v0}, Lg9c;-><init>(Lcom/tracket/rendering/producers/VideoFrameProducerRole;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lsd;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v7, 0x14

    .line 76
    .line 77
    move-object/from16 v4, p1

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v8, Ln9c;->A:Lg9c;

    .line 85
    .line 86
    iput-object v5, v8, Ln9c;->B:Lg9c;

    .line 87
    .line 88
    iput v9, v8, Ln9c;->F:I

    .line 89
    .line 90
    const-wide/16 v3, 0x1388

    .line 91
    .line 92
    invoke-static {v3, v4, v0, v8}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 97
    .line 98
    if-ne v0, v3, :cond_3

    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_3
    move-object v3, v2

    .line 102
    move-object v2, v5

    .line 103
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v5, v3, Lg9c;->c:Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v5, v2, Lg9c;->c:Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    if-nez v0, :cond_8

    .line 128
    .line 129
    filled-new-array {v3, v2}, [Lg9c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object v5, v3

    .line 159
    check-cast v5, Lg9c;

    .line 160
    .line 161
    iget-boolean v5, v5, Lg9c;->b:Z

    .line 162
    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v3, 0x0

    .line 174
    :goto_4
    if-ge v3, v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    check-cast v5, Lg9c;

    .line 183
    .line 184
    new-instance v6, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 185
    .line 186
    iget-object v7, v5, Lg9c;->a:Lcom/tracket/rendering/producers/VideoFrameProducerRole;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 193
    .line 194
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-wide v8, v1, Lp9c;->j:J

    .line 202
    .line 203
    new-instance v10, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v11, "Timed out delivering "

    .line 206
    .line 207
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v7, " export frame after 5000ms at positionUs="

    .line 214
    .line 215
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance v8, Lu9c;

    .line 226
    .line 227
    iget-object v9, v5, Lg9c;->a:Lcom/tracket/rendering/producers/VideoFrameProducerRole;

    .line 228
    .line 229
    iget-wide v10, v1, Lp9c;->j:J

    .line 230
    .line 231
    new-instance v5, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 234
    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x3ffa

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    move-object v11, v5

    .line 258
    invoke-direct/range {v8 .. v23}, Lu9c;-><init>(Lcom/tracket/rendering/producers/VideoFrameProducerRole;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    const/16 v5, 0x8

    .line 262
    .line 263
    const-string v9, "timeout"

    .line 264
    .line 265
    invoke-direct {v6, v9, v7, v8, v5}, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9c;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v6}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    invoke-static {v4}, Lpc1;->f(Lvx5;)Lvx5;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0
.end method

.method public final i(Lgx1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lo9c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lo9c;

    .line 11
    .line 12
    iget v3, v2, Lo9c;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lo9c;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lo9c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lo9c;-><init>(Lp9c;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lo9c;->I:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lo9c;->K:I

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    iget-object v5, v0, Lp9c;->a:Lbib;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_0
    iget-object v0, v2, Lo9c;->E:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v3, v2, Lo9c;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Iterable;

    .line 56
    .line 57
    iget-object v3, v2, Lo9c;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_12

    .line 65
    .line 66
    :pswitch_1
    iget-object v0, v2, Lo9c;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v3, v2, Lo9c;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_10

    .line 78
    .line 79
    :pswitch_2
    iget-object v3, v2, Lo9c;->E:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    iget-object v3, v2, Lo9c;->D:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lodc;

    .line 86
    .line 87
    iget-object v3, v2, Lo9c;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lx46;

    .line 90
    .line 91
    iget-object v3, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 94
    .line 95
    .line 96
    move v11, v4

    .line 97
    goto/16 :goto_f

    .line 98
    .line 99
    :pswitch_3
    iget-object v3, v2, Lo9c;->F:Lx9c;

    .line 100
    .line 101
    iget-object v8, v2, Lo9c;->E:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Ljava/util/List;

    .line 104
    .line 105
    iget-object v9, v2, Lo9c;->D:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v9, Lodc;

    .line 108
    .line 109
    iget-object v10, v2, Lo9c;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v10, Lx46;

    .line 112
    .line 113
    iget-object v11, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 116
    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :pswitch_4
    iget-object v3, v2, Lo9c;->E:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ljava/util/List;

    .line 123
    .line 124
    iget-object v8, v2, Lo9c;->D:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Lodc;

    .line 127
    .line 128
    iget-object v9, v2, Lo9c;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, Lx46;

    .line 131
    .line 132
    iget-object v10, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    :try_start_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    move-object/from16 v20, v8

    .line 138
    .line 139
    move-object v8, v3

    .line 140
    move-object v3, v10

    .line 141
    move-object v10, v9

    .line 142
    move-object/from16 v9, v20

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object v3, v10

    .line 148
    goto/16 :goto_11

    .line 149
    .line 150
    :pswitch_5
    iget-object v3, v2, Lo9c;->G:Ljava/util/Iterator;

    .line 151
    .line 152
    iget-object v8, v2, Lo9c;->F:Lx9c;

    .line 153
    .line 154
    check-cast v8, Ljava/lang/Iterable;

    .line 155
    .line 156
    iget-object v8, v2, Lo9c;->E:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Ljava/util/List;

    .line 159
    .line 160
    iget-object v9, v2, Lo9c;->D:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Lodc;

    .line 163
    .line 164
    iget-object v10, v2, Lo9c;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Lx46;

    .line 167
    .line 168
    iget-object v11, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    :try_start_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :pswitch_6
    iget-object v3, v2, Lo9c;->H:Lcom/tracket/editor/dto/Visual$Video;

    .line 176
    .line 177
    iget-object v8, v2, Lo9c;->G:Ljava/util/Iterator;

    .line 178
    .line 179
    iget-object v9, v2, Lo9c;->F:Lx9c;

    .line 180
    .line 181
    check-cast v9, Ljava/lang/Iterable;

    .line 182
    .line 183
    iget-object v9, v2, Lo9c;->E:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v9, Ljava/util/List;

    .line 186
    .line 187
    iget-object v10, v2, Lo9c;->D:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Lodc;

    .line 190
    .line 191
    iget-object v11, v2, Lo9c;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v11, Lx46;

    .line 194
    .line 195
    iget-object v12, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    :try_start_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 198
    .line 199
    .line 200
    move-object v4, v11

    .line 201
    move-object v11, v3

    .line 202
    move-object v3, v12

    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :catchall_1
    move-exception v0

    .line 206
    move-object v3, v12

    .line 207
    goto/16 :goto_11

    .line 208
    .line 209
    :pswitch_7
    iget-object v3, v2, Lo9c;->H:Lcom/tracket/editor/dto/Visual$Video;

    .line 210
    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v3, v2, Lo9c;->G:Ljava/util/Iterator;

    .line 214
    .line 215
    iget-object v8, v2, Lo9c;->F:Lx9c;

    .line 216
    .line 217
    check-cast v8, Ljava/lang/Iterable;

    .line 218
    .line 219
    iget-object v8, v2, Lo9c;->E:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v8, Ljava/util/List;

    .line 222
    .line 223
    iget-object v9, v2, Lo9c;->D:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v9, Lodc;

    .line 226
    .line 227
    iget-object v10, v2, Lo9c;->B:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v10, Lx46;

    .line 230
    .line 231
    iget-object v11, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    :try_start_5
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 234
    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :catchall_2
    move-exception v0

    .line 239
    move-object v3, v11

    .line 240
    goto/16 :goto_11

    .line 241
    .line 242
    :pswitch_8
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 248
    .line 249
    .line 250
    move-object v3, v1

    .line 251
    :goto_1
    :try_start_6
    invoke-interface {v2}, Lex1;->getContext()Lqz1;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lipe;->h(Lqz1;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_e

    .line 260
    .line 261
    iget-wide v8, v0, Lp9c;->j:J

    .line 262
    .line 263
    iget-wide v10, v5, Lbib;->v:J

    .line 264
    .line 265
    cmp-long v1, v8, v10

    .line 266
    .line 267
    if-gez v1, :cond_e

    .line 268
    .line 269
    invoke-static {v5, v8, v9}, Lnxg;->i(Lbib;J)Lx46;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v8, v5, Lbib;->n:Lr16;

    .line 274
    .line 275
    iget-wide v9, v0, Lp9c;->j:J

    .line 276
    .line 277
    invoke-virtual {v8, v9, v10}, Lr16;->l(J)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lodc;

    .line 282
    .line 283
    if-eqz v8, :cond_e

    .line 284
    .line 285
    if-eqz v1, :cond_1

    .line 286
    .line 287
    iget-object v9, v1, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 288
    .line 289
    iget-object v10, v1, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 290
    .line 291
    filled-new-array {v9, v10}, [Lcom/tracket/editor/dto/Visual$Video;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    goto :goto_3

    .line 300
    :cond_1
    instance-of v9, v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 301
    .line 302
    if-eqz v9, :cond_2

    .line 303
    .line 304
    move-object v9, v8

    .line 305
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_2
    move-object v9, v6

    .line 309
    :goto_2
    invoke-static {v9}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :goto_3
    move-object v10, v9

    .line 314
    check-cast v10, Ljava/lang/Iterable;

    .line 315
    .line 316
    new-instance v11, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v10, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_3

    .line 334
    .line 335
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 340
    .line 341
    iget-object v12, v12, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_3
    invoke-static {v11}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast v11, Ljava/lang/Iterable;

    .line 359
    .line 360
    new-instance v12, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    :cond_4
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_5

    .line 374
    .line 375
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    move-object v14, v13

    .line 380
    check-cast v14, Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    if-nez v14, :cond_4

    .line 387
    .line 388
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 396
    move-object/from16 v20, v10

    .line 397
    .line 398
    move-object v10, v1

    .line 399
    move-object v1, v3

    .line 400
    move-object/from16 v3, v20

    .line 401
    .line 402
    move-object/from16 v20, v9

    .line 403
    .line 404
    move-object v9, v8

    .line 405
    move-object/from16 v8, v20

    .line 406
    .line 407
    :cond_6
    :goto_6
    :try_start_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_7

    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    check-cast v11, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    check-cast v11, Lx9c;

    .line 424
    .line 425
    if-eqz v11, :cond_6

    .line 426
    .line 427
    iput-object v1, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 428
    .line 429
    iput-object v10, v2, Lo9c;->B:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v9, v2, Lo9c;->D:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v8, v2, Lo9c;->E:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v6, v2, Lo9c;->F:Lx9c;

    .line 436
    .line 437
    iput-object v3, v2, Lo9c;->G:Ljava/util/Iterator;

    .line 438
    .line 439
    iput-object v6, v2, Lo9c;->H:Lcom/tracket/editor/dto/Visual$Video;

    .line 440
    .line 441
    const/4 v12, 0x1

    .line 442
    iput v12, v2, Lo9c;->K:I

    .line 443
    .line 444
    invoke-interface {v11, v2}, Lx9c;->s(Lex1;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    if-eq v11, v7, :cond_12

    .line 449
    .line 450
    move-object v11, v1

    .line 451
    :goto_7
    move-object v1, v11

    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move-object v3, v8

    .line 454
    check-cast v3, Ljava/lang/Iterable;

    .line 455
    .line 456
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    :cond_8
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    if-eqz v11, :cond_9

    .line 465
    .line 466
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 471
    .line 472
    iget-object v12, v11, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-nez v12, :cond_8

    .line 479
    .line 480
    iget-object v12, v0, Lp9c;->b:Lbsh;

    .line 481
    .line 482
    iput-object v1, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    iput-object v10, v2, Lo9c;->B:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v9, v2, Lo9c;->D:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v8, v2, Lo9c;->E:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v6, v2, Lo9c;->F:Lx9c;

    .line 491
    .line 492
    iput-object v3, v2, Lo9c;->G:Ljava/util/Iterator;

    .line 493
    .line 494
    iput-object v11, v2, Lo9c;->H:Lcom/tracket/editor/dto/Visual$Video;

    .line 495
    .line 496
    const/4 v13, 0x2

    .line 497
    iput v13, v2, Lo9c;->K:I

    .line 498
    .line 499
    new-instance v14, Ly9c;

    .line 500
    .line 501
    new-instance v15, Lfac;

    .line 502
    .line 503
    iget-object v13, v12, Lbsh;->D:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v13, Ls27;

    .line 506
    .line 507
    iget-boolean v4, v12, Lbsh;->B:Z

    .line 508
    .line 509
    invoke-direct {v15, v13, v4}, Lfac;-><init>(Lq84;Z)V

    .line 510
    .line 511
    .line 512
    iget-object v4, v12, Lbsh;->E:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v4, Lzbc;

    .line 515
    .line 516
    iget-object v4, v4, Lzbc;->f:Lp9a;

    .line 517
    .line 518
    const/16 v18, 0x4

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    move-object/from16 v16, v4

    .line 525
    .line 526
    invoke-direct/range {v14 .. v19}, Ly9c;-><init>(Lfac;Lp9a;Lkotlin/jvm/functions/Function0;ILzd2;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 527
    .line 528
    .line 529
    if-eq v14, v7, :cond_12

    .line 530
    .line 531
    move-object v4, v10

    .line 532
    move-object v10, v9

    .line 533
    move-object v9, v8

    .line 534
    move-object v8, v3

    .line 535
    move-object v3, v1

    .line 536
    move-object v1, v14

    .line 537
    :goto_9
    :try_start_8
    check-cast v1, Lx9c;

    .line 538
    .line 539
    iget-object v12, v11, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-interface {v3, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    iget-wide v12, v0, Lp9c;->j:J

    .line 545
    .line 546
    new-instance v14, Ljava/lang/Long;

    .line 547
    .line 548
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 549
    .line 550
    .line 551
    iput-object v3, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 552
    .line 553
    iput-object v4, v2, Lo9c;->B:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v10, v2, Lo9c;->D:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v9, v2, Lo9c;->E:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v6, v2, Lo9c;->F:Lx9c;

    .line 560
    .line 561
    iput-object v8, v2, Lo9c;->G:Ljava/util/Iterator;

    .line 562
    .line 563
    iput-object v6, v2, Lo9c;->H:Lcom/tracket/editor/dto/Visual$Video;

    .line 564
    .line 565
    const/4 v12, 0x3

    .line 566
    iput v12, v2, Lo9c;->K:I

    .line 567
    .line 568
    invoke-interface {v1, v11, v14, v2}, Lx9c;->h(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 572
    if-eq v1, v7, :cond_12

    .line 573
    .line 574
    move-object v11, v3

    .line 575
    move-object v3, v8

    .line 576
    move-object v8, v9

    .line 577
    move-object v9, v10

    .line 578
    move-object v10, v4

    .line 579
    :goto_a
    move-object v1, v11

    .line 580
    goto :goto_8

    .line 581
    :goto_b
    move-object v3, v1

    .line 582
    goto/16 :goto_11

    .line 583
    .line 584
    :cond_9
    :try_start_9
    iget-object v3, v0, Lp9c;->c:Lnkc;

    .line 585
    .line 586
    iget-wide v11, v0, Lp9c;->j:J

    .line 587
    .line 588
    iput-object v1, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 589
    .line 590
    iput-object v10, v2, Lo9c;->B:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v9, v2, Lo9c;->D:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v8, v2, Lo9c;->E:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v6, v2, Lo9c;->F:Lx9c;

    .line 597
    .line 598
    iput-object v6, v2, Lo9c;->G:Ljava/util/Iterator;

    .line 599
    .line 600
    iput-object v6, v2, Lo9c;->H:Lcom/tracket/editor/dto/Visual$Video;

    .line 601
    .line 602
    const/4 v4, 0x4

    .line 603
    iput v4, v2, Lo9c;->K:I

    .line 604
    .line 605
    invoke-virtual {v3, v11, v12, v2, v5}, Lnkc;->b(JLgx1;Lbib;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 609
    if-eq v3, v7, :cond_12

    .line 610
    .line 611
    move-object v3, v1

    .line 612
    :goto_c
    :try_start_a
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lx9c;

    .line 621
    .line 622
    if-eqz v1, :cond_a

    .line 623
    .line 624
    iput-object v3, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 625
    .line 626
    iput-object v10, v2, Lo9c;->B:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v9, v2, Lo9c;->D:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v8, v2, Lo9c;->E:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v1, v2, Lo9c;->F:Lx9c;

    .line 633
    .line 634
    const/4 v4, 0x5

    .line 635
    iput v4, v2, Lo9c;->K:I

    .line 636
    .line 637
    invoke-virtual {v0, v1, v2}, Lp9c;->b(Lx9c;Lgx1;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    if-eq v4, v7, :cond_12

    .line 642
    .line 643
    move-object v11, v3

    .line 644
    move-object v3, v1

    .line 645
    :goto_d
    move-object v1, v3

    .line 646
    move-object v3, v11

    .line 647
    :cond_a
    check-cast v8, Ljava/lang/Iterable;

    .line 648
    .line 649
    new-instance v4, Ljava/util/ArrayList;

    .line 650
    .line 651
    const/16 v11, 0xa

    .line 652
    .line 653
    invoke-static {v8, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    if-eqz v12, :cond_b

    .line 669
    .line 670
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 675
    .line 676
    iget-object v13, v12, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {v13, v3}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    new-instance v14, Lf57;

    .line 683
    .line 684
    invoke-direct {v14, v13, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_b
    if-nez v10, :cond_c

    .line 692
    .line 693
    move-object v4, v6

    .line 694
    :cond_c
    if-nez v4, :cond_d

    .line 695
    .line 696
    sget-object v4, Lih3;->A:Lih3;

    .line 697
    .line 698
    :cond_d
    iput-object v3, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 699
    .line 700
    iput-object v6, v2, Lo9c;->B:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v6, v2, Lo9c;->D:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v6, v2, Lo9c;->E:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v6, v2, Lo9c;->F:Lx9c;

    .line 707
    .line 708
    const/4 v8, 0x6

    .line 709
    iput v8, v2, Lo9c;->K:I

    .line 710
    .line 711
    invoke-virtual {v0, v1, v9, v4, v2}, Lp9c;->g(Lx9c;Lodc;Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    if-eq v1, v7, :cond_12

    .line 716
    .line 717
    :goto_f
    invoke-virtual {v0}, Lp9c;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 718
    .line 719
    .line 720
    move v4, v11

    .line 721
    goto/16 :goto_1

    .line 722
    .line 723
    :catchall_3
    move-exception v0

    .line 724
    goto/16 :goto_b

    .line 725
    .line 726
    :cond_e
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    check-cast v0, Ljava/lang/Iterable;

    .line 734
    .line 735
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :cond_f
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_10

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lx9c;

    .line 750
    .line 751
    iput-object v6, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 752
    .line 753
    iput-object v6, v2, Lo9c;->B:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v0, v2, Lo9c;->D:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v6, v2, Lo9c;->E:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v6, v2, Lo9c;->F:Lx9c;

    .line 760
    .line 761
    const/4 v3, 0x7

    .line 762
    iput v3, v2, Lo9c;->K:I

    .line 763
    .line 764
    invoke-interface {v1, v2}, Lx9c;->s(Lex1;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-ne v1, v7, :cond_f

    .line 769
    .line 770
    goto :goto_13

    .line 771
    :cond_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 772
    .line 773
    return-object v0

    .line 774
    :catchall_4
    move-exception v0

    .line 775
    :goto_11
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    check-cast v1, Ljava/lang/Iterable;

    .line 783
    .line 784
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    move-object v3, v0

    .line 789
    move-object v0, v1

    .line 790
    :cond_11
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_13

    .line 795
    .line 796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lx9c;

    .line 801
    .line 802
    iput-object v6, v2, Lo9c;->A:Ljava/util/LinkedHashMap;

    .line 803
    .line 804
    iput-object v3, v2, Lo9c;->B:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v6, v2, Lo9c;->D:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v0, v2, Lo9c;->E:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v6, v2, Lo9c;->F:Lx9c;

    .line 811
    .line 812
    iput-object v6, v2, Lo9c;->G:Ljava/util/Iterator;

    .line 813
    .line 814
    iput-object v6, v2, Lo9c;->H:Lcom/tracket/editor/dto/Visual$Video;

    .line 815
    .line 816
    const/16 v4, 0x8

    .line 817
    .line 818
    iput v4, v2, Lo9c;->K:I

    .line 819
    .line 820
    invoke-interface {v1, v2}, Lx9c;->s(Lex1;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    if-ne v1, v7, :cond_11

    .line 825
    .line 826
    :cond_12
    :goto_13
    return-object v7

    .line 827
    :cond_13
    throw v3

    .line 828
    nop

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final j(Lcom/tracket/rendering/producers/VideoFrameDeliveryException;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->B:Lu9c;

    .line 2
    .line 3
    iget-object v0, v0, Lu9c;->a:Lcom/tracket/rendering/producers/VideoFrameProducerRole;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->A:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ":"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lp9c;->n:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lp9c;->g:Lmb4;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
