.class public final synthetic Le01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Le01;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le01;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le01;->a:Le01;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.CameraSolvePieceDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "startUs"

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
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v0, v5, v4}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "endUs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lte;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "firstSegment"

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v1, v0, v2, v4}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 51
    .line 52
    .line 53
    const-string v0, "segmentCount"

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-static {v1, v0, v2, v4}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 57
    .line 58
    .line 59
    const-string v0, "analyzedFrames"

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-static {v1, v0, v5, v2}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 63
    .line 64
    .line 65
    const-string v0, "medianErrorPx"

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-static {v1, v0, v5, v2}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 69
    .line 70
    .line 71
    const-string v0, "lens"

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-static {v1, v0, v5, v2}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 75
    .line 76
    .line 77
    const-string v0, "quality"

    .line 78
    .line 79
    invoke-static {v1, v0, v5, v3}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Le01;->descriptor:Lzh9;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Le01;->descriptor:Lzh9;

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
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move v9, v3

    .line 19
    move v14, v9

    .line 20
    move v15, v14

    .line 21
    move/from16 v16, v15

    .line 22
    .line 23
    move-wide v10, v4

    .line 24
    move-wide v12, v10

    .line 25
    move/from16 v17, v6

    .line 26
    .line 27
    move-object v5, v7

    .line 28
    move-object v6, v5

    .line 29
    move v4, v2

    .line 30
    :goto_0
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    packed-switch v8, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {v8}, Lwx3;->c(I)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :pswitch_0
    const/4 v8, 0x7

    .line 44
    sget-object v7, Lepa;->a:Lepa;

    .line 45
    .line 46
    invoke-interface {v1, v0, v8, v7, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    or-int/lit16 v9, v9, 0x80

    .line 53
    .line 54
    :goto_1
    const/4 v7, 0x0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const/4 v7, 0x6

    .line 57
    sget-object v8, Lepa;->a:Lepa;

    .line 58
    .line 59
    invoke-interface {v1, v0, v7, v8, v5}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    or-int/lit8 v9, v9, 0x40

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    const/4 v7, 0x5

    .line 69
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 70
    .line 71
    .line 72
    move-result v17

    .line 73
    or-int/lit8 v9, v9, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/4 v7, 0x4

    .line 77
    invoke-interface {v1, v0, v7}, Lgp1;->G(Lzh9;I)I

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    or-int/lit8 v9, v9, 0x10

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    const/4 v7, 0x3

    .line 85
    invoke-interface {v1, v0, v7}, Lgp1;->G(Lzh9;I)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    or-int/lit8 v9, v9, 0x8

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    const/4 v7, 0x2

    .line 93
    invoke-interface {v1, v0, v7}, Lgp1;->G(Lzh9;I)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    or-int/lit8 v9, v9, 0x4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    or-int/lit8 v9, v9, 0x2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lgp1;->d0(Lzh9;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    or-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_8
    move v4, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lg01;

    .line 120
    .line 121
    move-object/from16 v18, v5

    .line 122
    .line 123
    move-object/from16 v19, v6

    .line 124
    .line 125
    invoke-direct/range {v8 .. v19}, Lg01;-><init>(IJJIIIFLjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v8

    .line 129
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
    sget-object p0, Lepa;->a:Lepa;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [Lej5;

    .line 14
    .line 15
    sget-object v2, Ld26;->a:Ld26;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    sget-object v2, Lza5;->a:Lza5;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    sget-object v2, Lzz3;->a:Lzz3;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    aput-object p0, v1, v0

    .line 44
    .line 45
    return-object v1
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lg01;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Le01;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lg01;->a:J

    .line 13
    .line 14
    iget-object v2, p2, Lg01;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p2, Lg01;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, p2, Lg01;->f:F

    .line 19
    .line 20
    iget v5, p2, Lg01;->e:I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-interface {p1, p0, v6, v0, v1}, Lhp1;->m(Lzh9;IJ)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iget-wide v6, p2, Lg01;->b:J

    .line 28
    .line 29
    invoke-interface {p1, p0, v0, v6, v7}, Lhp1;->m(Lzh9;IJ)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    iget v1, p2, Lg01;->c:I

    .line 34
    .line 35
    invoke-interface {p1, v0, v1, p0}, Lhp1;->N(IILzh9;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    iget p2, p2, Lg01;->d:I

    .line 40
    .line 41
    invoke-interface {p1, v0, p2, p0}, Lhp1;->N(IILzh9;)V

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
    if-eqz v5, :cond_1

    .line 51
    .line 52
    :cond_0
    const/4 p2, 0x4

    .line 53
    invoke-interface {p1, p2, v5, p0}, Lhp1;->N(IILzh9;)V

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
    const/4 p2, 0x0

    .line 63
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    :cond_2
    const/4 p2, 0x5

    .line 70
    invoke-interface {p1, p0, p2, v4}, Lhp1;->g0(Lzh9;IF)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    :cond_4
    sget-object p2, Lepa;->a:Lepa;

    .line 82
    .line 83
    const/4 v0, 0x6

    .line 84
    invoke-interface {p1, p0, v0, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    :cond_6
    sget-object p2, Lepa;->a:Lepa;

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    invoke-interface {p1, p0, v0, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Le01;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
