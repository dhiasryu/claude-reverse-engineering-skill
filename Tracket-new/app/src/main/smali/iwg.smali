.class public final Liwg;
.super Lfg8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lyrg;

.field public final b:Ltye;

.field public final c:Z

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lyrg;ZILjava/lang/Boolean;Ltye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liwg;->a:Lyrg;

    .line 5
    .line 6
    iput-boolean p2, p0, Liwg;->c:Z

    .line 7
    .line 8
    iput p3, p0, Liwg;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Liwg;->f:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Liwg;->b:Ltye;

    .line 13
    .line 14
    sget-object p1, Lcoh;->B:Lcoh;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Liwg;->e:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/util/Pair;

    .line 4
    .line 5
    const-string v2, "sgf_reason"

    .line 6
    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    invoke-direct {v1, v2, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/util/Pair;

    .line 13
    .line 14
    const-string v3, "se"

    .line 15
    .line 16
    const-string v4, "query_g"

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/util/Pair;

    .line 22
    .line 23
    const-string v4, "BANNER"

    .line 24
    .line 25
    const-string v5, "ad_format"

    .line 26
    .line 27
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/util/Pair;

    .line 31
    .line 32
    const-string v5, "rtype"

    .line 33
    .line 34
    const-string v6, "6"

    .line 35
    .line 36
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Landroid/util/Pair;

    .line 40
    .line 41
    const-string v6, "scar"

    .line 42
    .line 43
    const-string v7, "true"

    .line 44
    .line 45
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Landroid/util/Pair;

    .line 49
    .line 50
    sget-object v11, Lcoh;->B:Lcoh;

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    iget-wide v12, v0, Liwg;->e:J

    .line 60
    .line 61
    sub-long/2addr v7, v12

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string v8, "lat_ms"

    .line 67
    .line 68
    invoke-direct {v6, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Landroid/util/Pair;

    .line 72
    .line 73
    const-string v8, "sgpc_rn"

    .line 74
    .line 75
    iget v12, v0, Liwg;->d:I

    .line 76
    .line 77
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Landroid/util/Pair;

    .line 85
    .line 86
    const-string v9, "sgpc_lsu"

    .line 87
    .line 88
    iget-object v13, v0, Liwg;->f:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-direct {v8, v9, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Landroid/util/Pair;

    .line 98
    .line 99
    const/4 v13, 0x1

    .line 100
    iget-boolean v14, v0, Liwg;->c:Z

    .line 101
    .line 102
    if-eq v13, v14, :cond_0

    .line 103
    .line 104
    const-string v13, "0"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const-string v13, "1"

    .line 108
    .line 109
    :goto_0
    const-string v15, "tpc"

    .line 110
    .line 111
    invoke-direct {v9, v15, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array/range {v1 .. v9}, [Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, v0, Liwg;->b:Ltye;

    .line 119
    .line 120
    const-string v3, "sgpcf"

    .line 121
    .line 122
    invoke-static {v2, v3, v1}, Ln2h;->o(Ltye;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Ly0h;

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    sget-object v4, Lzvd;->h:Llyc;

    .line 135
    .line 136
    invoke-virtual {v4}, Llyc;->c()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    add-long v6, v4, v1

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    move-object v5, v10

    .line 150
    move v8, v12

    .line 151
    invoke-direct/range {v3 .. v8}, Ly0h;-><init>(Lxof;Ljava/lang/String;JI)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Liwg;->a:Lyrg;

    .line 155
    .line 156
    invoke-virtual {v0, v14, v3}, Lyrg;->b(ZLy0h;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final b(Lxof;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/util/Pair;

    .line 4
    .line 5
    const-string v2, "se"

    .line 6
    .line 7
    const-string v3, "query_g"

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/util/Pair;

    .line 13
    .line 14
    const-string v3, "BANNER"

    .line 15
    .line 16
    const-string v4, "ad_format"

    .line 17
    .line 18
    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/util/Pair;

    .line 22
    .line 23
    const-string v4, "rtype"

    .line 24
    .line 25
    const-string v5, "6"

    .line 26
    .line 27
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/util/Pair;

    .line 31
    .line 32
    const-string v5, "scar"

    .line 33
    .line 34
    const-string v6, "true"

    .line 35
    .line 36
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Landroid/util/Pair;

    .line 40
    .line 41
    sget-object v9, Lcoh;->B:Lcoh;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iget-wide v10, v0, Liwg;->e:J

    .line 51
    .line 52
    sub-long/2addr v6, v10

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "lat_ms"

    .line 58
    .line 59
    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Landroid/util/Pair;

    .line 63
    .line 64
    const-string v7, "sgpc_rn"

    .line 65
    .line 66
    iget v15, v0, Liwg;->d:I

    .line 67
    .line 68
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Landroid/util/Pair;

    .line 76
    .line 77
    const-string v8, "sgpc_lsu"

    .line 78
    .line 79
    iget-object v10, v0, Liwg;->f:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-direct {v7, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Landroid/util/Pair;

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    iget-boolean v11, v0, Liwg;->c:Z

    .line 92
    .line 93
    if-eq v10, v11, :cond_0

    .line 94
    .line 95
    const-string v10, "0"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string v10, "1"

    .line 99
    .line 100
    :goto_0
    const-string v12, "tpc"

    .line 101
    .line 102
    invoke-direct {v8, v12, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    filled-new-array/range {v1 .. v8}, [Landroid/util/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, v0, Liwg;->b:Ltye;

    .line 110
    .line 111
    const-string v3, "sgpcs"

    .line 112
    .line 113
    invoke-static {v2, v3, v1}, Ln2h;->o(Ltye;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Ly0h;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    sget-object v3, Lzvd;->h:Llyc;

    .line 126
    .line 127
    invoke-virtual {v3}, Llyc;->c()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    add-long v13, v3, v1

    .line 138
    .line 139
    const-string v12, ""

    .line 140
    .line 141
    move v1, v11

    .line 142
    move-object/from16 v11, p1

    .line 143
    .line 144
    invoke-direct/range {v10 .. v15}, Ly0h;-><init>(Lxof;Ljava/lang/String;JI)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Liwg;->a:Lyrg;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v10}, Lyrg;->b(ZLy0h;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
