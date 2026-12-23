.class public final Lcom/inmobi/media/nk;
.super Lcom/inmobi/media/i10;
.source "SourceFile"


# instance fields
.field public final d:Lcom/inmobi/media/oh;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/v10;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/inmobi/media/i10;-><init>(Lcom/inmobi/media/v10;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/inmobi/media/oh;

    .line 8
    .line 9
    new-instance v1, Lcom/inmobi/media/mk;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/inmobi/media/mk;-><init>(Lcom/inmobi/media/nk;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/inmobi/media/i10;->c:Lcom/inmobi/media/zy;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2}, Lcom/inmobi/media/oh;-><init>(Lcom/inmobi/media/v10;Lcom/inmobi/media/mk;Lcom/inmobi/media/zy;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/inmobi/media/nk;->d:Lcom/inmobi/media/oh;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/s00;Lcom/inmobi/media/f10;Lcom/inmobi/media/e10;Ld30;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lcom/inmobi/media/lk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/inmobi/media/lk;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/lk;->c:I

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
    iput v1, v0, Lcom/inmobi/media/lk;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/lk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/lk;-><init>(Lcom/inmobi/media/nk;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/inmobi/media/lk;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/lk;->c:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Li63;->a:Li63;

    .line 33
    .line 34
    sget-object v6, Lb40;->a:Lb40;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v4, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p4}, Lh60;->F(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_6

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p4}, Lh60;->F(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    invoke-static {p4}, Lh60;->F(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-static {p4}, Lh60;->F(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p4, Lcom/inmobi/media/f10;->c:Lcom/inmobi/media/f10;

    .line 67
    .line 68
    if-ne p2, p4, :cond_5

    .line 69
    .line 70
    invoke-static {p1, p3}, Lcom/inmobi/media/i10;->a(Lcom/inmobi/media/s00;Lcom/inmobi/media/e10;)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_5
    invoke-static {p1}, Lcom/inmobi/media/z00;->a(Lcom/inmobi/media/s00;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object p4, p1, Lcom/inmobi/media/s00;->a:Lcom/inmobi/media/l00;

    .line 79
    .line 80
    if-eqz p2, :cond_9

    .line 81
    .line 82
    iget-object p2, p4, Lcom/inmobi/media/l00;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput v4, v0, Lcom/inmobi/media/lk;->c:I

    .line 85
    .line 86
    invoke-static {p1, p3}, Lcom/inmobi/media/i10;->b(Lcom/inmobi/media/s00;Lcom/inmobi/media/e10;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/inmobi/media/i10;->a:Lcom/inmobi/media/v10;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/inmobi/media/s00;->a:Lcom/inmobi/media/l00;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/inmobi/media/v10;->a:Lcom/inmobi/media/ul;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/inmobi/media/l00;->b:Ljava/lang/String;

    .line 96
    .line 97
    filled-new-array {p1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "pings"

    .line 102
    .line 103
    const-string p3, "id=?"

    .line 104
    .line 105
    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/inmobi/media/ul;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ld30;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v6, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    move-object p0, v5

    .line 113
    :goto_1
    if-ne p0, v6, :cond_7

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move-object p0, v5

    .line 117
    :goto_2
    if-ne p0, v6, :cond_8

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    :goto_3
    return-object v5

    .line 121
    :cond_9
    iget-object p2, p4, Lcom/inmobi/media/l00;->b:Ljava/lang/String;

    .line 122
    .line 123
    iput v3, v0, Lcom/inmobi/media/lk;->c:I

    .line 124
    .line 125
    invoke-virtual {p0, p1, p3, v0}, Lcom/inmobi/media/i10;->a(Lcom/inmobi/media/s00;Lcom/inmobi/media/e10;Ld30;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v6, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    :goto_4
    iget-object p0, p0, Lcom/inmobi/media/nk;->d:Lcom/inmobi/media/oh;

    .line 133
    .line 134
    iput v2, v0, Lcom/inmobi/media/lk;->c:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/inmobi/media/y00;->a(Ld30;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v6, :cond_b

    .line 141
    .line 142
    :goto_5
    return-object v6

    .line 143
    :cond_b
    :goto_6
    return-object v5
.end method

.method public final b(Lcom/inmobi/media/l00;Ld30;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/jk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/jk;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/jk;->d:I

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
    iput v1, v0, Lcom/inmobi/media/jk;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/jk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/jk;-><init>(Lcom/inmobi/media/nk;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/jk;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/jk;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lcom/inmobi/media/jk;->a:Lcom/inmobi/media/l00;

    .line 35
    .line 36
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/inmobi/media/i10;->c:Lcom/inmobi/media/zy;

    .line 51
    .line 52
    iput-object p1, v0, Lcom/inmobi/media/jk;->a:Lcom/inmobi/media/l00;

    .line 53
    .line 54
    iput v2, v0, Lcom/inmobi/media/jk;->d:I

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p2, Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/inmobi/media/l00;->c:Ljava/util/Map;

    .line 62
    .line 63
    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/inmobi/media/k80;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "User-Agent"

    .line 71
    .line 72
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/inmobi/media/yx;

    .line 76
    .line 77
    iget-object v4, p1, Lcom/inmobi/media/l00;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/inmobi/media/h50;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-boolean v9, p1, Lcom/inmobi/media/l00;->d:Z

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v10, 0x1c

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct/range {v3 .. v10}, Lcom/inmobi/media/yx;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ze0;Ljava/util/Map;Lcom/inmobi/media/z70;ZI)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/inmobi/media/zy;->a:Lcom/inmobi/media/hm;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/inmobi/media/hm;->a:Lcom/inmobi/media/tb;

    .line 96
    .line 97
    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/tb;->a(Lcom/inmobi/media/cy;Ld30;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object p0, Lb40;->a:Lb40;

    .line 102
    .line 103
    if-ne p2, p0, :cond_3

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_3
    :goto_1
    check-cast p2, Lcom/inmobi/media/dy;

    .line 107
    .line 108
    new-instance p0, Lcom/inmobi/media/s00;

    .line 109
    .line 110
    invoke-interface {p2}, Lcom/inmobi/media/dy;->a()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-interface {p2}, Lcom/inmobi/media/dy;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p0, p1, v0, p2}, Lcom/inmobi/media/s00;-><init>(Lcom/inmobi/media/l00;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p0
.end method

.method public final c(Lcom/inmobi/media/l00;Ld30;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lcom/inmobi/media/kk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/inmobi/media/kk;

    .line 13
    .line 14
    iget v4, v3, Lcom/inmobi/media/kk;->f:I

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
    iput v4, v3, Lcom/inmobi/media/kk;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/inmobi/media/kk;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/inmobi/media/kk;-><init>(Lcom/inmobi/media/nk;Ld30;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/inmobi/media/kk;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/inmobi/media/kk;->f:I

    .line 34
    .line 35
    sget-object v5, Li63;->a:Li63;

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Lb40;->a:Lb40;

    .line 44
    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    if-eq v4, v10, :cond_5

    .line 48
    .line 49
    if-eq v4, v9, :cond_4

    .line 50
    .line 51
    if-eq v4, v8, :cond_3

    .line 52
    .line 53
    if-eq v4, v7, :cond_2

    .line 54
    .line 55
    if-ne v4, v6, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :cond_2
    :goto_1
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_12

    .line 68
    .line 69
    :cond_3
    iget-object v2, v3, Lcom/inmobi/media/kk;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/inmobi/media/f10;

    .line 72
    .line 73
    iget-object v4, v3, Lcom/inmobi/media/kk;->a:Lcom/inmobi/media/l00;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_12

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :catch_1
    move-exception v0

    .line 84
    goto/16 :goto_f

    .line 85
    .line 86
    :cond_4
    iget-object v2, v3, Lcom/inmobi/media/kk;->c:Lcom/inmobi/media/e10;

    .line 87
    .line 88
    iget-object v4, v3, Lcom/inmobi/media/kk;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lcom/inmobi/media/f10;

    .line 91
    .line 92
    iget-object v9, v3, Lcom/inmobi/media/kk;->a:Lcom/inmobi/media/l00;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v9

    .line 98
    .line 99
    move-object v9, v4

    .line 100
    move-object/from16 v4, v20

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :catch_2
    move-exception v0

    .line 105
    move-object v2, v4

    .line 106
    move-object v4, v9

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :catch_3
    move-exception v0

    .line 110
    move-object v2, v4

    .line 111
    move-object v4, v9

    .line 112
    goto/16 :goto_f

    .line 113
    .line 114
    :cond_5
    iget-object v2, v3, Lcom/inmobi/media/kk;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lcom/inmobi/media/e10;

    .line 117
    .line 118
    iget-object v4, v3, Lcom/inmobi/media/kk;->a:Lcom/inmobi/media/l00;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_4

    .line 121
    .line 122
    .line 123
    move-object/from16 v19, v2

    .line 124
    .line 125
    move-object/from16 v16, v4

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :catch_4
    move-exception v0

    .line 129
    :goto_2
    move-object v2, v11

    .line 130
    goto/16 :goto_c

    .line 131
    .line 132
    :catch_5
    move-exception v0

    .line 133
    :goto_3
    move-object v2, v11

    .line 134
    goto/16 :goto_f

    .line 135
    .line 136
    :cond_6
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :try_start_3
    iget-object v0, v2, Lcom/inmobi/media/l00;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v2, Lcom/inmobi/media/l00;->h:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, v1, Lcom/inmobi/media/i10;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/inmobi/media/e10;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_6
    move-exception v0

    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :catch_7
    move-exception v0

    .line 164
    goto/16 :goto_e

    .line 165
    .line 166
    :cond_7
    move-object v0, v11

    .line 167
    :goto_4
    const-string v4, "in_progress"

    .line 168
    .line 169
    iput-object v4, v2, Lcom/inmobi/media/l00;->l:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v2, v3, Lcom/inmobi/media/kk;->a:Lcom/inmobi/media/l00;

    .line 172
    .line 173
    iput-object v0, v3, Lcom/inmobi/media/kk;->b:Ljava/lang/Object;

    .line 174
    .line 175
    iput v10, v3, Lcom/inmobi/media/kk;->f:I

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/i10;->a(Lcom/inmobi/media/l00;Ld30;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_6

    .line 181
    if-ne v4, v12, :cond_8

    .line 182
    .line 183
    goto/16 :goto_11

    .line 184
    .line 185
    :cond_8
    move-object/from16 v19, v0

    .line 186
    .line 187
    move-object/from16 v16, v2

    .line 188
    .line 189
    move-object v0, v4

    .line 190
    :goto_5
    :try_start_4
    move-object v2, v0

    .line 191
    check-cast v2, Lcom/inmobi/media/f10;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_c

    .line 192
    .line 193
    if-nez v2, :cond_9

    .line 194
    .line 195
    const/4 v0, -0x1

    .line 196
    goto :goto_6

    .line 197
    :cond_9
    :try_start_5
    sget-object v0, Lcom/inmobi/media/ik;->a:[I

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    aget v0, v0, v4

    .line 204
    .line 205
    :goto_6
    if-eq v0, v10, :cond_a

    .line 206
    .line 207
    if-eq v0, v9, :cond_c

    .line 208
    .line 209
    if-ne v0, v8, :cond_b

    .line 210
    .line 211
    :cond_a
    move-object/from16 v4, v16

    .line 212
    .line 213
    move-object/from16 v0, v19

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :catch_8
    move-exception v0

    .line 223
    move-object/from16 v4, v16

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :catch_9
    move-exception v0

    .line 227
    move-object/from16 v4, v16

    .line 228
    .line 229
    goto/16 :goto_f

    .line 230
    .line 231
    :cond_c
    const-string v14, "Database capacity exceeded for pings"

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v17

    .line 237
    const/4 v13, 0x0

    .line 238
    const/16 v15, 0x8c8

    .line 239
    .line 240
    invoke-static/range {v13 .. v19}, Lcom/inmobi/media/i10;->a(ILjava/lang/String;SLcom/inmobi/media/l00;JLcom/inmobi/media/e10;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_8

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    :goto_7
    :try_start_6
    iput-object v4, v3, Lcom/inmobi/media/kk;->a:Lcom/inmobi/media/l00;

    .line 245
    .line 246
    iput-object v2, v3, Lcom/inmobi/media/kk;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v0, v3, Lcom/inmobi/media/kk;->c:Lcom/inmobi/media/e10;

    .line 249
    .line 250
    iput v9, v3, Lcom/inmobi/media/kk;->f:I

    .line 251
    .line 252
    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/nk;->b(Lcom/inmobi/media/l00;Ld30;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 256
    if-ne v9, v12, :cond_d

    .line 257
    .line 258
    goto/16 :goto_11

    .line 259
    .line 260
    :cond_d
    move-object/from16 v20, v2

    .line 261
    .line 262
    move-object v2, v0

    .line 263
    move-object v0, v9

    .line 264
    move-object/from16 v9, v20

    .line 265
    .line 266
    :goto_8
    :try_start_7
    check-cast v0, Lcom/inmobi/media/s00;

    .line 267
    .line 268
    iput-object v4, v3, Lcom/inmobi/media/kk;->a:Lcom/inmobi/media/l00;

    .line 269
    .line 270
    iput-object v9, v3, Lcom/inmobi/media/kk;->b:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v11, v3, Lcom/inmobi/media/kk;->c:Lcom/inmobi/media/e10;

    .line 273
    .line 274
    iput v8, v3, Lcom/inmobi/media/kk;->f:I

    .line 275
    .line 276
    invoke-virtual {v1, v0, v9, v2, v3}, Lcom/inmobi/media/nk;->a(Lcom/inmobi/media/s00;Lcom/inmobi/media/f10;Lcom/inmobi/media/e10;Ld30;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_a

    .line 280
    if-ne v0, v12, :cond_10

    .line 281
    .line 282
    goto/16 :goto_11

    .line 283
    .line 284
    :catch_a
    move-exception v0

    .line 285
    goto :goto_9

    .line 286
    :catch_b
    move-exception v0

    .line 287
    goto :goto_a

    .line 288
    :goto_9
    move-object v2, v9

    .line 289
    goto :goto_c

    .line 290
    :goto_a
    move-object v2, v9

    .line 291
    goto :goto_f

    .line 292
    :catch_c
    move-exception v0

    .line 293
    move-object/from16 v4, v16

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :catch_d
    move-exception v0

    .line 298
    move-object/from16 v4, v16

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :goto_b
    move-object v4, v2

    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    iget-object v7, v1, Lcom/inmobi/media/i10;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    iget-object v8, v4, Lcom/inmobi/media/l00;->h:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 317
    .line 318
    if-eqz v7, :cond_e

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lcom/inmobi/media/e10;

    .line 325
    .line 326
    move-object/from16 v19, v7

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_e
    move-object/from16 v19, v11

    .line 330
    .line 331
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v17

    .line 339
    const/4 v13, 0x0

    .line 340
    const/16 v15, 0x8cb

    .line 341
    .line 342
    move-object/from16 v16, v4

    .line 343
    .line 344
    invoke-static/range {v13 .. v19}, Lcom/inmobi/media/i10;->a(ILjava/lang/String;SLcom/inmobi/media/l00;JLcom/inmobi/media/e10;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lcom/inmobi/media/f10;->c:Lcom/inmobi/media/f10;

    .line 348
    .line 349
    if-eq v2, v0, :cond_10

    .line 350
    .line 351
    iget-object v0, v1, Lcom/inmobi/media/nk;->d:Lcom/inmobi/media/oh;

    .line 352
    .line 353
    iput-object v11, v3, Lcom/inmobi/media/kk;->a:Lcom/inmobi/media/l00;

    .line 354
    .line 355
    iput-object v11, v3, Lcom/inmobi/media/kk;->b:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v11, v3, Lcom/inmobi/media/kk;->c:Lcom/inmobi/media/e10;

    .line 358
    .line 359
    iput v6, v3, Lcom/inmobi/media/kk;->f:I

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Lcom/inmobi/media/y00;->a(Ld30;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v12, :cond_10

    .line 366
    .line 367
    goto :goto_11

    .line 368
    :goto_e
    move-object v4, v2

    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    iget-object v6, v1, Lcom/inmobi/media/i10;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 375
    .line 376
    iget-object v8, v4, Lcom/inmobi/media/l00;->h:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 383
    .line 384
    if-eqz v6, :cond_f

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Lcom/inmobi/media/e10;

    .line 391
    .line 392
    move-object/from16 v19, v6

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_f
    move-object/from16 v19, v11

    .line 396
    .line 397
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 402
    .line 403
    .line 404
    move-result-wide v17

    .line 405
    const/4 v13, 0x0

    .line 406
    const/16 v15, 0x8ca

    .line 407
    .line 408
    move-object/from16 v16, v4

    .line 409
    .line 410
    invoke-static/range {v13 .. v19}, Lcom/inmobi/media/i10;->a(ILjava/lang/String;SLcom/inmobi/media/l00;JLcom/inmobi/media/e10;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lcom/inmobi/media/f10;->c:Lcom/inmobi/media/f10;

    .line 414
    .line 415
    if-eq v2, v0, :cond_10

    .line 416
    .line 417
    iget-object v0, v1, Lcom/inmobi/media/nk;->d:Lcom/inmobi/media/oh;

    .line 418
    .line 419
    iput-object v11, v3, Lcom/inmobi/media/kk;->a:Lcom/inmobi/media/l00;

    .line 420
    .line 421
    iput-object v11, v3, Lcom/inmobi/media/kk;->b:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v11, v3, Lcom/inmobi/media/kk;->c:Lcom/inmobi/media/e10;

    .line 424
    .line 425
    iput v7, v3, Lcom/inmobi/media/kk;->f:I

    .line 426
    .line 427
    invoke-virtual {v0, v3}, Lcom/inmobi/media/y00;->a(Ld30;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v12, :cond_10

    .line 432
    .line 433
    :goto_11
    return-object v12

    .line 434
    :cond_10
    :goto_12
    return-object v5
.end method
