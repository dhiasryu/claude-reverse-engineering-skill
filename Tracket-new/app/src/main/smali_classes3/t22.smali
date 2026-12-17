.class public final synthetic Lt22;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lt22;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lt22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt22;->a:Lt22;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.CropBoundsDto"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "centerX"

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
    const/4 v4, 0x7

    .line 25
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "centerY"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lte;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x7

    .line 40
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "width"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lte;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "height"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lte;

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v0, v3, v2}, Lte;-><init>(IB)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lt22;->descriptor:Lzh9;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lt22;->descriptor:Lzh9;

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
    move v4, v2

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    move v7, v6

    .line 18
    move v2, v0

    .line 19
    :goto_0
    if-eqz v2, :cond_5

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v9, -0x1

    .line 26
    if-eq v3, v9, :cond_4

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    if-eq v3, v0, :cond_2

    .line 31
    .line 32
    const/4 v9, 0x2

    .line 33
    if-eq v3, v9, :cond_1

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    if-ne v3, v7, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, p0, v7}, Lgp1;->o(Lzh9;I)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    or-int/lit8 v8, v8, 0x8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v3}, Lwx3;->c(I)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-interface {p1, p0, v9}, Lgp1;->o(Lzh9;I)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    or-int/lit8 v8, v8, 0x4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1, p0, v0}, Lgp1;->o(Lzh9;I)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    or-int/lit8 v8, v8, 0x2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {p1, p0, v1}, Lgp1;->o(Lzh9;I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v2, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lv22;

    .line 77
    .line 78
    invoke-direct/range {v3 .. v8}, Lv22;-><init>(FFFFI)V

    .line 79
    .line 80
    .line 81
    return-object v3
.end method

.method public final c()[Lej5;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lej5;

    .line 3
    .line 4
    sget-object v0, Lzz3;->a:Lzz3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lv22;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lv22;->d:F

    .line 7
    .line 8
    iget v0, p2, Lv22;->c:F

    .line 9
    .line 10
    iget v1, p2, Lv22;->b:F

    .line 11
    .line 12
    iget p2, p2, Lv22;->a:F

    .line 13
    .line 14
    sget-object v2, Lt22;->descriptor:Lzh9;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/high16 v4, 0x3f000000    # 0.5f

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {p2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    invoke-interface {p1, v2, v3, p2}, Lhp1;->g0(Lzh9;IF)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    :cond_2
    const/4 p2, 0x1

    .line 51
    invoke-interface {p1, v2, p2, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    :cond_4
    const/4 p2, 0x2

    .line 69
    invoke-interface {p1, v2, p2, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    :cond_6
    const/4 p2, 0x3

    .line 85
    invoke-interface {p1, v2, p2, p0}, Lhp1;->g0(Lzh9;IF)V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-interface {p1, v2}, Lhp1;->a(Lzh9;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lt22;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
