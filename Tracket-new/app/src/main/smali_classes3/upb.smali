.class public final synthetic Lupb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lupb;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lupb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lupb;->a:Lupb;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.TrackingMotionPathDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "referencePositionUs"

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
    const/16 v4, 0x13

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v0, v5, v4}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "reference"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lte;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/16 v6, 0x13

    .line 42
    .line 43
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "matrices"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lte;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v0, v4, v6}, Lte;-><init>(IB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "components"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lte;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    const/16 v4, 0x13

    .line 72
    .line 73
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "basisPositionUs"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lte;

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "retainedBasis"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lte;

    .line 99
    .line 100
    const/16 v2, 0x13

    .line 101
    .line 102
    invoke-direct {v0, v3, v2}, Lte;-><init>(IB)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lupb;->descriptor:Lzh9;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lupb;->descriptor:Lzh9;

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
    sget-object v2, Lwpb;->g:[Lgo5;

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
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move v9, v4

    .line 20
    move-wide v10, v5

    .line 21
    move-object v6, v7

    .line 22
    move-object v12, v6

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    move v5, v3

    .line 27
    :goto_0
    if-eqz v5, :cond_0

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
    return-object v7

    .line 40
    :pswitch_0
    const/4 v8, 0x5

    .line 41
    sget-object v7, Lb96;->a:Lb96;

    .line 42
    .line 43
    invoke-interface {v1, v0, v8, v7, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ld96;

    .line 48
    .line 49
    or-int/lit8 v9, v9, 0x20

    .line 50
    .line 51
    :goto_1
    const/4 v7, 0x0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    sget-object v7, Ld26;->a:Ld26;

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    invoke-interface {v1, v0, v8, v7, v15}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-object v15, v7

    .line 61
    check-cast v15, Ljava/lang/Long;

    .line 62
    .line 63
    or-int/lit8 v9, v9, 0x10

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const/4 v7, 0x3

    .line 67
    aget-object v8, v2, v7

    .line 68
    .line 69
    invoke-interface {v8}, Lgo5;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lej5;

    .line 74
    .line 75
    invoke-interface {v1, v0, v7, v8, v14}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    move-object v14, v7

    .line 80
    check-cast v14, Ljava/util/Set;

    .line 81
    .line 82
    or-int/lit8 v9, v9, 0x8

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    const/4 v7, 0x2

    .line 86
    aget-object v8, v2, v7

    .line 87
    .line 88
    invoke-interface {v8}, Lgo5;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lej5;

    .line 93
    .line 94
    invoke-interface {v1, v0, v7, v8, v13}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v13, v7

    .line 99
    check-cast v13, Ljava/util/Map;

    .line 100
    .line 101
    or-int/lit8 v9, v9, 0x4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_4
    sget-object v7, Lue;->a:Lue;

    .line 105
    .line 106
    invoke-interface {v1, v0, v3, v7, v12}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move-object v12, v7

    .line 111
    check-cast v12, Lwe;

    .line 112
    .line 113
    or-int/lit8 v9, v9, 0x2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    or-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    move v5, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lwpb;

    .line 129
    .line 130
    move-object/from16 v16, v6

    .line 131
    .line 132
    invoke-direct/range {v8 .. v16}, Lwpb;-><init>(IJLwe;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;Ld96;)V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    nop

    .line 137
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
    .locals 4

    .line 1
    sget-object p0, Lwpb;->g:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    sget-object v1, Ld26;->a:Ld26;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v3, Lue;->a:Lue;

    .line 13
    .line 14
    aput-object v3, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aget-object p0, p0, v2

    .line 27
    .line 28
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    aput-object p0, v0, v2

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v0, p0

    .line 40
    .line 41
    sget-object p0, Lb96;->a:Lb96;

    .line 42
    .line 43
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object p0, v0, v1

    .line 49
    .line 50
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lwpb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lupb;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lwpb;->g:[Lgo5;

    .line 13
    .line 14
    iget-wide v1, p2, Lwpb;->a:J

    .line 15
    .line 16
    iget-object v3, p2, Lwpb;->f:Ld96;

    .line 17
    .line 18
    iget-object v4, p2, Lwpb;->e:Ljava/lang/Long;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {p1, p0, v5, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lue;->a:Lue;

    .line 25
    .line 26
    iget-object v2, p2, Lwpb;->b:Lwe;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-interface {p1, p0, v5, v1, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lej5;

    .line 40
    .line 41
    iget-object v5, p2, Lwpb;->c:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p1, p0, v1, v2, v5}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lej5;

    .line 54
    .line 55
    iget-object p2, p2, Lwpb;->d:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {p1, p0, v1, v0, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    :cond_0
    sget-object p2, Ld26;->a:Ld26;

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-interface {p1, p0, v0, p2, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    :cond_2
    sget-object p2, Lb96;->a:Lb96;

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-interface {p1, p0, v0, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lupb;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
