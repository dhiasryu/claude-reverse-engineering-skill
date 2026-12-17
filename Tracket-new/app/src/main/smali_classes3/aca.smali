.class public final synthetic Laca;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Laca;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laca;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laca;->a:Laca;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.StabilizationMotionFrameDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceToNext"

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
    const/16 v2, 0x11

    .line 25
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
    const-string v0, "confidence"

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
    const/16 v5, 0x11

    .line 42
    .line 43
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "reprojectionErrorPx"

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-static {v1, v0, v4, v2}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    const-string v0, "isAmbiguous"

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-static {v1, v0, v4, v2}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    const-string v0, "spatialMotionDisagreementRatio"

    .line 62
    .line 63
    invoke-static {v1, v0, v4, v3}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Laca;->descriptor:Lzh9;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Laca;->descriptor:Lzh9;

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
    const/4 v3, 0x0

    .line 14
    move v5, v1

    .line 15
    move v9, v5

    .line 16
    move-object v6, v2

    .line 17
    move v7, v3

    .line 18
    move v8, v7

    .line 19
    move v10, v8

    .line 20
    move v3, v0

    .line 21
    :goto_0
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v11, -0x1

    .line 28
    if-eq v4, v11, :cond_5

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    if-eq v4, v0, :cond_3

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    if-eq v4, v11, :cond_2

    .line 36
    .line 37
    const/4 v11, 0x3

    .line 38
    if-eq v4, v11, :cond_1

    .line 39
    .line 40
    const/4 v10, 0x4

    .line 41
    if-ne v4, v10, :cond_0

    .line 42
    .line 43
    invoke-interface {p1, p0, v10}, Lgp1;->o(Lzh9;I)F

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    or-int/lit8 v5, v5, 0x10

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v4}, Lwx3;->c(I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    invoke-interface {p1, p0, v11}, Lgp1;->W(Lzh9;I)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    or-int/lit8 v5, v5, 0x8

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p1, p0, v11}, Lgp1;->o(Lzh9;I)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    or-int/lit8 v5, v5, 0x4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1, p0, v0}, Lgp1;->o(Lzh9;I)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    or-int/lit8 v5, v5, 0x2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object v4, Lb96;->a:Lb96;

    .line 76
    .line 77
    invoke-interface {p1, p0, v1, v4, v6}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v6, v4

    .line 82
    check-cast v6, Ld96;

    .line 83
    .line 84
    or-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move v3, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcca;

    .line 93
    .line 94
    invoke-direct/range {v4 .. v10}, Lcca;-><init>(ILd96;FFZF)V

    .line 95
    .line 96
    .line 97
    return-object v4
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Lej5;

    .line 3
    .line 4
    sget-object v0, Lb96;->a:Lb96;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Lzz3;->a:Lzz3;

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
    sget-object v1, Lnq0;->a:Lnq0;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, p0, v2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcca;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Laca;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lb96;->a:Lb96;

    .line 13
    .line 14
    iget-object v1, p2, Lcca;->a:Ld96;

    .line 15
    .line 16
    iget v2, p2, Lcca;->e:F

    .line 17
    .line 18
    iget-boolean v3, p2, Lcca;->d:Z

    .line 19
    .line 20
    iget v4, p2, Lcca;->c:F

    .line 21
    .line 22
    iget p2, p2, Lcca;->b:F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-interface {p1, p0, v5, v0, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    invoke-interface {p1, p0, v0, p2}, Lhp1;->g0(Lzh9;IF)V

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    :cond_2
    const/4 p2, 0x2

    .line 61
    invoke-interface {p1, p0, p2, v4}, Lhp1;->g0(Lzh9;IF)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    :cond_4
    const/4 p2, 0x3

    .line 73
    invoke-interface {p1, p0, p2, v3}, Lhp1;->s(Lzh9;IZ)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    :cond_6
    const/4 p2, 0x4

    .line 89
    invoke-interface {p1, p0, p2, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Laca;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
