.class public final synthetic Lgo2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lgo2;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgo2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo2;->a:Lgo2;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.DepthWindowDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lte;

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "startInClipUs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lte;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "endInClipUs"

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "recordingId"

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "invert"

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    const-string v0, "style"

    .line 67
    .line 68
    invoke-static {v1, v0, v2, v3}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lgo2;->descriptor:Lzh9;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lgo2;->descriptor:Lzh9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move v8, v3

    .line 18
    move v15, v8

    .line 19
    move-object v9, v4

    .line 20
    move-object v14, v9

    .line 21
    move-wide v10, v5

    .line 22
    move-wide v12, v10

    .line 23
    move v5, v2

    .line 24
    move-object v6, v14

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lwx3;->c(I)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    const/4 v7, 0x5

    .line 39
    sget-object v4, Ltn2;->a:Ltn2;

    .line 40
    .line 41
    invoke-interface {v1, v0, v7, v4, v6}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v6, v4

    .line 46
    check-cast v6, Lvn2;

    .line 47
    .line 48
    or-int/lit8 v8, v8, 0x20

    .line 49
    .line 50
    :goto_1
    const/4 v4, 0x0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v4, 0x4

    .line 53
    invoke-interface {v1, v0, v4}, Lgp1;->W(Lzh9;I)Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    or-int/lit8 v8, v8, 0x10

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    const/4 v4, 0x3

    .line 61
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    or-int/lit8 v8, v8, 0x8

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_3
    const/4 v4, 0x2

    .line 69
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    or-int/lit8 v8, v8, 0x4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    or-int/lit8 v8, v8, 0x2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    or-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    move v5, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lio2;

    .line 96
    .line 97
    move-object/from16 v16, v6

    .line 98
    .line 99
    invoke-direct/range {v7 .. v16}, Lio2;-><init>(ILjava/lang/String;JJLjava/lang/String;ZLvn2;)V

    .line 100
    .line 101
    .line 102
    return-object v7

    .line 103
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lej5;

    .line 3
    .line 4
    sget-object v0, Lepa;->a:Lepa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v1, Ld26;->a:Ld26;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, p0, v2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    sget-object v0, Lnq0;->a:Lnq0;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    sget-object v0, Ltn2;->a:Ltn2;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    aput-object v0, p0, v1

    .line 29
    .line 30
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lio2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lio2;->f:Lvn2;

    .line 9
    .line 10
    iget-boolean v2, v0, Lio2;->e:Z

    .line 11
    .line 12
    iget-object v3, v0, Lio2;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v4, v0, Lio2;->c:J

    .line 15
    .line 16
    iget-wide v6, v0, Lio2;->b:J

    .line 17
    .line 18
    iget-object v0, v0, Lio2;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v8, Lgo2;->descriptor:Lzh9;

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    invoke-interface {v9, v8}, Lrh3;->c(Lzh9;)Lhp1;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v9, v8}, Lhp1;->h(Lzh9;)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const-string v11, ""

    .line 33
    .line 34
    if-nez v10, :cond_0

    .line 35
    .line 36
    invoke-static {v0, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-nez v10, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v10, 0x0

    .line 43
    invoke-interface {v9, v8, v10, v0}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v9, v8}, Lhp1;->h(Lzh9;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    cmp-long v0, v6, v12

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    :cond_2
    const/4 v0, 0x1

    .line 59
    invoke-interface {v9, v8, v0, v6, v7}, Lhp1;->m(Lzh9;IJ)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {v9, v8}, Lhp1;->h(Lzh9;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    cmp-long v0, v4, v12

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    :cond_4
    const/4 v0, 0x2

    .line 73
    invoke-interface {v9, v8, v0, v4, v5}, Lhp1;->m(Lzh9;IJ)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-interface {v9, v8}, Lhp1;->h(Lzh9;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    invoke-static {v3, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    :cond_6
    const/4 v0, 0x3

    .line 89
    invoke-interface {v9, v8, v0, v3}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-interface {v9, v8}, Lhp1;->h(Lzh9;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    :cond_8
    const/4 v0, 0x4

    .line 101
    invoke-interface {v9, v8, v0, v2}, Lhp1;->s(Lzh9;IZ)V

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-interface {v9, v8}, Lhp1;->h(Lzh9;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_a

    .line 109
    .line 110
    new-instance v10, Lvn2;

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x7ff

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    invoke-direct/range {v10 .. v22}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_b

    .line 139
    .line 140
    :cond_a
    sget-object v0, Ltn2;->a:Ltn2;

    .line 141
    .line 142
    const/4 v2, 0x5

    .line 143
    invoke-interface {v9, v8, v2, v0, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    invoke-interface {v9, v8}, Lhp1;->a(Lzh9;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lgo2;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
