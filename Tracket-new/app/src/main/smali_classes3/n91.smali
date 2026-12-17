.class public final synthetic Ln91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Ln91;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ln91;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln91;->a:Ln91;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.ClipAnimationDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "presetId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lte;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v0, v4, v2}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "version"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lte;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "durationUs"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lte;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "easing"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lte;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "parameters"

    .line 77
    .line 78
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lte;

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "phaseOffset"

    .line 91
    .line 92
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lte;

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "rangeStartUs"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lte;

    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "rangeEndUs"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lte;

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-direct {v0, v3, v2}, Lte;-><init>(IB)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 130
    .line 131
    .line 132
    sput-object v1, Ln91;->descriptor:Lzh9;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Ln91;->descriptor:Lzh9;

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
    sget-object v2, Lp91;->i:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    move v11, v4

    .line 22
    move v13, v11

    .line 23
    move-object v12, v5

    .line 24
    move-object/from16 v16, v12

    .line 25
    .line 26
    move-wide v14, v6

    .line 27
    move-wide/from16 v18, v8

    .line 28
    .line 29
    move v6, v3

    .line 30
    move-object/from16 v7, v16

    .line 31
    .line 32
    move-object v8, v7

    .line 33
    move-object v9, v8

    .line 34
    :goto_0
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    packed-switch v10, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static {v10}, Lwx3;->c(I)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_0
    const/4 v10, 0x7

    .line 48
    sget-object v5, Ld26;->a:Ld26;

    .line 49
    .line 50
    invoke-interface {v1, v0, v10, v5, v9}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v9, v5

    .line 55
    check-cast v9, Ljava/lang/Long;

    .line 56
    .line 57
    or-int/lit16 v11, v11, 0x80

    .line 58
    .line 59
    :goto_1
    const/4 v5, 0x0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    const/4 v5, 0x6

    .line 62
    sget-object v10, Ld26;->a:Ld26;

    .line 63
    .line 64
    invoke-interface {v1, v0, v5, v10, v8}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v8, v5

    .line 69
    check-cast v8, Ljava/lang/Long;

    .line 70
    .line 71
    or-int/lit8 v11, v11, 0x40

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    const/4 v5, 0x5

    .line 75
    invoke-interface {v1, v0, v5}, Lgp1;->Z(Lzh9;I)D

    .line 76
    .line 77
    .line 78
    move-result-wide v18

    .line 79
    or-int/lit8 v11, v11, 0x20

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    const/4 v5, 0x4

    .line 83
    aget-object v10, v2, v5

    .line 84
    .line 85
    invoke-interface {v10}, Lgo5;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lej5;

    .line 90
    .line 91
    invoke-interface {v1, v0, v5, v10, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v7, v5

    .line 96
    check-cast v7, Ljava/util/Map;

    .line 97
    .line 98
    or-int/lit8 v11, v11, 0x10

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    const/4 v5, 0x3

    .line 102
    invoke-interface {v1, v0, v5}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    or-int/lit8 v11, v11, 0x8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_5
    const/4 v5, 0x2

    .line 110
    invoke-interface {v1, v0, v5}, Lgp1;->d0(Lzh9;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    or-int/lit8 v11, v11, 0x4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lgp1;->G(Lzh9;I)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    or-int/lit8 v11, v11, 0x2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_7
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    or-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_8
    move v6, v4

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lp91;

    .line 137
    .line 138
    move-object/from16 v17, v7

    .line 139
    .line 140
    move-object/from16 v20, v8

    .line 141
    .line 142
    move-object/from16 v21, v9

    .line 143
    .line 144
    invoke-direct/range {v10 .. v21}, Lp91;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    return-object v10

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c()[Lej5;
    .locals 4

    .line 1
    sget-object p0, Lp91;->i:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    sget-object v1, Lepa;->a:Lepa;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lza5;->a:Lza5;

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    sget-object v2, Ld26;->a:Ld26;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    aget-object p0, p0, v1

    .line 27
    .line 28
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    aput-object p0, v0, v1

    .line 33
    .line 34
    const/4 p0, 0x5

    .line 35
    sget-object v1, Lns2;->a:Lns2;

    .line 36
    .line 37
    aput-object v1, v0, p0

    .line 38
    .line 39
    const/4 p0, 0x6

    .line 40
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v0, p0

    .line 45
    .line 46
    const/4 p0, 0x7

    .line 47
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v0, p0

    .line 52
    .line 53
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lp91;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ln91;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lp91;->i:[Lgo5;

    .line 13
    .line 14
    iget-object v1, p2, Lp91;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lp91;->h:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v3, p2, Lp91;->g:Ljava/lang/Long;

    .line 19
    .line 20
    iget-wide v4, p2, Lp91;->f:D

    .line 21
    .line 22
    iget-object v6, p2, Lp91;->e:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v7, p2, Lp91;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v8, p2, Lp91;->c:J

    .line 27
    .line 28
    iget p2, p2, Lp91;->b:I

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-interface {p1, p0, v10, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v10, 0x1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    if-eq p2, v10, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-interface {p1, v10, p2, p0}, Lhp1;->N(IILzh9;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    const-wide/32 v10, 0x7a120

    .line 53
    .line 54
    .line 55
    cmp-long p2, v8, v10

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    :cond_2
    const/4 p2, 0x2

    .line 60
    invoke-interface {p1, p0, p2, v8, v9}, Lhp1;->m(Lzh9;IJ)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    const-string p2, "original"

    .line 70
    .line 71
    invoke-static {v7, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    :cond_4
    const/4 p2, 0x3

    .line 78
    invoke-interface {p1, p0, p2, v7}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_6

    .line 86
    .line 87
    sget-object p2, Ljh3;->A:Ljh3;

    .line 88
    .line 89
    invoke-static {v6, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_7

    .line 94
    .line 95
    :cond_6
    const/4 p2, 0x4

    .line 96
    aget-object v0, v0, p2

    .line 97
    .line 98
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lej5;

    .line 103
    .line 104
    invoke-interface {p1, p0, p2, v0, v6}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_8

    .line 112
    .line 113
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    :cond_8
    const/4 p2, 0x5

    .line 122
    invoke-interface {p1, p0, p2, v4, v5}, Lhp1;->B(Lzh9;ID)V

    .line 123
    .line 124
    .line 125
    :cond_9
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_a

    .line 130
    .line 131
    if-eqz v3, :cond_b

    .line 132
    .line 133
    :cond_a
    sget-object p2, Ld26;->a:Ld26;

    .line 134
    .line 135
    const/4 v0, 0x6

    .line 136
    invoke-interface {p1, p0, v0, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_b
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_c

    .line 144
    .line 145
    if-eqz v2, :cond_d

    .line 146
    .line 147
    :cond_c
    sget-object p2, Ld26;->a:Ld26;

    .line 148
    .line 149
    const/4 v0, 0x7

    .line 150
    invoke-interface {p1, p0, v0, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ln91;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
