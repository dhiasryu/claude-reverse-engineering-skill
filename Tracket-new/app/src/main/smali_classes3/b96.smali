.class public final synthetic Lb96;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lb96;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lb96;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb96;->a:Lb96;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.Matrix3x3Dto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "m00"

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
    const/4 v4, 0x1

    .line 26
    const/16 v5, 0x11

    .line 27
    .line 28
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "m01"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lte;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "m02"

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "m10"

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "m11"

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    const-string v0, "m12"

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 70
    .line 71
    .line 72
    const-string v0, "m20"

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 76
    .line 77
    .line 78
    const-string v0, "m21"

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 83
    .line 84
    .line 85
    const-string v0, "m22"

    .line 86
    .line 87
    invoke-static {v1, v0, v2, v3}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lb96;->descriptor:Lzh9;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lb96;->descriptor:Lzh9;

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
    move v4, v1

    .line 14
    move v5, v2

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    move v10, v9

    .line 20
    move v11, v10

    .line 21
    move v12, v11

    .line 22
    move v13, v12

    .line 23
    move v2, v0

    .line 24
    :goto_0
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lwx3;->c(I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 v3, 0x8

    .line 39
    .line 40
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    or-int/lit16 v4, v4, 0x100

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v3, 0x7

    .line 48
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    or-int/lit16 v4, v4, 0x80

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v3, 0x6

    .line 56
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    or-int/lit8 v4, v4, 0x40

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const/4 v3, 0x5

    .line 64
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    or-int/lit8 v4, v4, 0x20

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    const/4 v3, 0x4

    .line 72
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    or-int/lit8 v4, v4, 0x10

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    const/4 v3, 0x3

    .line 80
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    or-int/lit8 v4, v4, 0x8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    const/4 v3, 0x2

    .line 88
    invoke-interface {p1, p0, v3}, Lgp1;->o(Lzh9;I)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    or-int/lit8 v4, v4, 0x4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_7
    invoke-interface {p1, p0, v0}, Lgp1;->o(Lzh9;I)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    or-int/lit8 v4, v4, 0x2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    invoke-interface {p1, p0, v1}, Lgp1;->o(Lzh9;I)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    or-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_9
    move v2, v1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ld96;

    .line 115
    .line 116
    invoke-direct/range {v3 .. v13}, Ld96;-><init>(IFFFFFFFFF)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    .locals 2

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    new-array p0, p0, [Lej5;

    .line 4
    .line 5
    sget-object v0, Lzz3;->a:Lzz3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    aput-object v0, p0, v1

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    aput-object v0, p0, v1

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    aput-object v0, p0, v1

    .line 34
    .line 35
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ld96;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lb96;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget v1, p2, Ld96;->a:F

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget v1, p2, Ld96;->b:F

    .line 20
    .line 21
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Ld96;->c:F

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget v1, p2, Ld96;->d:F

    .line 32
    .line 33
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    iget v1, p2, Ld96;->e:F

    .line 38
    .line 39
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    iget v1, p2, Ld96;->f:F

    .line 44
    .line 45
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    iget v1, p2, Ld96;->g:F

    .line 50
    .line 51
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    iget v1, p2, Ld96;->h:F

    .line 56
    .line 57
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    iget p2, p2, Ld96;->i:F

    .line 63
    .line 64
    invoke-interface {p1, p0, v0, p2}, Lhp1;->g0(Lzh9;IF)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lb96;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
