.class public final synthetic Lbqc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lbqc;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbqc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbqc;->a:Lbqc;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.Work"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fileName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "createAt"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "videoUri"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "durationMs"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "width"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "height"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "projectId"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "exportRunId"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lbqc;->descriptor:Lzh9;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lbqc;->descriptor:Lzh9;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    move-object v7, v4

    .line 17
    move-object v9, v7

    .line 18
    move-object v10, v9

    .line 19
    move-object v13, v10

    .line 20
    move-wide v11, v5

    .line 21
    move-wide v14, v11

    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    move v5, v2

    .line 28
    move-object v6, v13

    .line 29
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    packed-switch v18, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v18 .. v18}, Lwx3;->c(I)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    sget-object v4, Lepa;->a:Lepa;

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    invoke-interface {v1, v0, v3, v4, v7}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v7, v3

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    or-int/lit16 v8, v8, 0x100

    .line 54
    .line 55
    :goto_1
    const/4 v4, 0x0

    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/4 v3, 0x7

    .line 58
    sget-object v4, Lepa;->a:Lepa;

    .line 59
    .line 60
    invoke-interface {v1, v0, v3, v4, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v6, v3

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    or-int/lit16 v8, v8, 0x80

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    const/4 v3, 0x6

    .line 71
    invoke-interface {v1, v0, v3}, Lgp1;->G(Lzh9;I)I

    .line 72
    .line 73
    .line 74
    move-result v17

    .line 75
    or-int/lit8 v8, v8, 0x40

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    const/4 v3, 0x5

    .line 79
    invoke-interface {v1, v0, v3}, Lgp1;->G(Lzh9;I)I

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    or-int/lit8 v8, v8, 0x20

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    const/4 v3, 0x4

    .line 87
    invoke-interface {v1, v0, v3}, Lgp1;->d0(Lzh9;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    or-int/lit8 v8, v8, 0x10

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    const/4 v3, 0x3

    .line 95
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    or-int/lit8 v8, v8, 0x8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    const/4 v3, 0x2

    .line 103
    invoke-interface {v1, v0, v3}, Lgp1;->d0(Lzh9;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    or-int/lit8 v8, v8, 0x4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    or-int/lit8 v8, v8, 0x2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_8
    const/4 v3, 0x0

    .line 118
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    or-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_9
    const/4 v3, 0x0

    .line 126
    move v5, v3

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v19, v7

    .line 132
    .line 133
    new-instance v7, Ldqc;

    .line 134
    .line 135
    move-object/from16 v18, v6

    .line 136
    .line 137
    invoke-direct/range {v7 .. v19}, Ldqc;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v7

    .line 141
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
    .locals 5

    .line 1
    sget-object p0, Lepa;->a:Lepa;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    new-array v2, v2, [Lej5;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    sget-object v3, Ld26;->a:Ld26;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    aput-object p0, v2, v4

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    aput-object v3, v2, p0

    .line 31
    .line 32
    sget-object p0, Lza5;->a:Lza5;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object p0, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    const/4 p0, 0x7

    .line 41
    aput-object v0, v2, p0

    .line 42
    .line 43
    const/16 p0, 0x8

    .line 44
    .line 45
    aput-object v1, v2, p0

    .line 46
    .line 47
    return-object v2
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ldqc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbqc;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Ldqc;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Ldqc;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Ldqc;->h:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v0}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v3, p2, Ldqc;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p0, v0, v3}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget-wide v3, p2, Ldqc;->c:J

    .line 30
    .line 31
    invoke-interface {p1, p0, v0, v3, v4}, Lhp1;->m(Lzh9;IJ)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-object v3, p2, Ldqc;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p0, v0, v3}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    iget-wide v3, p2, Ldqc;->e:J

    .line 42
    .line 43
    invoke-interface {p1, p0, v0, v3, v4}, Lhp1;->m(Lzh9;IJ)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    iget v3, p2, Ldqc;->f:I

    .line 48
    .line 49
    invoke-interface {p1, v0, v3, p0}, Lhp1;->N(IILzh9;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    iget p2, p2, Ldqc;->g:I

    .line 54
    .line 55
    invoke-interface {p1, v0, p2, p0}, Lhp1;->N(IILzh9;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    :cond_0
    sget-object p2, Lepa;->a:Lepa;

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    invoke-interface {p1, p0, v0, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    :cond_2
    sget-object p2, Lepa;->a:Lepa;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-interface {p1, p0, v0, p2, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lbqc;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
