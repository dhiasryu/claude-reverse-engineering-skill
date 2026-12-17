.class public final synthetic Lfn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lfn2;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfn2;->a:Lfn2;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.DepthRecordingDto"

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
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lte;

    .line 24
    .line 25
    const/16 v4, 0x8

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
    const-string v0, "storage"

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
    const/16 v5, 0x8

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
    const-string v0, "kind"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    const-string v0, "coverageStartInClipUs"

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    const-string v0, "coverageEndInClipUs"

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "width"

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    const-string v0, "height"

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    const-string v0, "frameCount"

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 84
    .line 85
    .line 86
    const-string v0, "metadata"

    .line 87
    .line 88
    invoke-static {v1, v0, v2, v3}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lfn2;->descriptor:Lzh9;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lfn2;->descriptor:Lzh9;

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
    move v8, v3

    .line 18
    move/from16 v16, v8

    .line 19
    .line 20
    move/from16 v17, v16

    .line 21
    .line 22
    move/from16 v18, v17

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    move-object v10, v9

    .line 26
    move-object v11, v10

    .line 27
    move-wide v12, v5

    .line 28
    move-wide v14, v12

    .line 29
    move v5, v2

    .line 30
    move-object v6, v11

    .line 31
    :goto_0
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    packed-switch v7, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lwx3;->c(I)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    sget-object v7, Lpk2;->a:Lpk2;

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    invoke-interface {v1, v0, v4, v7, v6}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v6, v4

    .line 53
    check-cast v6, Lrk2;

    .line 54
    .line 55
    or-int/lit16 v8, v8, 0x100

    .line 56
    .line 57
    :goto_1
    const/4 v4, 0x0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/4 v4, 0x7

    .line 60
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    or-int/lit16 v8, v8, 0x80

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    const/4 v4, 0x6

    .line 68
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 69
    .line 70
    .line 71
    move-result v17

    .line 72
    or-int/lit8 v8, v8, 0x40

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    const/4 v4, 0x5

    .line 76
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    or-int/lit8 v8, v8, 0x20

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    const/4 v4, 0x4

    .line 84
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    or-int/lit8 v8, v8, 0x10

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_5
    const/4 v4, 0x3

    .line 92
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    or-int/lit8 v8, v8, 0x8

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_6
    const/4 v4, 0x2

    .line 100
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    or-int/lit8 v8, v8, 0x4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    or-int/lit8 v8, v8, 0x2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    or-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_9
    move v5, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lhn2;

    .line 127
    .line 128
    move-object/from16 v19, v6

    .line 129
    .line 130
    invoke-direct/range {v7 .. v19}, Lhn2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIILrk2;)V

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    nop

    .line 135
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
    .locals 2

    .line 1
    const/16 p0, 0x9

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
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    sget-object v0, Ld26;->a:Ld26;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v0, p0, v1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    sget-object v0, Lza5;->a:Lza5;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput-object v0, p0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput-object v0, p0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput-object v0, p0, v1

    .line 34
    .line 35
    sget-object v0, Lpk2;->a:Lpk2;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    aput-object v0, p0, v1

    .line 40
    .line 41
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lhn2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lhn2;->i:Lrk2;

    .line 7
    .line 8
    iget v0, p2, Lhn2;->h:I

    .line 9
    .line 10
    iget v1, p2, Lhn2;->g:I

    .line 11
    .line 12
    iget v2, p2, Lhn2;->f:I

    .line 13
    .line 14
    iget-wide v3, p2, Lhn2;->e:J

    .line 15
    .line 16
    iget-wide v5, p2, Lhn2;->d:J

    .line 17
    .line 18
    iget-object v7, p2, Lhn2;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p2, Lhn2;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Lhn2;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v9, Lfn2;->descriptor:Lzh9;

    .line 25
    .line 26
    invoke-interface {p1, v9}, Lrh3;->c(Lzh9;)Lhp1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    const-string v11, ""

    .line 35
    .line 36
    if-nez v10, :cond_0

    .line 37
    .line 38
    invoke-static {p2, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    invoke-interface {p1, v9, v10, p2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    invoke-static {v8, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    :cond_2
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, v9, p2, v8}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    const-string p2, "VIDEO"

    .line 71
    .line 72
    invoke-static {v7, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    :cond_4
    const/4 p2, 0x2

    .line 79
    invoke-interface {p1, v9, p2, v7}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    cmp-long p2, v5, v7

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    :cond_6
    const/4 p2, 0x3

    .line 95
    invoke-interface {p1, v9, p2, v5, v6}, Lhp1;->m(Lzh9;IJ)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_8

    .line 103
    .line 104
    cmp-long p2, v3, v7

    .line 105
    .line 106
    if-eqz p2, :cond_9

    .line 107
    .line 108
    :cond_8
    const/4 p2, 0x4

    .line 109
    invoke-interface {p1, v9, p2, v3, v4}, Lhp1;->m(Lzh9;IJ)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_a

    .line 117
    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    :cond_a
    const/4 p2, 0x5

    .line 121
    invoke-interface {p1, p2, v2, v9}, Lhp1;->N(IILzh9;)V

    .line 122
    .line 123
    .line 124
    :cond_b
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    :cond_c
    const/4 p2, 0x6

    .line 133
    invoke-interface {p1, p2, v1, v9}, Lhp1;->N(IILzh9;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_e

    .line 141
    .line 142
    if-eqz v0, :cond_f

    .line 143
    .line 144
    :cond_e
    const/4 p2, 0x7

    .line 145
    invoke-interface {p1, p2, v0, v9}, Lhp1;->N(IILzh9;)V

    .line 146
    .line 147
    .line 148
    :cond_f
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_10

    .line 153
    .line 154
    new-instance p2, Lrk2;

    .line 155
    .line 156
    invoke-direct {p2}, Lrk2;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_11

    .line 164
    .line 165
    :cond_10
    sget-object p2, Lpk2;->a:Lpk2;

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-interface {p1, v9, v0, p2, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_11
    invoke-interface {p1, v9}, Lhp1;->a(Lzh9;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lfn2;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
