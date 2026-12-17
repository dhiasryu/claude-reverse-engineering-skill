.class public final synthetic Lgda;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lgda;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgda;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgda;->a:Lgda;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.StabilizationWindowDto"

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
    const/16 v4, 0x11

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
    const/16 v5, 0x11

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
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "analysisSettings"

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "analysisResult"

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    const-string v0, "renderSettings"

    .line 67
    .line 68
    invoke-static {v1, v0, v2, v3}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lgda;->descriptor:Lzh9;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lgda;->descriptor:Lzh9;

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
    move-object v9, v4

    .line 19
    move-object v14, v9

    .line 20
    move-object v15, v14

    .line 21
    move-wide v10, v5

    .line 22
    move-wide v12, v10

    .line 23
    move v5, v2

    .line 24
    move-object v6, v15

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
    sget-object v4, Lsca;->a:Lsca;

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
    check-cast v6, Luca;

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
    sget-object v4, Lx8a;->a:Lx8a;

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    invoke-interface {v1, v0, v7, v4, v15}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v15, v4

    .line 60
    check-cast v15, Lz8a;

    .line 61
    .line 62
    or-int/lit8 v8, v8, 0x10

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    const/4 v4, 0x3

    .line 66
    sget-object v7, Lb9a;->a:Lb9a;

    .line 67
    .line 68
    invoke-interface {v1, v0, v4, v7, v14}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v14, v4

    .line 73
    check-cast v14, Ld9a;

    .line 74
    .line 75
    or-int/lit8 v8, v8, 0x8

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    const/4 v4, 0x2

    .line 79
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    or-int/lit8 v8, v8, 0x4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    or-int/lit8 v8, v8, 0x2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    or-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_6
    move v5, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lida;

    .line 106
    .line 107
    move-object/from16 v16, v6

    .line 108
    .line 109
    invoke-direct/range {v7 .. v16}, Lida;-><init>(ILjava/lang/String;JJLd9a;Lz8a;Luca;)V

    .line 110
    .line 111
    .line 112
    return-object v7

    .line 113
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
    .locals 2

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
    sget-object v0, Ld26;->a:Ld26;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    sget-object v0, Lb9a;->a:Lb9a;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    sget-object v0, Lx8a;->a:Lx8a;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    aput-object v0, p0, v1

    .line 26
    .line 27
    sget-object v0, Lsca;->a:Lsca;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aput-object v0, p0, v1

    .line 31
    .line 32
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lida;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lida;->f:Luca;

    .line 7
    .line 8
    iget-object v0, p2, Lida;->e:Lz8a;

    .line 9
    .line 10
    iget-object v1, p2, Lida;->d:Ld9a;

    .line 11
    .line 12
    iget-wide v2, p2, Lida;->c:J

    .line 13
    .line 14
    iget-wide v4, p2, Lida;->b:J

    .line 15
    .line 16
    iget-object p2, p2, Lida;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v6, Lgda;->descriptor:Lzh9;

    .line 19
    .line 20
    invoke-interface {p1, v6}, Lrh3;->c(Lzh9;)Lhp1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    const-string v7, ""

    .line 31
    .line 32
    invoke-static {p2, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v7, 0x0

    .line 39
    invoke-interface {p1, v6, v7, p2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    cmp-long p2, v4, v7

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    :cond_2
    const/4 p2, 0x1

    .line 55
    invoke-interface {p1, v6, p2, v4, v5}, Lhp1;->m(Lzh9;IJ)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    cmp-long p2, v2, v7

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    :cond_4
    const/4 p2, 0x2

    .line 69
    invoke-interface {p1, v6, p2, v2, v3}, Lhp1;->m(Lzh9;IJ)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    new-instance p2, Ld9a;

    .line 79
    .line 80
    invoke-direct {p2}, Ld9a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    :cond_6
    sget-object p2, Lb9a;->a:Lb9a;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-interface {p1, v6, v2, p2, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_8

    .line 100
    .line 101
    new-instance p2, Lz8a;

    .line 102
    .line 103
    invoke-direct {p2}, Lz8a;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_9

    .line 111
    .line 112
    :cond_8
    sget-object p2, Lx8a;->a:Lx8a;

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-interface {p1, v6, v1, p2, v0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_a

    .line 123
    .line 124
    new-instance p2, Luca;

    .line 125
    .line 126
    invoke-direct {p2}, Luca;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_b

    .line 134
    .line 135
    :cond_a
    sget-object p2, Lsca;->a:Lsca;

    .line 136
    .line 137
    const/4 v0, 0x5

    .line 138
    invoke-interface {p1, v6, v0, p2, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    invoke-interface {p1, v6}, Lhp1;->a(Lzh9;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lgda;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
