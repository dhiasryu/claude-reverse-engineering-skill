.class public final synthetic Lup1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lup1;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lup1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lup1;->a:Lup1;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.CompositionDto"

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
    const-string v0, "aspectRatio"

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-static {v2, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sequence"

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 32
    .line 33
    .line 34
    const-string v0, "layers"

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    const-string v0, "audios"

    .line 41
    .line 42
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 43
    .line 44
    .line 45
    const-string v0, "markers"

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lup1;->descriptor:Lzh9;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lup1;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lwp1;->g:[Lgo5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move v6, v2

    .line 17
    move-object v7, v3

    .line 18
    move-object v9, v7

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move v8, v4

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    packed-switch v5, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lwx3;->c(I)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    const/4 v5, 0x5

    .line 38
    aget-object v13, v0, v5

    .line 39
    .line 40
    invoke-interface {v13}, Lgo5;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    check-cast v13, Lej5;

    .line 45
    .line 46
    invoke-interface {p1, p0, v5, v13, v12}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v12, v5

    .line 51
    check-cast v12, Ljava/util/List;

    .line 52
    .line 53
    or-int/lit8 v6, v6, 0x20

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const/4 v5, 0x4

    .line 57
    aget-object v13, v0, v5

    .line 58
    .line 59
    invoke-interface {v13}, Lgo5;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Lej5;

    .line 64
    .line 65
    invoke-interface {p1, p0, v5, v13, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v11, v5

    .line 70
    check-cast v11, Ljava/util/List;

    .line 71
    .line 72
    or-int/lit8 v6, v6, 0x10

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_2
    const/4 v5, 0x3

    .line 76
    aget-object v13, v0, v5

    .line 77
    .line 78
    invoke-interface {v13}, Lgo5;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Lej5;

    .line 83
    .line 84
    invoke-interface {p1, p0, v5, v13, v10}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v10, v5

    .line 89
    check-cast v10, Ljava/util/List;

    .line 90
    .line 91
    or-int/lit8 v6, v6, 0x8

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_3
    const/4 v5, 0x2

    .line 95
    aget-object v13, v0, v5

    .line 96
    .line 97
    invoke-interface {v13}, Lgo5;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lej5;

    .line 102
    .line 103
    invoke-interface {p1, p0, v5, v13, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v9, v5

    .line 108
    check-cast v9, Ljava/util/List;

    .line 109
    .line 110
    or-int/lit8 v6, v6, 0x4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lgp1;->o(Lzh9;I)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    or-int/lit8 v6, v6, 0x2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    or-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_6
    move v4, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lwp1;

    .line 133
    .line 134
    invoke-direct/range {v5 .. v12}, Lwp1;-><init>(ILjava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    nop

    .line 139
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
    sget-object p0, Lwp1;->g:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lepa;->a:Lepa;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lzz3;->a:Lzz3;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aget-object v2, p0, v1

    .line 36
    .line 37
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aget-object p0, p0, v1

    .line 45
    .line 46
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    aput-object p0, v0, v1

    .line 51
    .line 52
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lwp1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lwp1;->f:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p2, Lwp1;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p2, Lwp1;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p2, Lwp1;->c:Ljava/util/List;

    .line 13
    .line 14
    iget v3, p2, Lwp1;->b:F

    .line 15
    .line 16
    iget-object p2, p2, Lwp1;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Lup1;->descriptor:Lzh9;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Lrh3;->c(Lzh9;)Lhp1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lwp1;->g:[Lgo5;

    .line 25
    .line 26
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    const-string v6, ""

    .line 33
    .line 34
    invoke-static {p2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v6, 0x0

    .line 41
    invoke-interface {p1, v4, v6, p2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    :cond_2
    const/4 p2, 0x1

    .line 59
    invoke-interface {p1, v4, p2, v3}, Lhp1;->g0(Lzh9;IF)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sget-object v3, Lih3;->A:Lih3;

    .line 67
    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    :cond_4
    const/4 p2, 0x2

    .line 77
    aget-object v6, v5, p2

    .line 78
    .line 79
    invoke-interface {v6}, Lgo5;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lej5;

    .line 84
    .line 85
    invoke-interface {p1, v4, p2, v6, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    :cond_6
    const/4 p2, 0x3

    .line 101
    aget-object v2, v5, p2

    .line 102
    .line 103
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lej5;

    .line 108
    .line 109
    invoke-interface {p1, v4, p2, v2, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_8

    .line 117
    .line 118
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_9

    .line 123
    .line 124
    :cond_8
    const/4 p2, 0x4

    .line 125
    aget-object v1, v5, p2

    .line 126
    .line 127
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lej5;

    .line 132
    .line 133
    invoke-interface {p1, v4, p2, v1, v0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_a

    .line 141
    .line 142
    invoke-static {p0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_b

    .line 147
    .line 148
    :cond_a
    const/4 p2, 0x5

    .line 149
    aget-object v0, v5, p2

    .line 150
    .line 151
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lej5;

    .line 156
    .line 157
    invoke-interface {p1, v4, p2, v0, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    invoke-interface {p1, v4}, Lhp1;->a(Lzh9;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lup1;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
