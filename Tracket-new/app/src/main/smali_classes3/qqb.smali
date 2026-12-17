.class public final synthetic Lqqb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lqqb;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqqb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqqb;->a:Lqqb;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.TrackingRunSelectorDto"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "position_in_clip_us"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lte;

    .line 24
    .line 25
    const/16 v4, 0x14

    .line 26
    .line 27
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "shape"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lte;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/16 v5, 0x14

    .line 42
    .line 43
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "relative_center_x"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    const-string v0, "relative_center_y"

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    const-string v0, "relative_width"

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "relative_height"

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    const-string v0, "rotation_degrees"

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    const-string v0, "outer_scale"

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 84
    .line 85
    .line 86
    const-string v0, "relative_inner_radius"

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 91
    .line 92
    .line 93
    const-string v0, "corners"

    .line 94
    .line 95
    invoke-static {v1, v0, v2, v3}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lqqb;->descriptor:Lzh9;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lqqb;->descriptor:Lzh9;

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
    sget-object v2, Lsqb;->k:[Lgo5;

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
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move v10, v4

    .line 21
    move-wide v11, v5

    .line 22
    move-object v6, v7

    .line 23
    move-object v13, v6

    .line 24
    move v14, v8

    .line 25
    move v15, v14

    .line 26
    move/from16 v16, v15

    .line 27
    .line 28
    move/from16 v17, v16

    .line 29
    .line 30
    move/from16 v18, v17

    .line 31
    .line 32
    move/from16 v19, v18

    .line 33
    .line 34
    move v5, v3

    .line 35
    move-object v8, v13

    .line 36
    :goto_0
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    packed-switch v9, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static {v9}, Lwx3;->c(I)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :pswitch_0
    const/16 v9, 0x9

    .line 50
    .line 51
    aget-object v20, v2, v9

    .line 52
    .line 53
    invoke-interface/range {v20 .. v20}, Lgo5;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v20

    .line 57
    move-object/from16 v7, v20

    .line 58
    .line 59
    check-cast v7, Lej5;

    .line 60
    .line 61
    invoke-interface {v1, v0, v9, v7, v8}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v8, v7

    .line 66
    check-cast v8, Ljava/util/List;

    .line 67
    .line 68
    or-int/lit16 v10, v10, 0x200

    .line 69
    .line 70
    :goto_1
    const/4 v7, 0x0

    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    sget-object v7, Lzz3;->a:Lzz3;

    .line 73
    .line 74
    const/16 v9, 0x8

    .line 75
    .line 76
    invoke-interface {v1, v0, v9, v7, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/Float;

    .line 81
    .line 82
    or-int/lit16 v10, v10, 0x100

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    const/4 v7, 0x7

    .line 86
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 87
    .line 88
    .line 89
    move-result v19

    .line 90
    or-int/lit16 v10, v10, 0x80

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    const/4 v7, 0x6

    .line 94
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    or-int/lit8 v10, v10, 0x40

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    const/4 v7, 0x5

    .line 102
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    or-int/lit8 v10, v10, 0x20

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_5
    const/4 v7, 0x4

    .line 110
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    or-int/lit8 v10, v10, 0x10

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const/4 v7, 0x3

    .line 118
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    or-int/lit8 v10, v10, 0x8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_7
    const/4 v7, 0x2

    .line 126
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    or-int/lit8 v10, v10, 0x4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    or-int/lit8 v10, v10, 0x2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_9
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    or-int/lit8 v10, v10, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_a
    move v5, v4

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Lsqb;

    .line 153
    .line 154
    move-object/from16 v20, v6

    .line 155
    .line 156
    move-object/from16 v21, v8

    .line 157
    .line 158
    invoke-direct/range {v9 .. v21}, Lsqb;-><init>(IJLjava/lang/String;FFFFFFLjava/lang/Float;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-object v9

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Lsqb;->k:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Ld26;->a:Ld26;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v2, Lepa;->a:Lepa;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    sget-object v1, Lzz3;->a:Lzz3;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    aget-object p0, p0, v1

    .line 48
    .line 49
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lsqb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lsqb;->j:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p2, Lsqb;->i:Ljava/lang/Float;

    .line 9
    .line 10
    iget v1, p2, Lsqb;->h:F

    .line 11
    .line 12
    iget v2, p2, Lsqb;->g:F

    .line 13
    .line 14
    iget v3, p2, Lsqb;->f:F

    .line 15
    .line 16
    iget v4, p2, Lsqb;->e:F

    .line 17
    .line 18
    iget v5, p2, Lsqb;->d:F

    .line 19
    .line 20
    iget v6, p2, Lsqb;->c:F

    .line 21
    .line 22
    iget-object v7, p2, Lsqb;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v8, p2, Lsqb;->a:J

    .line 25
    .line 26
    sget-object p2, Lqqb;->descriptor:Lzh9;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v10, Lsqb;->k:[Lgo5;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-nez v11, :cond_0

    .line 39
    .line 40
    const-wide/16 v11, 0x0

    .line 41
    .line 42
    cmp-long v11, v8, v11

    .line 43
    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v11, 0x0

    .line 47
    invoke-interface {p1, p2, v11, v8, v9}, Lhp1;->m(Lzh9;IJ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    const-string v8, ""

    .line 57
    .line 58
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 v8, 0x1

    .line 65
    invoke-interface {p1, p2, v8, v7}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/high16 v8, 0x3f000000    # 0.5f

    .line 73
    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    :cond_4
    const/4 v7, 0x2

    .line 83
    invoke-interface {p1, p2, v7, v6}, Lhp1;->g0(Lzh9;IF)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_6

    .line 91
    .line 92
    invoke-static {v5, v8}, Ljava/lang/Float;->compare(FF)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    :cond_6
    const/4 v6, 0x3

    .line 99
    invoke-interface {p1, p2, v6, v5}, Lhp1;->g0(Lzh9;IF)V

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x0

    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    :cond_8
    const/4 v5, 0x4

    .line 116
    invoke-interface {p1, p2, v5, v4}, Lhp1;->g0(Lzh9;IF)V

    .line 117
    .line 118
    .line 119
    :cond_9
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_a

    .line 124
    .line 125
    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_b

    .line 130
    .line 131
    :cond_a
    const/4 v4, 0x5

    .line 132
    invoke-interface {p1, p2, v4, v3}, Lhp1;->g0(Lzh9;IF)V

    .line 133
    .line 134
    .line 135
    :cond_b
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_c

    .line 140
    .line 141
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_d

    .line 146
    .line 147
    :cond_c
    const/4 v3, 0x6

    .line 148
    invoke-interface {p1, p2, v3, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 149
    .line 150
    .line 151
    :cond_d
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_e

    .line 156
    .line 157
    const/high16 v2, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_f

    .line 164
    .line 165
    :cond_e
    const/4 v2, 0x7

    .line 166
    invoke-interface {p1, p2, v2, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 167
    .line 168
    .line 169
    :cond_f
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_10

    .line 174
    .line 175
    if-eqz v0, :cond_11

    .line 176
    .line 177
    :cond_10
    sget-object v1, Lzz3;->a:Lzz3;

    .line 178
    .line 179
    const/16 v2, 0x8

    .line 180
    .line 181
    invoke-interface {p1, p2, v2, v1, v0}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_11
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_12

    .line 189
    .line 190
    sget-object v0, Lih3;->A:Lih3;

    .line 191
    .line 192
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_13

    .line 197
    .line 198
    :cond_12
    const/16 v0, 0x9

    .line 199
    .line 200
    aget-object v1, v10, v0

    .line 201
    .line 202
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lej5;

    .line 207
    .line 208
    invoke-interface {p1, p2, v0, v1, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_13
    invoke-interface {p1, p2}, Lhp1;->a(Lzh9;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lqqb;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
