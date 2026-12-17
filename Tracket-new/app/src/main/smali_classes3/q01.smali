.class public final synthetic Lq01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lq01;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lq01;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq01;->a:Lq01;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.CameraSolveSegmentDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "focalPx"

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
    const/4 v4, 0x2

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
    const-string v0, "principalXPx"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lte;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "principalYPx"

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    invoke-static {v1, v0, v2, v4}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    const-string v0, "rotationOnly"

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-static {v1, v0, v5, v2}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 56
    .line 57
    .line 58
    const-string v0, "world"

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-static {v1, v0, v5, v2}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 62
    .line 63
    .line 64
    const-string v0, "approximate"

    .line 65
    .line 66
    invoke-static {v1, v0, v5, v3}, Llq0;->y(Lyw7;Ljava/lang/String;ZI)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lq01;->descriptor:Lzh9;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lq01;->descriptor:Lzh9;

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
    move v8, v4

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    move v5, v2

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
    invoke-interface {p1, p0, v3}, Lgp1;->W(Lzh9;I)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    or-int/lit8 v4, v4, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v3, 0x4

    .line 44
    invoke-interface {p1, p0, v3}, Lgp1;->G(Lzh9;I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    or-int/lit8 v4, v4, 0x10

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v3, 0x3

    .line 52
    invoke-interface {p1, p0, v3}, Lgp1;->W(Lzh9;I)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    or-int/lit8 v4, v4, 0x8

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
    move-result v7

    .line 64
    or-int/lit8 v4, v4, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lgp1;->o(Lzh9;I)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    or-int/lit8 v4, v4, 0x2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lgp1;->o(Lzh9;I)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    or-int/lit8 v4, v4, 0x1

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
    new-instance v3, Ls01;

    .line 87
    .line 88
    invoke-direct/range {v3 .. v10}, Ls01;-><init>(IFFFZIZ)V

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
    sget-object v0, Lnq0;->a:Lnq0;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    sget-object v1, Lza5;->a:Lza5;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput-object v1, p0, v2

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput-object v0, p0, v1

    .line 27
    .line 28
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ls01;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lq01;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Ls01;->a:F

    .line 13
    .line 14
    iget-boolean v1, p2, Ls01;->f:Z

    .line 15
    .line 16
    iget v2, p2, Ls01;->e:I

    .line 17
    .line 18
    iget-boolean v3, p2, Ls01;->d:Z

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, p0, v4, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iget v4, p2, Ls01;->b:F

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v4}, Lhp1;->g0(Lzh9;IF)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    iget p2, p2, Ls01;->c:F

    .line 32
    .line 33
    invoke-interface {p1, p0, v0, p2}, Lhp1;->g0(Lzh9;IF)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 p2, 0x3

    .line 45
    invoke-interface {p1, p0, p2, v3}, Lhp1;->s(Lzh9;IZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    const/4 p2, -0x1

    .line 55
    if-eq v2, p2, :cond_3

    .line 56
    .line 57
    :cond_2
    const/4 p2, 0x4

    .line 58
    invoke-interface {p1, p2, v2, p0}, Lhp1;->N(IILzh9;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    :cond_4
    const/4 p2, 0x5

    .line 70
    invoke-interface {p1, p0, p2, v1}, Lhp1;->s(Lzh9;IZ)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lq01;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
