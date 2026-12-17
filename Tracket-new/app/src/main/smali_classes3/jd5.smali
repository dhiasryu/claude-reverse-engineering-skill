.class public final synthetic Ljd5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Ljd5;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljd5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljd5;->a:Ljd5;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.InterpolatorDto.CubicBezier"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "x1"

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
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v0, v5, v4}, Lte;-><init>(IB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "y1"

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
    const/4 v6, 0x0

    .line 41
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "x2"

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v1, v0, v2, v4}, Lmz1;->t(Lyw7;Ljava/lang/String;ZI)V

    .line 51
    .line 52
    .line 53
    const-string v0, "y2"

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-static {v1, v0, v2, v4}, Lmz1;->t(Lyw7;Ljava/lang/String;ZI)V

    .line 57
    .line 58
    .line 59
    const-string v0, "kind"

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-static {v1, v0, v5, v2}, Lmz1;->t(Lyw7;Ljava/lang/String;ZI)V

    .line 63
    .line 64
    .line 65
    const-string v0, "params"

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-static {v1, v0, v5, v2}, Lmz1;->t(Lyw7;Ljava/lang/String;ZI)V

    .line 69
    .line 70
    .line 71
    const-string v0, "isReversed"

    .line 72
    .line 73
    invoke-static {v1, v0, v5, v3}, Lmz1;->t(Lyw7;Ljava/lang/String;ZI)V

    .line 74
    .line 75
    .line 76
    sput-object v1, Ljd5;->descriptor:Lzh9;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Ljd5;->descriptor:Lzh9;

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
    sget-object v2, Lld5;->i:[Lgo5;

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
    const/4 v6, 0x0

    .line 18
    move v8, v4

    .line 19
    move v15, v8

    .line 20
    move v9, v5

    .line 21
    move v10, v9

    .line 22
    move v11, v10

    .line 23
    move v12, v11

    .line 24
    move-object v13, v6

    .line 25
    move-object v14, v13

    .line 26
    move v5, v3

    .line 27
    :goto_0
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    packed-switch v7, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {v7}, Lwx3;->c(I)V

    .line 37
    .line 38
    .line 39
    return-object v6

    .line 40
    :pswitch_0
    const/4 v7, 0x6

    .line 41
    invoke-interface {v1, v0, v7}, Lgp1;->W(Lzh9;I)Z

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    or-int/lit8 v8, v8, 0x40

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/4 v7, 0x5

    .line 49
    aget-object v16, v2, v7

    .line 50
    .line 51
    invoke-interface/range {v16 .. v16}, Lgo5;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    move-object/from16 v6, v16

    .line 56
    .line 57
    check-cast v6, Lej5;

    .line 58
    .line 59
    invoke-interface {v1, v0, v7, v6, v14}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v14, v6

    .line 64
    check-cast v14, Ljava/util/List;

    .line 65
    .line 66
    or-int/lit8 v8, v8, 0x20

    .line 67
    .line 68
    :goto_1
    const/4 v6, 0x0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    sget-object v6, Lepa;->a:Lepa;

    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    invoke-interface {v1, v0, v7, v6, v13}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v13, v6

    .line 78
    check-cast v13, Ljava/lang/String;

    .line 79
    .line 80
    or-int/lit8 v8, v8, 0x10

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    const/4 v6, 0x3

    .line 84
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    or-int/lit8 v8, v8, 0x8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_4
    const/4 v6, 0x2

    .line 92
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    or-int/lit8 v8, v8, 0x4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lgp1;->o(Lzh9;I)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    or-int/lit8 v8, v8, 0x2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    or-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_7
    move v5, v4

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lld5;

    .line 119
    .line 120
    invoke-direct/range {v7 .. v15}, Lld5;-><init>(IFFFFLjava/lang/String;Ljava/util/List;Z)V

    .line 121
    .line 122
    .line 123
    return-object v7

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lld5;->i:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    sget-object v1, Lzz3;->a:Lzz3;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lepa;->a:Lepa;

    .line 21
    .line 22
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    sget-object v1, Lnq0;->a:Lnq0;

    .line 40
    .line 41
    aput-object v1, v0, p0

    .line 42
    .line 43
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lld5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljd5;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lld5;->i:[Lgo5;

    .line 13
    .line 14
    iget v1, p2, Lld5;->b:F

    .line 15
    .line 16
    iget-boolean v2, p2, Lld5;->h:Z

    .line 17
    .line 18
    iget-object v3, p2, Lld5;->g:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Lld5;->f:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, p0, v5, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iget v5, p2, Lld5;->c:F

    .line 28
    .line 29
    invoke-interface {p1, p0, v1, v5}, Lhp1;->g0(Lzh9;IF)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget v5, p2, Lld5;->d:F

    .line 34
    .line 35
    invoke-interface {p1, p0, v1, v5}, Lhp1;->g0(Lzh9;IF)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iget p2, p2, Lld5;->e:F

    .line 40
    .line 41
    invoke-interface {p1, p0, v1, p2}, Lhp1;->g0(Lzh9;IF)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    :cond_0
    sget-object p2, Lepa;->a:Lepa;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-interface {p1, p0, v1, p2, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    sget-object p2, Lih3;->A:Lih3;

    .line 65
    .line 66
    invoke-static {v3, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    :cond_2
    const/4 p2, 0x5

    .line 73
    aget-object v0, v0, p2

    .line 74
    .line 75
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lej5;

    .line 80
    .line 81
    invoke-interface {p1, p0, p2, v0, v3}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    :cond_4
    const/4 p2, 0x6

    .line 93
    invoke-interface {p1, p0, p2, v2}, Lhp1;->s(Lzh9;IZ)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ljd5;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
