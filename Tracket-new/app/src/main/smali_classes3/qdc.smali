.class public final synthetic Lqdc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lqdc;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqdc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqdc;->a:Lqdc;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.VisualDto.BackgroundDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "color"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "alpha"

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v5, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 27
    .line 28
    .line 29
    const-string v0, "cornerRadius"

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 33
    .line 34
    .line 35
    const-string v0, "width"

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 39
    .line 40
    .line 41
    const-string v0, "height"

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 45
    .line 46
    .line 47
    const-string v0, "shape"

    .line 48
    .line 49
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lqdc;->descriptor:Lzh9;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lqdc;->descriptor:Lzh9;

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
    move-object v6, v2

    .line 16
    move-object v11, v6

    .line 17
    move v7, v3

    .line 18
    move v8, v7

    .line 19
    move v9, v8

    .line 20
    move v10, v9

    .line 21
    move v3, v0

    .line 22
    :goto_0
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    packed-switch v4, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lwx3;->c(I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    const/4 v4, 0x5

    .line 36
    invoke-interface {p1, p0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    or-int/lit8 v5, v5, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v4, 0x4

    .line 44
    invoke-interface {p1, p0, v4}, Lgp1;->o(Lzh9;I)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    or-int/lit8 v5, v5, 0x10

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v4, 0x3

    .line 52
    invoke-interface {p1, p0, v4}, Lgp1;->o(Lzh9;I)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    or-int/lit8 v5, v5, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/4 v4, 0x2

    .line 60
    invoke-interface {p1, p0, v4}, Lgp1;->o(Lzh9;I)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    or-int/lit8 v5, v5, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lgp1;->o(Lzh9;I)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    or-int/lit8 v5, v5, 0x2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    sget-object v4, Lza5;->a:Lza5;

    .line 75
    .line 76
    invoke-interface {p1, p0, v1, v4, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v6, v4

    .line 81
    check-cast v6, Ljava/lang/Integer;

    .line 82
    .line 83
    or-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    move v3, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lsdc;

    .line 92
    .line 93
    invoke-direct/range {v4 .. v11}, Lsdc;-><init>(ILjava/lang/Integer;FFFFLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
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
    sget-object p0, Lza5;->a:Lza5;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Lej5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    sget-object p0, Lzz3;->a:Lzz3;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    sget-object p0, Lepa;->a:Lepa;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aput-object p0, v0, v1

    .line 31
    .line 32
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lsdc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqdc;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lza5;->a:Lza5;

    .line 13
    .line 14
    iget-object v1, p2, Lsdc;->a:Ljava/lang/Integer;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iget v1, p2, Lsdc;->b:F

    .line 22
    .line 23
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iget v1, p2, Lsdc;->c:F

    .line 28
    .line 29
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget v1, p2, Lsdc;->d:F

    .line 34
    .line 35
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    iget v1, p2, Lsdc;->e:F

    .line 40
    .line 41
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    iget-object p2, p2, Lsdc;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, p0, v0, p2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lqdc;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
