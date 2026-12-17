.class public final synthetic Lzz0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lzz0;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzz0;->a:Lzz0;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.CameraSolveObjectDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "segment"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lte;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v4, v2}, Lte;-><init>(IB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "poseTimesUs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lte;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "poseValues"

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {v1, v0, v4, v2}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    const-string v0, "pointValues"

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-static {v1, v0, v4, v2}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 56
    .line 57
    .line 58
    const-string v0, "pointColors"

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-static {v1, v0, v4, v2}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 62
    .line 63
    .line 64
    const-string v0, "groundScaled"

    .line 65
    .line 66
    invoke-static {v1, v0, v4, v3}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lzz0;->descriptor:Lzh9;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lzz0;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lb01;->g:[Lgo5;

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
    move v4, v1

    .line 16
    move v6, v2

    .line 17
    move v7, v6

    .line 18
    move v12, v7

    .line 19
    move-object v8, v3

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    :goto_0
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    packed-switch v5, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lwx3;->c(I)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    const/4 v5, 0x5

    .line 37
    invoke-interface {p1, p0, v5}, Lgp1;->W(Lzh9;I)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    or-int/lit8 v6, v6, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v5, 0x4

    .line 45
    aget-object v13, v0, v5

    .line 46
    .line 47
    invoke-interface {v13}, Lgo5;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    check-cast v13, Lej5;

    .line 52
    .line 53
    invoke-interface {p1, p0, v5, v13, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v11, v5

    .line 58
    check-cast v11, Ljava/util/List;

    .line 59
    .line 60
    or-int/lit8 v6, v6, 0x10

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const/4 v5, 0x3

    .line 64
    aget-object v13, v0, v5

    .line 65
    .line 66
    invoke-interface {v13}, Lgo5;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    check-cast v13, Lej5;

    .line 71
    .line 72
    invoke-interface {p1, p0, v5, v13, v10}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v10, v5

    .line 77
    check-cast v10, Ljava/util/List;

    .line 78
    .line 79
    or-int/lit8 v6, v6, 0x8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    const/4 v5, 0x2

    .line 83
    aget-object v13, v0, v5

    .line 84
    .line 85
    invoke-interface {v13}, Lgo5;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lej5;

    .line 90
    .line 91
    invoke-interface {p1, p0, v5, v13, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v9, v5

    .line 96
    check-cast v9, Ljava/util/List;

    .line 97
    .line 98
    or-int/lit8 v6, v6, 0x4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    aget-object v5, v0, v1

    .line 102
    .line 103
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lej5;

    .line 108
    .line 109
    invoke-interface {p1, p0, v1, v5, v8}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v8, v5

    .line 114
    check-cast v8, Ljava/util/List;

    .line 115
    .line 116
    or-int/lit8 v6, v6, 0x2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lgp1;->G(Lzh9;I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    or-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_6
    move v4, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lb01;

    .line 132
    .line 133
    invoke-direct/range {v5 .. v12}, Lb01;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 134
    .line 135
    .line 136
    return-object v5

    .line 137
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
    sget-object p0, Lb01;->g:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lza5;->a:Lza5;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object v2, p0, v1

    .line 31
    .line 32
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aget-object p0, p0, v1

    .line 40
    .line 41
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    sget-object v1, Lnq0;->a:Lnq0;

    .line 49
    .line 50
    aput-object v1, v0, p0

    .line 51
    .line 52
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lb01;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzz0;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lb01;->g:[Lgo5;

    .line 13
    .line 14
    iget v1, p2, Lb01;->a:I

    .line 15
    .line 16
    iget-boolean v2, p2, Lb01;->f:Z

    .line 17
    .line 18
    iget-object v3, p2, Lb01;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Lb01;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v5, p2, Lb01;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object p2, p2, Lb01;->b:Ljava/util/List;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-interface {p1, v6, v1, p0}, Lhp1;->N(IILzh9;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget-object v6, Lih3;->A:Lih3;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {p2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v1, 0x1

    .line 45
    aget-object v7, v0, v1

    .line 46
    .line 47
    invoke-interface {v7}, Lgo5;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lej5;

    .line 52
    .line 53
    invoke-interface {p1, p0, v1, v7, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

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
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :cond_2
    const/4 p2, 0x2

    .line 69
    aget-object v1, v0, p2

    .line 70
    .line 71
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lej5;

    .line 76
    .line 77
    invoke-interface {p1, p0, p2, v1, v5}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    :cond_4
    const/4 p2, 0x3

    .line 93
    aget-object v1, v0, p2

    .line 94
    .line 95
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lej5;

    .line 100
    .line 101
    invoke-interface {p1, p0, p2, v1, v4}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    invoke-static {v3, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_7

    .line 115
    .line 116
    :cond_6
    const/4 p2, 0x4

    .line 117
    aget-object v0, v0, p2

    .line 118
    .line 119
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lej5;

    .line 124
    .line 125
    invoke-interface {p1, p0, p2, v0, v3}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_8

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    :cond_8
    const/4 p2, 0x5

    .line 137
    invoke-interface {p1, p0, p2, v2}, Lhp1;->s(Lzh9;IZ)V

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lzz0;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
