.class public final synthetic Lsca;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lsca;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsca;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsca;->a:Lsca;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.StabilizationRenderSettingsDto"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "model"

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
    const-string v0, "amount"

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
    const-string v0, "framing"

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "edgeFill"

    .line 55
    .line 56
    invoke-static {v1, v0, v2, v3}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lsca;->descriptor:Lzh9;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lsca;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Luca;->e:[Lgo5;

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
    move v8, v4

    .line 21
    move v4, v1

    .line 22
    :goto_0
    if-eqz v4, :cond_5

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v11, -0x1

    .line 29
    if-eq v5, v11, :cond_4

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    if-eq v5, v1, :cond_2

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    if-eq v5, v11, :cond_1

    .line 37
    .line 38
    const/4 v11, 0x3

    .line 39
    if-ne v5, v11, :cond_0

    .line 40
    .line 41
    aget-object v5, v0, v11

    .line 42
    .line 43
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lej5;

    .line 48
    .line 49
    invoke-interface {p1, p0, v11, v5, v10}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v10, v5

    .line 54
    check-cast v10, Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 55
    .line 56
    or-int/lit8 v6, v6, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v5}, Lwx3;->c(I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_1
    aget-object v5, v0, v11

    .line 64
    .line 65
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lej5;

    .line 70
    .line 71
    invoke-interface {p1, p0, v11, v5, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v9, v5

    .line 76
    check-cast v9, Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 77
    .line 78
    or-int/lit8 v6, v6, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {p1, p0, v1}, Lgp1;->o(Lzh9;I)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    or-int/lit8 v6, v6, 0x2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    aget-object v5, v0, v2

    .line 89
    .line 90
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lej5;

    .line 95
    .line 96
    invoke-interface {p1, p0, v2, v5, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v7, v5

    .line 101
    check-cast v7, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 102
    .line 103
    or-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move v4, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Luca;

    .line 112
    .line 113
    invoke-direct/range {v5 .. v10}, Luca;-><init>(ILcom/tracket/projects/data/dto/StabilizationMotionModelDto;FLcom/tracket/projects/data/dto/StabilizationFramingModeDto;Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;)V

    .line 114
    .line 115
    .line 116
    return-object v5
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Luca;->e:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Lzz3;->a:Lzz3;

    .line 17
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
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Luca;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Luca;->d:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 7
    .line 8
    iget-object v0, p2, Luca;->c:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 9
    .line 10
    iget v1, p2, Luca;->b:F

    .line 11
    .line 12
    iget-object p2, p2, Luca;->a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 13
    .line 14
    sget-object v2, Lsca;->descriptor:Lzh9;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Luca;->e:[Lgo5;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    sget-object v4, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->D:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 29
    .line 30
    if-eq p2, v4, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    aget-object v5, v3, v4

    .line 34
    .line 35
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lej5;

    .line 40
    .line 41
    invoke-interface {p1, v2, v4, v5, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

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
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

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
    invoke-interface {p1, v2, p2, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    sget-object p2, Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;->B:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 69
    .line 70
    if-eq v0, p2, :cond_5

    .line 71
    .line 72
    :cond_4
    const/4 p2, 0x2

    .line 73
    aget-object v1, v3, p2

    .line 74
    .line 75
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lej5;

    .line 80
    .line 81
    invoke-interface {p1, v2, p2, v1, v0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    sget-object p2, Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;->E:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 91
    .line 92
    if-eq p0, p2, :cond_7

    .line 93
    .line 94
    :cond_6
    const/4 p2, 0x3

    .line 95
    aget-object v0, v3, p2

    .line 96
    .line 97
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lej5;

    .line 102
    .line 103
    invoke-interface {p1, v2, p2, v0, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-interface {p1, v2}, Lhp1;->a(Lzh9;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lsca;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
