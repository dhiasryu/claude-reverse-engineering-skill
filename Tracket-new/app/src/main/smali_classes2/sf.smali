.class public final Lsf;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsf;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsf;->E:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsf;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lsf;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lsf;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lsf;

    .line 11
    .line 12
    check-cast p0, Lib8;

    .line 13
    .line 14
    check-cast v1, Lsc6;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lsf;

    .line 23
    .line 24
    check-cast p0, Lbd2;

    .line 25
    .line 26
    check-cast v1, Ljq8;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lsf;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v1, Lmb4;

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lsf;

    .line 47
    .line 48
    check-cast p0, Lt98;

    .line 49
    .line 50
    check-cast v1, Ldqc;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance v0, Lsf;

    .line 59
    .line 60
    check-cast p0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 61
    .line 62
    check-cast v1, Ltc;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_4
    new-instance v0, Lsf;

    .line 70
    .line 71
    check-cast p0, Lsc6;

    .line 72
    .line 73
    check-cast v1, Lcom/tracket/MainActivity;

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_5
    new-instance v0, Lsf;

    .line 81
    .line 82
    check-cast p0, Lg04;

    .line 83
    .line 84
    check-cast v1, Lak8;

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_6
    new-instance v0, Lsf;

    .line 92
    .line 93
    check-cast p0, Lkl0;

    .line 94
    .line 95
    check-cast v1, Lil0;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_7
    new-instance v0, Lsf;

    .line 103
    .line 104
    check-cast p0, Ljava/lang/String;

    .line 105
    .line 106
    check-cast v1, Ljd4;

    .line 107
    .line 108
    const/4 v2, 0x3

    .line 109
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_8
    new-instance v0, Lsf;

    .line 114
    .line 115
    check-cast p0, Ljava/lang/String;

    .line 116
    .line 117
    check-cast v1, Lgd4;

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_9
    new-instance v0, Lsf;

    .line 125
    .line 126
    check-cast p0, Lvn;

    .line 127
    .line 128
    check-cast v1, Lg1b;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_a
    new-instance v0, Lsf;

    .line 136
    .line 137
    check-cast p0, Lwf;

    .line 138
    .line 139
    check-cast v1, Lbc4;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {v0, p0, v1, p1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsf;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lex1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsf;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lsf;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lsf;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lsf;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lsf;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lsf;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lsf;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lsf;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lsf;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lsf;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_9
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lsf;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_a
    invoke-virtual {p0, p1}, Lsf;->create(Lex1;)Lex1;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lsf;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsf;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-boolean v2, v0, Lsf;->B:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-ne v2, v6, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lsf;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lib8;

    .line 41
    .line 42
    iget-object v3, v0, Lsf;->E:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lsc6;

    .line 45
    .line 46
    iput-boolean v6, v0, Lsf;->B:Z

    .line 47
    .line 48
    invoke-virtual {v2, v3, v0}, Lib8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_2
    :goto_0
    return-object v0

    .line 56
    :pswitch_0
    const-string v1, ","

    .line 57
    .line 58
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    iget-boolean v4, v0, Lsf;->B:Z

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    if-ne v4, v6, :cond_3

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v8, p1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Lsf;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lbd2;

    .line 85
    .line 86
    iget-object v8, v0, Lsf;->E:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Ljq8;

    .line 89
    .line 90
    iget-object v9, v8, Ljq8;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v10, v8, Ljq8;->c:J

    .line 93
    .line 94
    iget-wide v12, v8, Ljq8;->d:J

    .line 95
    .line 96
    iput-boolean v6, v0, Lsf;->B:Z

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v9}, Lbd2;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    long-to-int v0, v12

    .line 106
    new-array v8, v0, [B

    .line 107
    .line 108
    const-wide/16 v14, 0x0

    .line 109
    .line 110
    :goto_1
    cmp-long v9, v14, v10

    .line 111
    .line 112
    if-gez v9, :cond_5

    .line 113
    .line 114
    const-wide/16 p0, 0x0

    .line 115
    .line 116
    sub-long v12, v10, v14

    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v4, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    cmp-long v9, v12, p0

    .line 123
    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    add-long/2addr v14, v12

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move v9, v5

    .line 129
    :goto_2
    if-ge v9, v0, :cond_6

    .line 130
    .line 131
    sub-int v10, v0, v9

    .line 132
    .line 133
    invoke-virtual {v4, v8, v9, v10}, Ljava/io/InputStream;->read([BII)I

    .line 134
    .line 135
    .line 136
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    if-lez v10, :cond_6

    .line 138
    .line 139
    add-int/2addr v9, v10

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object v1, v0

    .line 143
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    invoke-static {v4, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 150
    .line 151
    .line 152
    if-ne v8, v2, :cond_7

    .line 153
    .line 154
    move-object v7, v2

    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_7
    :goto_3
    check-cast v8, [B

    .line 158
    .line 159
    invoke-static {v8}, Lrpa;->n([B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-array v2, v6, [C

    .line 164
    .line 165
    const/16 v4, 0x7c

    .line 166
    .line 167
    aput-char v4, v2, v5

    .line 168
    .line 169
    invoke-static {v0, v2}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    const-string v4, "plurals"

    .line 186
    .line 187
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/16 v8, 0xa

    .line 192
    .line 193
    if-eqz v4, :cond_c

    .line 194
    .line 195
    sget-object v2, Ldpa;->a:Lg85;

    .line 196
    .line 197
    filled-new-array {v1}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v0, v1}, Lkpa;->d0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-static {v0, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v1}, Lz56;->h(I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/16 v2, 0x10

    .line 216
    .line 217
    if-ge v1, v2, :cond_8

    .line 218
    .line 219
    move v1, v2

    .line 220
    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    const/16 v4, 0x3a

    .line 242
    .line 243
    invoke-static {v1, v4}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static {v4, v1, v1}, Lkpa;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v4, Lorg/jetbrains/compose/resources/plural/PluralCategory;->A:Lo05;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v4, Lorg/jetbrains/compose/resources/plural/PluralCategory;->D:Lij3;

    .line 257
    .line 258
    invoke-virtual {v4}, Lw1;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_a

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    move-object v10, v9

    .line 273
    check-cast v10, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-static {v10, v8, v6}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_9

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_a
    move-object v9, v7

    .line 287
    :goto_5
    check-cast v9, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v4, Lyj0;->e:Lxj0;

    .line 293
    .line 294
    invoke-static {v4, v1, v5, v3}, Lyj0;->a(Lxj0;Ljava/lang/CharSequence;II)[B

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Lrpa;->n([B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    new-instance v7, Luoa;

    .line 307
    .line 308
    invoke-direct {v7, v2}, Luoa;-><init>(Ljava/util/LinkedHashMap;)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_c
    const-string v4, "string-array"

    .line 313
    .line 314
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    sget-object v2, Ldpa;->a:Lg85;

    .line 321
    .line 322
    filled-new-array {v1}, [Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v0, v1}, Lkpa;->d0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/Iterable;

    .line 331
    .line 332
    new-instance v1, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-static {v0, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_d

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/String;

    .line 356
    .line 357
    sget-object v4, Lyj0;->e:Lxj0;

    .line 358
    .line 359
    invoke-static {v4, v2, v5, v3}, Lyj0;->a(Lxj0;Ljava/lang/CharSequence;II)[B

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Lrpa;->n([B)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_d
    new-instance v7, Ltoa;

    .line 372
    .line 373
    invoke-direct {v7, v1}, Ltoa;-><init>(Ljava/util/ArrayList;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_e
    sget-object v1, Ldpa;->a:Lg85;

    .line 378
    .line 379
    new-instance v7, Lvoa;

    .line 380
    .line 381
    sget-object v1, Lyj0;->e:Lxj0;

    .line 382
    .line 383
    invoke-static {v1, v0, v5, v3}, Lyj0;->a(Lxj0;Ljava/lang/CharSequence;II)[B

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lrpa;->n([B)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v7, v0}, Lvoa;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :goto_7
    return-object v7

    .line 395
    :pswitch_1
    sget-object v1, Ly2c;->a:Ly2c;

    .line 396
    .line 397
    iget-object v2, v0, Lsf;->D:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Ljava/lang/String;

    .line 400
    .line 401
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 402
    .line 403
    iget-boolean v4, v0, Lsf;->B:Z

    .line 404
    .line 405
    if-eqz v4, :cond_11

    .line 406
    .line 407
    if-ne v4, v6, :cond_10

    .line 408
    .line 409
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_f
    :goto_8
    move-object v7, v1

    .line 413
    goto :goto_9

    .line 414
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 415
    .line 416
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v4, Ljb8;->i:Lk24;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v8, v4, Lk24;->e:Ljava/lang/Object;

    .line 432
    .line 433
    monitor-enter v8

    .line 434
    :try_start_2
    iget-object v9, v4, Lk24;->f:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 437
    .line 438
    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    iget-object v4, v4, Lk24;->h:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 444
    .line 445
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ll88;

    .line 450
    .line 451
    if-eqz v4, :cond_12

    .line 452
    .line 453
    iput-boolean v5, v4, Ll88;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 454
    .line 455
    :cond_12
    monitor-exit v8

    .line 456
    sget-object v4, Ljb8;->a:Ljb8;

    .line 457
    .line 458
    sget-object v4, Ljb8;->e:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v4, v2}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v5, Ljava/io/File;

    .line 468
    .line 469
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-nez v4, :cond_14

    .line 477
    .line 478
    const-string v0, "ProjectsRepository"

    .line 479
    .line 480
    const-string v3, "Skipping persistence for missing project "

    .line 481
    .line 482
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-nez v2, :cond_13

    .line 491
    .line 492
    const-string v2, ""

    .line 493
    .line 494
    :cond_13
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 495
    .line 496
    const-string v3, "D"

    .line 497
    .line 498
    invoke-static {v3, v0, v2, v7}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 502
    .line 503
    sget-object v0, Lj22;->a:Lj22;

    .line 504
    .line 505
    const-string v0, "ProjectsRepository: "

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_14
    iget-object v2, v0, Lsf;->E:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Lmb4;

    .line 518
    .line 519
    iput-boolean v6, v0, Lsf;->B:Z

    .line 520
    .line 521
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-ne v0, v3, :cond_f

    .line 526
    .line 527
    move-object v7, v3

    .line 528
    :goto_9
    return-object v7

    .line 529
    :catchall_2
    move-exception v0

    .line 530
    monitor-exit v8

    .line 531
    throw v0

    .line 532
    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 533
    .line 534
    iget-boolean v2, v0, Lsf;->B:Z

    .line 535
    .line 536
    if-eqz v2, :cond_16

    .line 537
    .line 538
    if-ne v2, v6, :cond_15

    .line 539
    .line 540
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, p1

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 547
    .line 548
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    move-object v0, v7

    .line 552
    goto :goto_a

    .line 553
    :cond_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iget-object v2, v0, Lsf;->D:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Lt98;

    .line 559
    .line 560
    iget-object v2, v2, Lt98;->l:Ltrc;

    .line 561
    .line 562
    iget-object v4, v0, Lsf;->E:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v4, Ldqc;

    .line 565
    .line 566
    iput-boolean v6, v0, Lsf;->B:Z

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object v2, Ler2;->a:Lng2;

    .line 572
    .line 573
    sget-object v2, Lff2;->D:Lff2;

    .line 574
    .line 575
    new-instance v5, Lhub;

    .line 576
    .line 577
    invoke-direct {v5, v4, v7, v3}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v2, v5, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-ne v0, v1, :cond_17

    .line 585
    .line 586
    move-object v0, v1

    .line 587
    :cond_17
    :goto_a
    return-object v0

    .line 588
    :pswitch_3
    iget-object v1, v0, Lsf;->D:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 591
    .line 592
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 593
    .line 594
    iget-boolean v3, v0, Lsf;->B:Z

    .line 595
    .line 596
    if-eqz v3, :cond_19

    .line 597
    .line 598
    if-ne v3, v6, :cond_18

    .line 599
    .line 600
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 605
    .line 606
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iget-boolean v3, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 614
    .line 615
    if-eqz v3, :cond_1b

    .line 616
    .line 617
    iget-object v3, v0, Lsf;->E:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, Ltc;

    .line 620
    .line 621
    iput-boolean v6, v0, Lsf;->B:Z

    .line 622
    .line 623
    invoke-virtual {v1, v3, v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->q1(Ltc;Lgx1;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-ne v0, v2, :cond_1a

    .line 628
    .line 629
    move-object v7, v2

    .line 630
    goto :goto_c

    .line 631
    :cond_1a
    :goto_b
    iput-boolean v5, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 632
    .line 633
    :cond_1b
    sget-object v7, Ly2c;->a:Ly2c;

    .line 634
    .line 635
    :goto_c
    return-object v7

    .line 636
    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 637
    .line 638
    iget-boolean v3, v0, Lsf;->B:Z

    .line 639
    .line 640
    if-eqz v3, :cond_1d

    .line 641
    .line 642
    if-ne v3, v6, :cond_1c

    .line 643
    .line 644
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v3, p1

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 651
    .line 652
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_1d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    sget-object v3, Ljb8;->a:Ljb8;

    .line 660
    .line 661
    iget-object v3, v0, Lsf;->D:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v3, Lsc6;

    .line 664
    .line 665
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iput-boolean v6, v0, Lsf;->B:Z

    .line 670
    .line 671
    new-instance v4, Lsd;

    .line 672
    .line 673
    invoke-direct {v4, v3, v7}, Lsd;-><init>(Ljava/util/List;Lex1;)V

    .line 674
    .line 675
    .line 676
    sget-object v3, Ler2;->a:Lng2;

    .line 677
    .line 678
    sget-object v3, Lff2;->D:Lff2;

    .line 679
    .line 680
    new-instance v5, Lyx0;

    .line 681
    .line 682
    invoke-direct {v5, v4, v7}, Lyx0;-><init>(Lac4;Lex1;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v3, v5, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    if-ne v3, v1, :cond_1e

    .line 690
    .line 691
    move-object v7, v1

    .line 692
    goto :goto_e

    .line 693
    :cond_1e
    :goto_d
    check-cast v3, Ln68;

    .line 694
    .line 695
    iget-object v0, v0, Lsf;->E:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lcom/tracket/MainActivity;

    .line 698
    .line 699
    iget-object v0, v0, Lcom/tracket/MainActivity;->d0:Lp19;

    .line 700
    .line 701
    if-eqz v0, :cond_1f

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    new-instance v1, Lf09;

    .line 707
    .line 708
    invoke-direct {v1, v3}, Lf09;-><init>(Ln68;)V

    .line 709
    .line 710
    .line 711
    iget-object v3, v0, Lx89;->e:Luo2;

    .line 712
    .line 713
    sget-object v4, Ler2;->a:Lng2;

    .line 714
    .line 715
    sget-object v4, Lr46;->a:Llp4;

    .line 716
    .line 717
    new-instance v5, Lk19;

    .line 718
    .line 719
    invoke-direct {v5, v6, v0, v1, v7}, Lk19;-><init>(ZLp19;Lf09;Lex1;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v3, v4, v7, v5, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 723
    .line 724
    .line 725
    sget-object v7, Ly2c;->a:Ly2c;

    .line 726
    .line 727
    :goto_e
    return-object v7

    .line 728
    :cond_1f
    const-string v0, "component"

    .line 729
    .line 730
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v7

    .line 734
    :pswitch_5
    iget-object v1, v0, Lsf;->E:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lak8;

    .line 737
    .line 738
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 739
    .line 740
    iget-boolean v3, v0, Lsf;->B:Z

    .line 741
    .line 742
    if-eqz v3, :cond_21

    .line 743
    .line 744
    if-ne v3, v6, :cond_20

    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 751
    .line 752
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_21
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object v3, v0, Lsf;->D:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v3, Lg04;

    .line 762
    .line 763
    sget-object v4, Lwmg;->a:Lj5g;

    .line 764
    .line 765
    iget-object v5, v1, Lak8;->A:Ljava/lang/Object;

    .line 766
    .line 767
    if-ne v5, v4, :cond_22

    .line 768
    .line 769
    move-object v5, v7

    .line 770
    :cond_22
    iput-boolean v6, v0, Lsf;->B:Z

    .line 771
    .line 772
    invoke-interface {v3, v5, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-ne v0, v2, :cond_23

    .line 777
    .line 778
    move-object v7, v2

    .line 779
    goto :goto_10

    .line 780
    :cond_23
    :goto_f
    iput-object v7, v1, Lak8;->A:Ljava/lang/Object;

    .line 781
    .line 782
    sget-object v7, Ly2c;->a:Ly2c;

    .line 783
    .line 784
    :goto_10
    return-object v7

    .line 785
    :pswitch_6
    sget-object v1, Ly2c;->a:Ly2c;

    .line 786
    .line 787
    iget-object v2, v0, Lsf;->E:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Lil0;

    .line 790
    .line 791
    iget-object v3, v0, Lsf;->D:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v3, Lkl0;

    .line 794
    .line 795
    iget-object v3, v3, Lkl0;->c:Ltj7;

    .line 796
    .line 797
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 798
    .line 799
    iget-boolean v5, v0, Lsf;->B:Z

    .line 800
    .line 801
    if-eqz v5, :cond_25

    .line 802
    .line 803
    if-ne v5, v6, :cond_24

    .line 804
    .line 805
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 806
    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 810
    .line 811
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_25
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :try_start_4
    invoke-virtual {v3, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iput-boolean v6, v0, Lsf;->B:Z

    .line 822
    .line 823
    iget-object v2, v2, Lil0;->b:Lsu0;

    .line 824
    .line 825
    invoke-virtual {v2, v0}, Lsu0;->n(Lex1;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 829
    if-eq v0, v4, :cond_26

    .line 830
    .line 831
    move-object v0, v1

    .line 832
    :cond_26
    if-ne v0, v4, :cond_27

    .line 833
    .line 834
    move-object v7, v4

    .line 835
    goto :goto_12

    .line 836
    :cond_27
    :goto_11
    invoke-virtual {v3, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    move-object v7, v1

    .line 840
    :goto_12
    return-object v7

    .line 841
    :catchall_3
    move-exception v0

    .line 842
    invoke-virtual {v3, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    throw v0

    .line 846
    :pswitch_7
    sget-object v1, Ly2c;->a:Ly2c;

    .line 847
    .line 848
    iget-object v2, v0, Lsf;->D:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Ljava/lang/String;

    .line 851
    .line 852
    iget-object v3, v0, Lsf;->E:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v3, Ljd4;

    .line 855
    .line 856
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 857
    .line 858
    iget-boolean v5, v0, Lsf;->B:Z

    .line 859
    .line 860
    if-eqz v5, :cond_2a

    .line 861
    .line 862
    if-ne v5, v6, :cond_29

    .line 863
    .line 864
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_28
    move-object v7, v1

    .line 868
    goto :goto_14

    .line 869
    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 870
    .line 871
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_2a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    new-instance v5, Ljava/io/File;

    .line 882
    .line 883
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    if-eqz v8, :cond_2b

    .line 891
    .line 892
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    if-nez v8, :cond_2b

    .line 897
    .line 898
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 899
    .line 900
    .line 901
    move-result-wide v8

    .line 902
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    goto :goto_13

    .line 907
    :cond_2b
    move-object v5, v7

    .line 908
    :goto_13
    iget v8, v3, Ljd4;->c:I

    .line 909
    .line 910
    int-to-long v8, v8

    .line 911
    if-eqz v5, :cond_2c

    .line 912
    .line 913
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 914
    .line 915
    .line 916
    move-result-wide v10

    .line 917
    cmp-long v5, v10, v8

    .line 918
    .line 919
    if-eqz v5, :cond_28

    .line 920
    .line 921
    :cond_2c
    sget-object v5, Lq40;->a:Lq40;

    .line 922
    .line 923
    sget-object v5, Lq40;->b:Lmxa;

    .line 924
    .line 925
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Lvy4;

    .line 930
    .line 931
    invoke-virtual {v3}, Ljd4;->a()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    const-string v9, "https://legacy-assets.tracket.xyz/audio-gallery/v1/files/"

    .line 936
    .line 937
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    new-instance v9, Lj05;

    .line 942
    .line 943
    invoke-direct {v9}, Lj05;-><init>()V

    .line 944
    .line 945
    .line 946
    sget-object v10, Lk05;->a:Ld30;

    .line 947
    .line 948
    iget-object v10, v9, Lj05;->a:La2c;

    .line 949
    .line 950
    invoke-static {v10, v8}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    sget-object v8, Ltz4;->b:Ltz4;

    .line 954
    .line 955
    invoke-virtual {v9, v8}, Lj05;->c(Ltz4;)V

    .line 956
    .line 957
    .line 958
    new-instance v8, Luuf;

    .line 959
    .line 960
    invoke-direct {v8, v9, v5}, Luuf;-><init>(Lj05;Lvy4;)V

    .line 961
    .line 962
    .line 963
    new-instance v5, Lp40;

    .line 964
    .line 965
    invoke-direct {v5, v3, v2, v7}, Lp40;-><init>(Ljd4;Ljava/lang/String;Lex1;)V

    .line 966
    .line 967
    .line 968
    iput-boolean v6, v0, Lsf;->B:Z

    .line 969
    .line 970
    invoke-virtual {v8, v5, v0}, Luuf;->D(Lac4;Lgx1;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-ne v0, v4, :cond_28

    .line 975
    .line 976
    move-object v7, v4

    .line 977
    :goto_14
    return-object v7

    .line 978
    :pswitch_8
    sget-object v1, Ly2c;->a:Ly2c;

    .line 979
    .line 980
    iget-object v2, v0, Lsf;->E:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v2, Lgd4;

    .line 983
    .line 984
    iget-object v3, v0, Lsf;->D:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v3, Ljava/lang/String;

    .line 987
    .line 988
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 989
    .line 990
    iget-boolean v8, v0, Lsf;->B:Z

    .line 991
    .line 992
    if-eqz v8, :cond_2f

    .line 993
    .line 994
    if-ne v8, v6, :cond_2e

    .line 995
    .line 996
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_2d
    move-object v7, v1

    .line 1000
    goto :goto_16

    .line 1001
    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1002
    .line 1003
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_16

    .line 1007
    :cond_2f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    new-instance v8, Ljava/io/File;

    .line 1014
    .line 1015
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    if-eqz v9, :cond_30

    .line 1023
    .line 1024
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    if-nez v9, :cond_30

    .line 1029
    .line 1030
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v8

    .line 1034
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    goto :goto_15

    .line 1039
    :cond_30
    move-object v8, v7

    .line 1040
    :goto_15
    iget-object v9, v2, Lgd4;->g:Ljd4;

    .line 1041
    .line 1042
    iget v9, v9, Ljd4;->c:I

    .line 1043
    .line 1044
    int-to-long v9, v9

    .line 1045
    if-eqz v8, :cond_31

    .line 1046
    .line 1047
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v11

    .line 1051
    cmp-long v8, v11, v9

    .line 1052
    .line 1053
    if-eqz v8, :cond_2d

    .line 1054
    .line 1055
    :cond_31
    sget-object v8, Lq40;->a:Lq40;

    .line 1056
    .line 1057
    new-instance v9, Lge;

    .line 1058
    .line 1059
    invoke-direct {v9, v3, v7, v6}, Lge;-><init>(Ljava/lang/String;Lex1;B)V

    .line 1060
    .line 1061
    .line 1062
    iput-boolean v6, v0, Lsf;->B:Z

    .line 1063
    .line 1064
    new-instance v3, Lo40;

    .line 1065
    .line 1066
    invoke-direct {v3, v6, v7, v5}, Lo40;-><init>(ILex1;B)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v8, v2, v3, v9, v0}, Lq40;->d(Lgd4;Lmb4;Lac4;Lgx1;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-ne v0, v4, :cond_2d

    .line 1074
    .line 1075
    move-object v7, v4

    .line 1076
    :goto_16
    return-object v7

    .line 1077
    :pswitch_9
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1078
    .line 1079
    iget-object v2, v0, Lsf;->D:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v2, Lvn;

    .line 1082
    .line 1083
    iget-object v3, v2, Lvn;->e:Lm4a;

    .line 1084
    .line 1085
    iget-object v8, v2, Lvn;->a:Landroid/view/View;

    .line 1086
    .line 1087
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1088
    .line 1089
    iget-boolean v10, v0, Lsf;->B:Z

    .line 1090
    .line 1091
    if-eqz v10, :cond_33

    .line 1092
    .line 1093
    if-ne v10, v6, :cond_32

    .line 1094
    .line 1095
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_1a

    .line 1099
    .line 1100
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1101
    .line 1102
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_1d

    .line 1106
    .line 1107
    :cond_33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v10, Lsn;

    .line 1111
    .line 1112
    invoke-direct {v10}, Lsn;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    iget-object v11, v0, Lsf;->E:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v11, Lg1b;

    .line 1118
    .line 1119
    new-instance v12, Lrn;

    .line 1120
    .line 1121
    new-instance v13, Lpn;

    .line 1122
    .line 1123
    invoke-direct {v13, v2, v11, v5}, Lpn;-><init>(Lvn;Lg1b;B)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v14, Lpn;

    .line 1127
    .line 1128
    invoke-direct {v14, v2, v11, v6}, Lpn;-><init>(Lvn;Lg1b;B)V

    .line 1129
    .line 1130
    .line 1131
    invoke-direct {v12, v10, v13, v14, v8}, Lrn;-><init>(Lsn;Lpn;Lpn;Landroid/view/View;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v11, v2, Lvn;->b:Lmb4;

    .line 1135
    .line 1136
    if-eqz v11, :cond_34

    .line 1137
    .line 1138
    invoke-interface {v11, v12}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    check-cast v11, Lrn;

    .line 1143
    .line 1144
    if-eqz v11, :cond_34

    .line 1145
    .line 1146
    move-object v12, v11

    .line 1147
    :cond_34
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v11

    .line 1151
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v13

    .line 1155
    if-eqz v13, :cond_35

    .line 1156
    .line 1157
    invoke-virtual {v13}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v13

    .line 1161
    goto :goto_17

    .line 1162
    :cond_35
    move-object v13, v7

    .line 1163
    :goto_17
    if-eq v11, v13, :cond_37

    .line 1164
    .line 1165
    iget-object v11, v2, Lvn;->i:Lun;

    .line 1166
    .line 1167
    if-nez v11, :cond_36

    .line 1168
    .line 1169
    new-instance v11, Lun;

    .line 1170
    .line 1171
    invoke-direct {v11, v2, v12, v10, v5}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1172
    .line 1173
    .line 1174
    iput-object v11, v2, Lvn;->i:Lun;

    .line 1175
    .line 1176
    :cond_36
    invoke-virtual {v8, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1177
    .line 1178
    .line 1179
    goto :goto_19

    .line 1180
    :cond_37
    new-instance v5, Lc04;

    .line 1181
    .line 1182
    invoke-direct {v5, v12}, Lc04;-><init>(Lrn;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v8, v5, v6}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    if-nez v5, :cond_38

    .line 1190
    .line 1191
    :goto_18
    move-object v7, v1

    .line 1192
    goto :goto_1d

    .line 1193
    :cond_38
    iput-object v5, v2, Lvn;->h:Landroid/view/ActionMode;

    .line 1194
    .line 1195
    :goto_19
    :try_start_6
    iput-boolean v6, v0, Lsf;->B:Z

    .line 1196
    .line 1197
    iget-object v5, v10, Lsn;->a:Lsu0;

    .line 1198
    .line 1199
    invoke-virtual {v5, v0}, Lsu0;->n(Lex1;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1203
    if-eq v0, v9, :cond_39

    .line 1204
    .line 1205
    move-object v0, v1

    .line 1206
    :cond_39
    if-ne v0, v9, :cond_3a

    .line 1207
    .line 1208
    move-object v7, v9

    .line 1209
    goto :goto_1d

    .line 1210
    :cond_3a
    :goto_1a
    invoke-virtual {v3}, Lm4a;->a()V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    if-eqz v3, :cond_3b

    .line 1222
    .line 1223
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    goto :goto_1b

    .line 1228
    :cond_3b
    move-object v3, v7

    .line 1229
    :goto_1b
    if-eq v0, v3, :cond_3d

    .line 1230
    .line 1231
    iget-object v0, v2, Lvn;->j:Ljava/lang/Runnable;

    .line 1232
    .line 1233
    if-nez v0, :cond_3c

    .line 1234
    .line 1235
    new-instance v0, Le0;

    .line 1236
    .line 1237
    invoke-direct {v0, v2, v4}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 1238
    .line 1239
    .line 1240
    iput-object v0, v2, Lvn;->j:Ljava/lang/Runnable;

    .line 1241
    .line 1242
    :cond_3c
    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1243
    .line 1244
    .line 1245
    goto :goto_1c

    .line 1246
    :cond_3d
    iget-object v0, v2, Lvn;->h:Landroid/view/ActionMode;

    .line 1247
    .line 1248
    if-eqz v0, :cond_3e

    .line 1249
    .line 1250
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 1251
    .line 1252
    .line 1253
    :cond_3e
    :goto_1c
    iget-object v0, v2, Lvn;->i:Lun;

    .line 1254
    .line 1255
    if-eqz v0, :cond_3f

    .line 1256
    .line 1257
    invoke-virtual {v8, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1258
    .line 1259
    .line 1260
    :cond_3f
    iput-object v7, v2, Lvn;->h:Landroid/view/ActionMode;

    .line 1261
    .line 1262
    goto :goto_18

    .line 1263
    :goto_1d
    return-object v7

    .line 1264
    :catchall_4
    move-exception v0

    .line 1265
    invoke-virtual {v3}, Lm4a;->a()V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    if-eqz v3, :cond_40

    .line 1277
    .line 1278
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    goto :goto_1e

    .line 1283
    :cond_40
    move-object v3, v7

    .line 1284
    :goto_1e
    if-eq v1, v3, :cond_42

    .line 1285
    .line 1286
    iget-object v1, v2, Lvn;->j:Ljava/lang/Runnable;

    .line 1287
    .line 1288
    if-nez v1, :cond_41

    .line 1289
    .line 1290
    new-instance v1, Le0;

    .line 1291
    .line 1292
    invoke-direct {v1, v2, v4}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 1293
    .line 1294
    .line 1295
    iput-object v1, v2, Lvn;->j:Ljava/lang/Runnable;

    .line 1296
    .line 1297
    :cond_41
    invoke-virtual {v8, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1298
    .line 1299
    .line 1300
    goto :goto_1f

    .line 1301
    :cond_42
    iget-object v1, v2, Lvn;->h:Landroid/view/ActionMode;

    .line 1302
    .line 1303
    if-eqz v1, :cond_43

    .line 1304
    .line 1305
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 1306
    .line 1307
    .line 1308
    :cond_43
    :goto_1f
    iget-object v1, v2, Lvn;->i:Lun;

    .line 1309
    .line 1310
    if-eqz v1, :cond_44

    .line 1311
    .line 1312
    invoke-virtual {v8, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1313
    .line 1314
    .line 1315
    :cond_44
    iput-object v7, v2, Lvn;->h:Landroid/view/ActionMode;

    .line 1316
    .line 1317
    throw v0

    .line 1318
    :pswitch_a
    iget-object v1, v0, Lsf;->D:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v1, Lwf;

    .line 1321
    .line 1322
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1323
    .line 1324
    iget-boolean v5, v0, Lsf;->B:Z

    .line 1325
    .line 1326
    if-eqz v5, :cond_46

    .line 1327
    .line 1328
    if-ne v5, v6, :cond_45

    .line 1329
    .line 1330
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_20

    .line 1334
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1335
    .line 1336
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_21

    .line 1340
    :cond_46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v5, Lrf;

    .line 1344
    .line 1345
    invoke-direct {v5, v1, v2}, Lrf;-><init>(Lwf;B)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v2, Lt;

    .line 1349
    .line 1350
    iget-object v8, v0, Lsf;->E:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v8, Lbc4;

    .line 1353
    .line 1354
    invoke-direct {v2, v8, v1, v7, v4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1355
    .line 1356
    .line 1357
    iput-boolean v6, v0, Lsf;->B:Z

    .line 1358
    .line 1359
    invoke-static {v5, v2, v0}, Lus1;->k(Lkotlin/jvm/functions/Function0;Lac4;Lgx1;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    if-ne v0, v3, :cond_47

    .line 1364
    .line 1365
    move-object v7, v3

    .line 1366
    goto :goto_21

    .line 1367
    :cond_47
    :goto_20
    invoke-virtual {v1}, Lwf;->c()Lde2;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    iget-object v2, v1, Lwf;->j:Lpj7;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Lpj7;->h()F

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    invoke-virtual {v0, v3}, Lde2;->a(F)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-eqz v0, :cond_48

    .line 1382
    .line 1383
    invoke-virtual {v1}, Lwf;->c()Lde2;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v3, v0}, Lde2;->f(Ljava/lang/Object;)F

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    invoke-virtual {v2}, Lpj7;->h()F

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    sub-float/2addr v2, v3

    .line 1396
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1401
    .line 1402
    cmpg-float v2, v2, v3

    .line 1403
    .line 1404
    if-gez v2, :cond_48

    .line 1405
    .line 1406
    iget-object v2, v1, Lwf;->a:Lmb4;

    .line 1407
    .line 1408
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    check-cast v2, Ljava/lang/Boolean;

    .line 1413
    .line 1414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-eqz v2, :cond_48

    .line 1419
    .line 1420
    iget-object v2, v1, Lwf;->h:Ltj7;

    .line 1421
    .line 1422
    invoke-virtual {v2, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v1, v1, Lwf;->g:Ltj7;

    .line 1426
    .line 1427
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_48
    sget-object v7, Ly2c;->a:Ly2c;

    .line 1431
    .line 1432
    :goto_21
    return-object v7

    .line 1433
    :pswitch_data_0
    .packed-switch 0x0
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
