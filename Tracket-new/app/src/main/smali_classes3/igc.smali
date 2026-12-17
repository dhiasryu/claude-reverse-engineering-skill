.class public final synthetic Ligc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Ligc;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ligc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ligc;->a:Ligc;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.VisualDto.SymbolParamsDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "width"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "height"

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v2, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 26
    .line 27
    .line 28
    const-string v0, "thickness"

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 32
    .line 33
    .line 34
    const-string v0, "roundness"

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    const-string v0, "detail"

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 44
    .line 45
    .line 46
    const-string v0, "offset"

    .line 47
    .line 48
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Ligc;->descriptor:Lzh9;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Ligc;->descriptor:Lzh9;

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
    move v10, v1

    .line 14
    move v4, v2

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    move v7, v6

    .line 18
    move v8, v7

    .line 19
    move v9, v8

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
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    or-int/lit8 v10, v10, 0x20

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
    move-result v8

    .line 48
    or-int/lit8 v10, v10, 0x10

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
    move-result v7

    .line 56
    or-int/lit8 v10, v10, 0x8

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
    move-result v6

    .line 64
    or-int/lit8 v10, v10, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lgp1;->o(Lzh9;I)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    or-int/lit8 v10, v10, 0x2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lgp1;->o(Lzh9;I)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    or-int/lit8 v10, v10, 0x1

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
    new-instance v3, Lkgc;

    .line 87
    .line 88
    invoke-direct/range {v3 .. v10}, Lkgc;-><init>(FFFFFFI)V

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
    .locals 2

    .line 1
    const/4 p0, 0x6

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
    const/4 v1, 0x4

    .line 19
    aput-object v0, p0, v1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lkgc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lkgc;->f:F

    .line 7
    .line 8
    iget v0, p2, Lkgc;->e:F

    .line 9
    .line 10
    iget v1, p2, Lkgc;->d:F

    .line 11
    .line 12
    iget v2, p2, Lkgc;->c:F

    .line 13
    .line 14
    iget v3, p2, Lkgc;->b:F

    .line 15
    .line 16
    iget p2, p2, Lkgc;->a:F

    .line 17
    .line 18
    sget-object v4, Ligc;->descriptor:Lzh9;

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
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 31
    .line 32
    invoke-static {p2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v5, 0x0

    .line 39
    invoke-interface {p1, v4, v5, p2}, Lhp1;->g0(Lzh9;IF)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    const/high16 p2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 p2, 0x1

    .line 57
    invoke-interface {p1, v4, p2, v3}, Lhp1;->g0(Lzh9;IF)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    const p2, 0x3e8f5c29    # 0.28f

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    :cond_4
    const/4 p2, 0x2

    .line 76
    invoke-interface {p1, v4, p2, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_6

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    :cond_6
    const/4 p2, 0x3

    .line 93
    invoke-interface {p1, v4, p2, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/high16 v1, 0x3f000000    # 0.5f

    .line 101
    .line 102
    if-nez p2, :cond_8

    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    :cond_8
    const/4 p2, 0x4

    .line 111
    invoke-interface {p1, v4, p2, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 112
    .line 113
    .line 114
    :cond_9
    invoke-interface {p1, v4}, Lhp1;->h(Lzh9;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_a

    .line 119
    .line 120
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_b

    .line 125
    .line 126
    :cond_a
    const/4 p2, 0x5

    .line 127
    invoke-interface {p1, v4, p2, p0}, Lhp1;->g0(Lzh9;IF)V

    .line 128
    .line 129
    .line 130
    :cond_b
    invoke-interface {p1, v4}, Lhp1;->a(Lzh9;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ligc;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
