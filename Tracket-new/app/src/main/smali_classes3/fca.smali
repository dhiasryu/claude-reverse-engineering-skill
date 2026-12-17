.class public final synthetic Lfca;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lfca;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfca;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfca;->a:Lfca;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.StabilizationMotionModelStatsDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "weakFrames"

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
    const-string v0, "averageInlierRatio"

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
    const-string v0, "medianFrameMotionPx"

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "p90FrameMotionPx"

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "jitterScore"

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    const-string v0, "recommendedBaseRadiusFrames"

    .line 67
    .line 68
    invoke-static {v1, v0, v2, v3}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lfca;->descriptor:Lzh9;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lfca;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v8, v1

    .line 14
    move v9, v8

    .line 15
    move v10, v9

    .line 16
    move v4, v2

    .line 17
    move v5, v4

    .line 18
    move v6, v5

    .line 19
    move v7, v6

    .line 20
    move v2, v0

    .line 21
    :goto_0
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lwx3;->c(I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    const/4 v3, 0x5

    .line 36
    invoke-interface {p1, p0, v3}, Lgp1;->G(Lzh9;I)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    or-int/lit8 v8, v8, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v3, 0x4

    .line 44
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    or-int/lit8 v8, v8, 0x10

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v3, 0x3

    .line 52
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    or-int/lit8 v8, v8, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/4 v3, 0x2

    .line 60
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    or-int/lit8 v8, v8, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lgp1;->o(Lzh9;I)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    or-int/lit8 v8, v8, 0x2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lgp1;->G(Lzh9;I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    or-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    move v2, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lhca;

    .line 87
    .line 88
    invoke-direct/range {v3 .. v10}, Lhca;-><init>(FFFFIII)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    nop

    .line 93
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
    sget-object v0, Lza5;->a:Lza5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v1, Lzz3;->a:Lzz3;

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
    const/4 v2, 0x3

    .line 18
    aput-object v1, p0, v2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    aput-object v1, p0, v2

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aput-object v0, p0, v1

    .line 25
    .line 26
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lhca;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lhca;->f:I

    .line 7
    .line 8
    iget v0, p2, Lhca;->e:F

    .line 9
    .line 10
    iget v1, p2, Lhca;->d:F

    .line 11
    .line 12
    iget v2, p2, Lhca;->c:F

    .line 13
    .line 14
    iget v3, p2, Lhca;->b:F

    .line 15
    .line 16
    iget p2, p2, Lhca;->a:I

    .line 17
    .line 18
    sget-object v4, Lfca;->descriptor:Lzh9;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Lrh3;->c(Lzh9;)Lhp1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    invoke-interface {p1, v5, p2, v4}, Lhp1;->N(IILzh9;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    :cond_2
    const/4 p2, 0x1

    .line 50
    invoke-interface {p1, v4, p2, v3}, Lhp1;->g0(Lzh9;IF)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    :cond_4
    const/4 p2, 0x2

    .line 66
    invoke-interface {p1, v4, p2, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_7

    .line 80
    .line 81
    :cond_6
    const/4 p2, 0x3

    .line 82
    invoke-interface {p1, v4, p2, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_8

    .line 90
    .line 91
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_9

    .line 96
    .line 97
    :cond_8
    const/4 p2, 0x4

    .line 98
    invoke-interface {p1, v4, p2, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 99
    .line 100
    .line 101
    :cond_9
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_a

    .line 106
    .line 107
    if-eqz p0, :cond_b

    .line 108
    .line 109
    :cond_a
    const/4 p2, 0x5

    .line 110
    invoke-interface {p1, p2, p0, v4}, Lhp1;->N(IILzh9;)V

    .line 111
    .line 112
    .line 113
    :cond_b
    invoke-interface {p1, v4}, Lhp1;->a(Lzh9;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lfca;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
