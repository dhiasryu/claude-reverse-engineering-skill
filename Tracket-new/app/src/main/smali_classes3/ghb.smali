.class public final synthetic Lghb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lghb;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lghb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lghb;->a:Lghb;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.TimelineMarkerDto"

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
    const-string v0, "positionUs"

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v2, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 26
    .line 27
    .line 28
    const-string v0, "color"

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 32
    .line 33
    .line 34
    const-string v0, "label"

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    const-string v0, "kind"

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 44
    .line 45
    .line 46
    const-string v0, "sourceId"

    .line 47
    .line 48
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lghb;->descriptor:Lzh9;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lghb;->descriptor:Lzh9;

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
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    move v6, v1

    .line 16
    move v10, v6

    .line 17
    move v12, v10

    .line 18
    move-object v7, v2

    .line 19
    move-object v11, v7

    .line 20
    move-object v13, v11

    .line 21
    move-wide v8, v3

    .line 22
    move v3, v0

    .line 23
    :goto_0
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lwx3;->c(I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    const/4 v4, 0x5

    .line 37
    invoke-interface {p1, p0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    or-int/lit8 v6, v6, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v4, 0x4

    .line 45
    invoke-interface {p1, p0, v4}, Lgp1;->G(Lzh9;I)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    or-int/lit8 v6, v6, 0x10

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v4, 0x3

    .line 53
    invoke-interface {p1, p0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    or-int/lit8 v6, v6, 0x8

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    const/4 v4, 0x2

    .line 61
    invoke-interface {p1, p0, v4}, Lgp1;->G(Lzh9;I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    or-int/lit8 v6, v6, 0x4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lgp1;->d0(Lzh9;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    or-int/lit8 v6, v6, 0x2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    or-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    move v3, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lihb;

    .line 88
    .line 89
    invoke-direct/range {v5 .. v13}, Lihb;-><init>(ILjava/lang/String;JILjava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v5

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
    sget-object v0, Lepa;->a:Lepa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v1, Ld26;->a:Ld26;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 13
    .line 14
    sget-object v1, Lza5;->a:Lza5;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, p0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v0, p0, v2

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
    .locals 10

    .line 1
    check-cast p2, Lihb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lihb;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p2, Lihb;->e:I

    .line 9
    .line 10
    iget-object v1, p2, Lihb;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p2, Lihb;->c:I

    .line 13
    .line 14
    iget-wide v3, p2, Lihb;->b:J

    .line 15
    .line 16
    iget-object p2, p2, Lihb;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v5, Lghb;->descriptor:Lzh9;

    .line 19
    .line 20
    invoke-interface {p1, v5}, Lrh3;->c(Lzh9;)Lhp1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v5}, Lhp1;->h(Lzh9;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const-string v7, ""

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    invoke-static {p2, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    invoke-interface {p1, v5, v6, p2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p1, v5}, Lhp1;->h(Lzh9;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    cmp-long p2, v3, v8

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    :cond_2
    const/4 p2, 0x1

    .line 55
    invoke-interface {p1, v5, p2, v3, v4}, Lhp1;->m(Lzh9;IJ)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, v5}, Lhp1;->h(Lzh9;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v3, 0x2

    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    sget-object p2, Lcom/tracket/editor/dto/MarkerColor;->B:Ly98;

    .line 66
    .line 67
    if-eq v2, v3, :cond_5

    .line 68
    .line 69
    :cond_4
    invoke-interface {p1, v3, v2, v5}, Lhp1;->N(IILzh9;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, v5}, Lhp1;->h(Lzh9;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    invoke-static {v1, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_7

    .line 83
    .line 84
    :cond_6
    const/4 p2, 0x3

    .line 85
    invoke-interface {p1, v5, p2, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-interface {p1, v5}, Lhp1;->h(Lzh9;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_8

    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    :cond_8
    const/4 p2, 0x4

    .line 97
    invoke-interface {p1, p2, v0, v5}, Lhp1;->N(IILzh9;)V

    .line 98
    .line 99
    .line 100
    :cond_9
    invoke-interface {p1, v5}, Lhp1;->h(Lzh9;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_a

    .line 105
    .line 106
    invoke-static {p0, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_b

    .line 111
    .line 112
    :cond_a
    const/4 p2, 0x5

    .line 113
    invoke-interface {p1, v5, p2, p0}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_b
    invoke-interface {p1, v5}, Lhp1;->a(Lzh9;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lghb;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
