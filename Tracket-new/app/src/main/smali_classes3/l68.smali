.class public final synthetic Ll68;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Ll68;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll68;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll68;->a:Ll68;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.Project"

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
    const-string v0, "editTime"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "folderPath"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "thumbnailPath"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "durationMs"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "originalAspectRatio"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "version"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "properties"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Ll68;->descriptor:Lzh9;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Ll68;->descriptor:Lzh9;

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
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move v9, v3

    .line 19
    move/from16 v19, v9

    .line 20
    .line 21
    move-object v10, v4

    .line 22
    move-object v13, v10

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    move-wide v11, v5

    .line 26
    move-wide/from16 v16, v11

    .line 27
    .line 28
    move/from16 v18, v7

    .line 29
    .line 30
    move v5, v2

    .line 31
    move-object v6, v15

    .line 32
    :goto_0
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    packed-switch v7, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Lwx3;->c(I)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    sget-object v7, Lw78;->a:Lw78;

    .line 46
    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    invoke-interface {v1, v0, v8, v7, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ly78;

    .line 54
    .line 55
    or-int/lit16 v9, v9, 0x100

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v7, 0x7

    .line 59
    invoke-interface {v1, v0, v7}, Lgp1;->G(Lzh9;I)I

    .line 60
    .line 61
    .line 62
    move-result v19

    .line 63
    or-int/lit16 v9, v9, 0x80

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    const/4 v7, 0x6

    .line 67
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 68
    .line 69
    .line 70
    move-result v18

    .line 71
    or-int/lit8 v9, v9, 0x40

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    const/4 v7, 0x5

    .line 75
    invoke-interface {v1, v0, v7}, Lgp1;->d0(Lzh9;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    or-int/lit8 v9, v9, 0x20

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    const/4 v7, 0x4

    .line 83
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    or-int/lit8 v9, v9, 0x10

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    const/4 v7, 0x3

    .line 91
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    or-int/lit8 v9, v9, 0x8

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    const/4 v7, 0x2

    .line 99
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    or-int/lit8 v9, v9, 0x4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    or-int/lit8 v9, v9, 0x2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    or-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_9
    move v5, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Ln68;

    .line 126
    .line 127
    move-object/from16 v20, v6

    .line 128
    .line 129
    invoke-direct/range {v8 .. v20}, Ln68;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JFILy78;)V

    .line 130
    .line 131
    .line 132
    return-object v8

    .line 133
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
    .locals 4

    .line 1
    sget-object p0, Lw78;->a:Lw78;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    new-array v0, v0, [Lej5;

    .line 10
    .line 11
    sget-object v1, Lepa;->a:Lepa;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v2, Ld26;->a:Ld26;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v1, v0, v3

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    sget-object v1, Lzz3;->a:Lzz3;

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    sget-object v1, Lza5;->a:Lza5;

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ln68;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ll68;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Ln68;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Ln68;->i:Ly78;

    .line 15
    .line 16
    iget v2, p2, Ln68;->h:I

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
    iget-wide v3, p2, Ln68;->b:J

    .line 24
    .line 25
    invoke-interface {p1, p0, v0, v3, v4}, Lhp1;->m(Lzh9;IJ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object v3, p2, Ln68;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v0, v3}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-object v3, p2, Ln68;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p0, v0, v3}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    iget-object v3, p2, Ln68;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v0, v3}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-wide v3, p2, Ln68;->f:J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-interface {p1, p0, v0, v3, v4}, Lhp1;->m(Lzh9;IJ)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    iget p2, p2, Ln68;->g:F

    .line 54
    .line 55
    invoke-interface {p1, p0, v3, p2}, Lhp1;->g0(Lzh9;IF)V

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
    if-eq v2, v0, :cond_1

    .line 65
    .line 66
    :cond_0
    const/4 p2, 0x7

    .line 67
    invoke-interface {p1, p2, v2, p0}, Lhp1;->N(IILzh9;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    :cond_2
    sget-object p2, Lw78;->a:Lw78;

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-interface {p1, p0, v0, p2, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ll68;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
