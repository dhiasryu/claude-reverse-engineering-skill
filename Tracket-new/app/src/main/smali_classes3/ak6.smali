.class public final synthetic Lak6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lak6;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lak6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lak6;->a:Lak6;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.MotionBlurRecordingDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lte;

    .line 24
    .line 25
    const/16 v4, 0xd

    .line 26
    .line 27
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "width"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lte;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const/16 v5, 0xd

    .line 42
    .line 43
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "height"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lte;

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "algorithm"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lte;

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "storage"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lte;

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "columns"

    .line 92
    .line 93
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lte;

    .line 97
    .line 98
    const/4 v4, 0x7

    .line 99
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "rows"

    .line 106
    .line 107
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lte;

    .line 111
    .line 112
    const/16 v4, 0xd

    .line 113
    .line 114
    invoke-direct {v0, v3, v4}, Lte;-><init>(IB)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "pairs"

    .line 121
    .line 122
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lte;

    .line 126
    .line 127
    const/16 v2, 0x9

    .line 128
    .line 129
    const/16 v3, 0xd

    .line 130
    .line 131
    invoke-direct {v0, v2, v3}, Lte;-><init>(IB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 135
    .line 136
    .line 137
    sput-object v1, Lak6;->descriptor:Lzh9;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lak6;->descriptor:Lzh9;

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
    move v3, v0

    .line 14
    move v5, v1

    .line 15
    move v7, v5

    .line 16
    move v8, v7

    .line 17
    move v11, v8

    .line 18
    move v12, v11

    .line 19
    move v13, v12

    .line 20
    move-object v6, v2

    .line 21
    move-object v9, v6

    .line 22
    move-object v10, v9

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
    const/4 v4, 0x7

    .line 37
    invoke-interface {p1, p0, v4}, Lgp1;->G(Lzh9;I)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    or-int/lit16 v5, v5, 0x80

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v4, 0x6

    .line 45
    invoke-interface {p1, p0, v4}, Lgp1;->G(Lzh9;I)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    or-int/lit8 v5, v5, 0x40

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v4, 0x5

    .line 53
    invoke-interface {p1, p0, v4}, Lgp1;->G(Lzh9;I)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    or-int/lit8 v5, v5, 0x20

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    const/4 v4, 0x4

    .line 61
    invoke-interface {p1, p0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    or-int/lit8 v5, v5, 0x10

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    const/4 v4, 0x3

    .line 69
    invoke-interface {p1, p0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    or-int/lit8 v5, v5, 0x8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    const/4 v4, 0x2

    .line 77
    invoke-interface {p1, p0, v4}, Lgp1;->G(Lzh9;I)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    or-int/lit8 v5, v5, 0x4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    invoke-interface {p1, p0, v0}, Lgp1;->G(Lzh9;I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    or-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_7
    invoke-interface {p1, p0, v1}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    or-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_8
    move v3, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lck6;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v13}, Lck6;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    new-array p0, p0, [Lej5;

    .line 4
    .line 5
    sget-object v0, Lepa;->a:Lepa;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v1, Lza5;->a:Lza5;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v0, p0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v0, p0, v2

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    aput-object v1, p0, v0

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    aput-object v1, p0, v0

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    aput-object v1, p0, v0

    .line 32
    .line 33
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lck6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lck6;->h:I

    .line 7
    .line 8
    iget v0, p2, Lck6;->g:I

    .line 9
    .line 10
    iget v1, p2, Lck6;->f:I

    .line 11
    .line 12
    iget-object v2, p2, Lck6;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lck6;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, p2, Lck6;->c:I

    .line 17
    .line 18
    iget v5, p2, Lck6;->b:I

    .line 19
    .line 20
    iget-object p2, p2, Lck6;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v6, Lak6;->descriptor:Lzh9;

    .line 23
    .line 24
    invoke-interface {p1, v6}, Lrh3;->c(Lzh9;)Lhp1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string v8, ""

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    invoke-static {p2, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    invoke-interface {p1, v6, v7, p2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    :cond_2
    const/4 p2, 0x1

    .line 55
    invoke-interface {p1, p2, v5, v6}, Lhp1;->N(IILzh9;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    :cond_4
    const/4 p2, 0x2

    .line 67
    invoke-interface {p1, p2, v4, v6}, Lhp1;->N(IILzh9;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    const-string p2, "BALANCED"

    .line 77
    .line 78
    invoke-static {v3, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-interface {p1, v6, p2, v3}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_8

    .line 93
    .line 94
    invoke-static {v2, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_9

    .line 99
    .line 100
    :cond_8
    const/4 p2, 0x4

    .line 101
    invoke-interface {p1, v6, p2, v2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_a

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    :cond_a
    const/4 p2, 0x5

    .line 113
    invoke-interface {p1, p2, v1, v6}, Lhp1;->N(IILzh9;)V

    .line 114
    .line 115
    .line 116
    :cond_b
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_c

    .line 121
    .line 122
    if-eqz v0, :cond_d

    .line 123
    .line 124
    :cond_c
    const/4 p2, 0x6

    .line 125
    invoke-interface {p1, p2, v0, v6}, Lhp1;->N(IILzh9;)V

    .line 126
    .line 127
    .line 128
    :cond_d
    invoke-interface {p1, v6}, Lhp1;->h(Lzh9;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_e

    .line 133
    .line 134
    if-eqz p0, :cond_f

    .line 135
    .line 136
    :cond_e
    const/4 p2, 0x7

    .line 137
    invoke-interface {p1, p2, p0, v6}, Lhp1;->N(IILzh9;)V

    .line 138
    .line 139
    .line 140
    :cond_f
    invoke-interface {p1, v6}, Lhp1;->a(Lzh9;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lak6;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
