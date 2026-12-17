.class public final synthetic Lv8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lv8b;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lv8b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv8b;->a:Lv8b;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.TimeCurvePointDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "outputFraction"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "sourceFraction"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v5, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 28
    .line 29
    .line 30
    const-string v0, "type"

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    const-string v0, "smoothness"

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    const-string v0, "ease"

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    const-string v0, "easeIn"

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "easeOut"

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "influenceIn"

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "influenceOut"

    .line 68
    .line 69
    invoke-static {v1, v0, v5, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lv8b;->descriptor:Lzh9;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lv8b;->descriptor:Lzh9;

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
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move v8, v4

    .line 16
    move v9, v8

    .line 17
    move v11, v9

    .line 18
    move-object v6, v5

    .line 19
    move-object v10, v6

    .line 20
    move-object v12, v10

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    const/4 v7, 0x0

    .line 25
    move v4, v2

    .line 26
    :goto_0
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v16 .. v16}, Lwx3;->c(I)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_0
    sget-object v5, Lzz3;->a:Lzz3;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-interface {v1, v0, v3, v5, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v6, v3

    .line 48
    check-cast v6, Ljava/lang/Float;

    .line 49
    .line 50
    or-int/lit16 v7, v7, 0x100

    .line 51
    .line 52
    :goto_1
    const/4 v5, 0x0

    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/4 v3, 0x7

    .line 55
    sget-object v5, Lzz3;->a:Lzz3;

    .line 56
    .line 57
    invoke-interface {v1, v0, v3, v5, v15}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v15, v3

    .line 62
    check-cast v15, Ljava/lang/Float;

    .line 63
    .line 64
    or-int/lit16 v7, v7, 0x80

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    const/4 v3, 0x6

    .line 68
    sget-object v5, Lepa;->a:Lepa;

    .line 69
    .line 70
    invoke-interface {v1, v0, v3, v5, v14}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v14, v3

    .line 75
    check-cast v14, Ljava/lang/String;

    .line 76
    .line 77
    or-int/lit8 v7, v7, 0x40

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    const/4 v3, 0x5

    .line 81
    sget-object v5, Lepa;->a:Lepa;

    .line 82
    .line 83
    invoke-interface {v1, v0, v3, v5, v13}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v13, v3

    .line 88
    check-cast v13, Ljava/lang/String;

    .line 89
    .line 90
    or-int/lit8 v7, v7, 0x20

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    const/4 v3, 0x4

    .line 94
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    or-int/lit8 v7, v7, 0x10

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    const/4 v3, 0x3

    .line 102
    invoke-interface {v1, v0, v3}, Lgp1;->o(Lzh9;I)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    or-int/lit8 v7, v7, 0x8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const/4 v3, 0x2

    .line 110
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    or-int/lit8 v7, v7, 0x4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lgp1;->o(Lzh9;I)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    or-int/lit8 v7, v7, 0x2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_8
    const/4 v3, 0x0

    .line 125
    invoke-interface {v1, v0, v3}, Lgp1;->o(Lzh9;I)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    or-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_9
    const/4 v3, 0x0

    .line 133
    move v4, v3

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v16, v6

    .line 139
    .line 140
    new-instance v6, Lx8b;

    .line 141
    .line 142
    invoke-direct/range {v6 .. v16}, Lx8b;-><init>(IFFLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 143
    .line 144
    .line 145
    return-object v6

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 7

    .line 1
    sget-object p0, Lzz3;->a:Lzz3;

    .line 2
    .line 3
    sget-object v0, Lepa;->a:Lepa;

    .line 4
    .line 5
    invoke-static {v0}, Lyge;->a(Lej5;)Lej5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lyge;->a(Lej5;)Lej5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    new-array v5, v5, [Lej5;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object p0, v5, v6

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    aput-object p0, v5, v6

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    aput-object v0, v5, v6

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    aput-object p0, v5, v6

    .line 36
    .line 37
    const/4 p0, 0x4

    .line 38
    aput-object v0, v5, p0

    .line 39
    .line 40
    const/4 p0, 0x5

    .line 41
    aput-object v1, v5, p0

    .line 42
    .line 43
    const/4 p0, 0x6

    .line 44
    aput-object v2, v5, p0

    .line 45
    .line 46
    const/4 p0, 0x7

    .line 47
    aput-object v3, v5, p0

    .line 48
    .line 49
    const/16 p0, 0x8

    .line 50
    .line 51
    aput-object v4, v5, p0

    .line 52
    .line 53
    return-object v5
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lx8b;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lv8b;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lx8b;->a:F

    .line 13
    .line 14
    iget-object v1, p2, Lx8b;->i:Ljava/lang/Float;

    .line 15
    .line 16
    iget-object v2, p2, Lx8b;->h:Ljava/lang/Float;

    .line 17
    .line 18
    iget-object v3, p2, Lx8b;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lx8b;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lx8b;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget v6, p2, Lx8b;->d:F

    .line 25
    .line 26
    iget-object v7, p2, Lx8b;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {p1, p0, v8, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iget p2, p2, Lx8b;->b:F

    .line 34
    .line 35
    invoke-interface {p1, p0, v0, p2}, Lhp1;->g0(Lzh9;IF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    const-string p2, "SMOOTH"

    .line 45
    .line 46
    invoke-static {v7, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    :cond_0
    const/4 p2, 0x2

    .line 53
    invoke-interface {p1, p0, p2, v7}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    const p2, 0x3eaaaaab

    .line 63
    .line 64
    .line 65
    invoke-static {v6, p2}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    :cond_2
    const/4 p2, 0x3

    .line 72
    invoke-interface {p1, p0, p2, v6}, Lhp1;->g0(Lzh9;IF)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    const-string p2, "AUTO"

    .line 82
    .line 83
    invoke-static {v5, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    :cond_4
    const/4 p2, 0x4

    .line 90
    invoke-interface {p1, p0, p2, v5}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    :cond_6
    sget-object p2, Lepa;->a:Lepa;

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    invoke-interface {p1, p0, v0, p2, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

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
    if-eqz v3, :cond_9

    .line 114
    .line 115
    :cond_8
    sget-object p2, Lepa;->a:Lepa;

    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-interface {p1, p0, v0, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_a

    .line 126
    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    :cond_a
    sget-object p2, Lzz3;->a:Lzz3;

    .line 130
    .line 131
    const/4 v0, 0x7

    .line 132
    invoke-interface {p1, p0, v0, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_c

    .line 140
    .line 141
    if-eqz v1, :cond_d

    .line 142
    .line 143
    :cond_c
    sget-object p2, Lzz3;->a:Lzz3;

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    invoke-interface {p1, p0, v0, p2, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_d
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lv8b;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
