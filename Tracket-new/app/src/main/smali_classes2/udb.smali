.class public final synthetic Ludb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Ludb;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ludb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ludb;->a:Ludb;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.processing.timeremap.TimeRemapReverseCache.StoredCopy"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "width"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "height"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sourceDurationUs"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "frameDurationUs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "startInClipUs"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "endInClipUs"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "hasAudio"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "originalPositionsUs"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "reversedPositionsUs"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Ludb;->descriptor:Lzh9;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Ludb;->descriptor:Lzh9;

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
    sget-object v2, Lwdb;->j:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-wide v12, v5

    .line 19
    move-wide v14, v12

    .line 20
    move-wide/from16 v16, v14

    .line 21
    .line 22
    move-wide/from16 v18, v16

    .line 23
    .line 24
    move-object v6, v7

    .line 25
    move-object v8, v6

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 35
    .line 36
    .line 37
    move-result v21

    .line 38
    packed-switch v21, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static/range {v21 .. v21}, Lwx3;->c(I)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    const/16 v7, 0x8

    .line 46
    .line 47
    aget-object v21, v2, v7

    .line 48
    .line 49
    invoke-interface/range {v21 .. v21}, Lgo5;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v21

    .line 53
    move-object/from16 v4, v21

    .line 54
    .line 55
    check-cast v4, Lej5;

    .line 56
    .line 57
    invoke-interface {v1, v0, v7, v4, v8}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v8, v4

    .line 62
    check-cast v8, Ljava/util/List;

    .line 63
    .line 64
    or-int/lit16 v9, v9, 0x100

    .line 65
    .line 66
    :goto_1
    const/4 v7, 0x0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    const/4 v4, 0x7

    .line 69
    aget-object v7, v2, v4

    .line 70
    .line 71
    invoke-interface {v7}, Lgo5;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lej5;

    .line 76
    .line 77
    invoke-interface {v1, v0, v4, v7, v6}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v6, v4

    .line 82
    check-cast v6, Ljava/util/List;

    .line 83
    .line 84
    or-int/lit16 v9, v9, 0x80

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_2
    const/4 v4, 0x6

    .line 88
    invoke-interface {v1, v0, v4}, Lgp1;->W(Lzh9;I)Z

    .line 89
    .line 90
    .line 91
    move-result v20

    .line 92
    or-int/lit8 v9, v9, 0x40

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    const/4 v4, 0x5

    .line 96
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v18

    .line 100
    or-int/lit8 v9, v9, 0x20

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    const/4 v4, 0x4

    .line 104
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v16

    .line 108
    or-int/lit8 v9, v9, 0x10

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const/4 v4, 0x3

    .line 112
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    or-int/lit8 v9, v9, 0x8

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    const/4 v4, 0x2

    .line 120
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    or-int/lit8 v9, v9, 0x4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lgp1;->G(Lzh9;I)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    or-int/lit8 v9, v9, 0x2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    const/4 v4, 0x0

    .line 135
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    or-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_9
    const/4 v4, 0x0

    .line 143
    move v5, v4

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v22, v8

    .line 149
    .line 150
    new-instance v8, Lwdb;

    .line 151
    .line 152
    move-object/from16 v21, v6

    .line 153
    .line 154
    invoke-direct/range {v8 .. v22}, Lwdb;-><init>(IIIJJJJZLjava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    return-object v8

    .line 158
    nop

    .line 159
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
    sget-object p0, Lwdb;->j:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    sget-object v1, Lza5;->a:Lza5;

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
    sget-object v1, Ld26;->a:Ld26;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    sget-object v2, Lnq0;->a:Lnq0;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    aget-object v2, p0, v1

    .line 36
    .line 37
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    aget-object p0, p0, v1

    .line 46
    .line 47
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    aput-object p0, v0, v1

    .line 52
    .line 53
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lwdb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ludb;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lwdb;->j:[Lgo5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget v2, p2, Lwdb;->a:I

    .line 16
    .line 17
    invoke-interface {p1, v1, v2, p0}, Lhp1;->N(IILzh9;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget v2, p2, Lwdb;->b:I

    .line 22
    .line 23
    invoke-interface {p1, v1, v2, p0}, Lhp1;->N(IILzh9;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget-wide v2, p2, Lwdb;->c:J

    .line 28
    .line 29
    invoke-interface {p1, p0, v1, v2, v3}, Lhp1;->m(Lzh9;IJ)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-wide v2, p2, Lwdb;->d:J

    .line 34
    .line 35
    invoke-interface {p1, p0, v1, v2, v3}, Lhp1;->m(Lzh9;IJ)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    iget-wide v2, p2, Lwdb;->e:J

    .line 40
    .line 41
    invoke-interface {p1, p0, v1, v2, v3}, Lhp1;->m(Lzh9;IJ)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    iget-wide v2, p2, Lwdb;->f:J

    .line 46
    .line 47
    invoke-interface {p1, p0, v1, v2, v3}, Lhp1;->m(Lzh9;IJ)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    iget-boolean v2, p2, Lwdb;->g:Z

    .line 52
    .line 53
    invoke-interface {p1, p0, v1, v2}, Lhp1;->s(Lzh9;IZ)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    aget-object v2, v0, v1

    .line 58
    .line 59
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lej5;

    .line 64
    .line 65
    iget-object v3, p2, Lwdb;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1, p0, v1, v2, v3}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lej5;

    .line 79
    .line 80
    iget-object p2, p2, Lwdb;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p0, v1, v0, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ludb;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
