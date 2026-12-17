.class public final synthetic Lwnb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lwnb;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwnb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwnb;->a:Lwnb;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.TrackingDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "windows"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string v4, "videoWidth"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v2, v1, v4, v5, v0}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 27
    .line 28
    .line 29
    const-string v0, "videoHeight"

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static {v1, v0, v5, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 33
    .line 34
    .line 35
    const-string v0, "id"

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 39
    .line 40
    .line 41
    const-string v0, "revision"

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 45
    .line 46
    .line 47
    const-string v0, "rebaseDeltas"

    .line 48
    .line 49
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lwnb;->descriptor:Lzh9;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lwnb;->descriptor:Lzh9;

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
    sget-object v2, Lynb;->g:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    move v9, v4

    .line 20
    move v11, v9

    .line 21
    move v12, v11

    .line 22
    move-object v10, v5

    .line 23
    move-object v13, v10

    .line 24
    move-wide v14, v6

    .line 25
    move v6, v3

    .line 26
    move-object v7, v13

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    packed-switch v8, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {v8}, Lwx3;->c(I)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    const/4 v8, 0x5

    .line 41
    aget-object v16, v2, v8

    .line 42
    .line 43
    invoke-interface/range {v16 .. v16}, Lgo5;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v16

    .line 47
    move-object/from16 v5, v16

    .line 48
    .line 49
    check-cast v5, Lej5;

    .line 50
    .line 51
    invoke-interface {v1, v0, v8, v5, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v7, v5

    .line 56
    check-cast v7, Ljava/util/List;

    .line 57
    .line 58
    or-int/lit8 v9, v9, 0x20

    .line 59
    .line 60
    :goto_1
    const/4 v5, 0x0

    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    const/4 v5, 0x4

    .line 63
    invoke-interface {v1, v0, v5}, Lgp1;->d0(Lzh9;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    or-int/lit8 v9, v9, 0x10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    const/4 v5, 0x3

    .line 71
    invoke-interface {v1, v0, v5}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    or-int/lit8 v9, v9, 0x8

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    const/4 v5, 0x2

    .line 79
    invoke-interface {v1, v0, v5}, Lgp1;->G(Lzh9;I)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    or-int/lit8 v9, v9, 0x4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lgp1;->G(Lzh9;I)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    or-int/lit8 v9, v9, 0x2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    aget-object v5, v2, v4

    .line 94
    .line 95
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lej5;

    .line 100
    .line 101
    invoke-interface {v1, v0, v4, v5, v10}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v10, v5

    .line 106
    check-cast v10, Ljava/util/Map;

    .line 107
    .line 108
    or-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_6
    move v6, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lynb;

    .line 117
    .line 118
    move-object/from16 v16, v7

    .line 119
    .line 120
    invoke-direct/range {v8 .. v16}, Lynb;-><init>(ILjava/util/Map;IILjava/lang/String;JLjava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-object v8

    .line 124
    nop

    .line 125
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
    sget-object p0, Lynb;->g:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x6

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
    sget-object v1, Lza5;->a:Lza5;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    sget-object v2, Lepa;->a:Lepa;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    sget-object v2, Ld26;->a:Ld26;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    aget-object p0, p0, v1

    .line 35
    .line 36
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    aput-object p0, v0, v1

    .line 41
    .line 42
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lynb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lynb;->a:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v0, Lwnb;->descriptor:Lzh9;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lynb;->g:[Lgo5;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lhp1;->h(Lzh9;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Ljh3;->A:Ljh3;

    .line 23
    .line 24
    invoke-static {p0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    aget-object v3, v1, v2

    .line 32
    .line 33
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lej5;

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v3, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget p0, p2, Lynb;->b:I

    .line 43
    .line 44
    iget-object v2, p2, Lynb;->f:Ljava/util/List;

    .line 45
    .line 46
    iget-wide v3, p2, Lynb;->e:J

    .line 47
    .line 48
    iget-object v5, p2, Lynb;->d:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-interface {p1, v6, p0, v0}, Lhp1;->N(IILzh9;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    iget p2, p2, Lynb;->c:I

    .line 56
    .line 57
    invoke-interface {p1, p0, p2, v0}, Lhp1;->N(IILzh9;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Lhp1;->h(Lzh9;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    const-string p0, ""

    .line 67
    .line 68
    invoke-static {v5, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    :cond_2
    const/4 p0, 0x3

    .line 75
    invoke-interface {p1, v0, p0, v5}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {p1, v0}, Lhp1;->h(Lzh9;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    cmp-long p0, v3, v5

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    :cond_4
    const/4 p0, 0x4

    .line 91
    invoke-interface {p1, v0, p0, v3, v4}, Lhp1;->m(Lzh9;IJ)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-interface {p1, v0}, Lhp1;->h(Lzh9;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    sget-object p0, Lih3;->A:Lih3;

    .line 101
    .line 102
    invoke-static {v2, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    :cond_6
    const/4 p0, 0x5

    .line 109
    aget-object p2, v1, p0

    .line 110
    .line 111
    invoke-interface {p2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lej5;

    .line 116
    .line 117
    invoke-interface {p1, v0, p0, p2, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-interface {p1, v0}, Lhp1;->a(Lzh9;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lwnb;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
