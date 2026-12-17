.class public final synthetic Led4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Led4;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Led4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Led4;->a:Led4;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.assets.GalleryEntry"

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
    const-string v0, "kind"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "packId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "tags"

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
    const-string v0, "file"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "rank"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "variant"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Led4;->descriptor:Lzh9;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Led4;->descriptor:Lzh9;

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
    sget-object v2, Lgd4;->j:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    move-object v8, v5

    .line 19
    move-object v10, v8

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-wide v15, v6

    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    move v6, v3

    .line 29
    move-object v7, v14

    .line 30
    :goto_0
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 33
    .line 34
    .line 35
    move-result v17

    .line 36
    packed-switch v17, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v17 .. v17}, Lwx3;->c(I)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    sget-object v5, Lepa;->a:Lepa;

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-interface {v1, v0, v4, v5, v8}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v8, v4

    .line 52
    check-cast v8, Ljava/lang/String;

    .line 53
    .line 54
    or-int/lit16 v9, v9, 0x100

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v4, 0x7

    .line 59
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 60
    .line 61
    .line 62
    move-result v18

    .line 63
    or-int/lit16 v9, v9, 0x80

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const/4 v4, 0x6

    .line 67
    sget-object v5, Lhd4;->a:Lhd4;

    .line 68
    .line 69
    invoke-interface {v1, v0, v4, v5, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v7, v4

    .line 74
    check-cast v7, Ljd4;

    .line 75
    .line 76
    or-int/lit8 v9, v9, 0x40

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    const/4 v4, 0x5

    .line 80
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v15

    .line 84
    or-int/lit8 v9, v9, 0x20

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    const/4 v4, 0x4

    .line 88
    aget-object v5, v2, v4

    .line 89
    .line 90
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lej5;

    .line 95
    .line 96
    invoke-interface {v1, v0, v4, v5, v14}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v14, v4

    .line 101
    check-cast v14, Ljava/util/List;

    .line 102
    .line 103
    or-int/lit8 v9, v9, 0x10

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_5
    const/4 v4, 0x3

    .line 107
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    or-int/lit8 v9, v9, 0x8

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    const/4 v4, 0x2

    .line 115
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    or-int/lit8 v9, v9, 0x4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    or-int/lit8 v9, v9, 0x2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_8
    const/4 v4, 0x0

    .line 130
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    or-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_9
    const/4 v4, 0x0

    .line 138
    move v6, v4

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v19, v8

    .line 144
    .line 145
    new-instance v8, Lgd4;

    .line 146
    .line 147
    move-object/from16 v17, v7

    .line 148
    .line 149
    invoke-direct/range {v8 .. v19}, Lgd4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjd4;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v8

    .line 153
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
    .locals 3

    .line 1
    sget-object p0, Lgd4;->j:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    sget-object v1, Lepa;->a:Lepa;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aget-object p0, p0, v2

    .line 23
    .line 24
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v2

    .line 29
    .line 30
    const/4 p0, 0x5

    .line 31
    sget-object v2, Ld26;->a:Ld26;

    .line 32
    .line 33
    aput-object v2, v0, p0

    .line 34
    .line 35
    const/4 p0, 0x6

    .line 36
    sget-object v2, Lhd4;->a:Lhd4;

    .line 37
    .line 38
    aput-object v2, v0, p0

    .line 39
    .line 40
    const/4 p0, 0x7

    .line 41
    sget-object v2, Lza5;->a:Lza5;

    .line 42
    .line 43
    aput-object v2, v0, p0

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v0, p0

    .line 52
    .line 53
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lgd4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Led4;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgd4;->j:[Lgo5;

    .line 13
    .line 14
    iget-object v1, p2, Lgd4;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lgd4;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget v3, p2, Lgd4;->h:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, p0, v4, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v4, p2, Lgd4;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p0, v1, v4}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-object v4, p2, Lgd4;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1, v4}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object v4, p2, Lgd4;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p0, v1, v4}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lej5;

    .line 50
    .line 51
    iget-object v4, p2, Lgd4;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1, p0, v1, v0, v4}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    iget-wide v4, p2, Lgd4;->f:J

    .line 58
    .line 59
    invoke-interface {p1, p0, v0, v4, v5}, Lhp1;->m(Lzh9;IJ)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lhd4;->a:Lhd4;

    .line 63
    .line 64
    iget-object p2, p2, Lgd4;->g:Ljd4;

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-interface {p1, p0, v1, v0, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    :cond_0
    const/4 p2, 0x7

    .line 79
    invoke-interface {p1, p2, v3, p0}, Lhp1;->N(IILzh9;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    :cond_2
    sget-object p2, Lepa;->a:Lepa;

    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-interface {p1, p0, v0, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Led4;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
