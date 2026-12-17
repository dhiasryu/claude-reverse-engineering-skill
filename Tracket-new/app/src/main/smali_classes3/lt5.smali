.class public final synthetic Llt5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Llt5;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llt5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llt5;->a:Llt5;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.LegacyEffectSpatialBindingDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "basis"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "attachmentClipId"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v5, v1, v0, v5, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 28
    .line 29
    .line 30
    const-string v0, "attachmentReference"

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    const-string v0, "trackingClipId"

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {v1, v0, v5, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    const-string v0, "tracking"

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-static {v1, v0, v5, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    const-string v0, "trackingReferenceUs"

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    invoke-static {v1, v0, v5, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "trackingFrame"

    .line 55
    .line 56
    const/4 v4, 0x7

    .line 57
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "trackScale"

    .line 61
    .line 62
    invoke-static {v1, v0, v5, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Llt5;->descriptor:Lzh9;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Llt5;->descriptor:Lzh9;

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
    move/from16 v17, v8

    .line 19
    .line 20
    move-object v9, v4

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-wide v14, v5

    .line 26
    move v5, v2

    .line 27
    move-object v6, v13

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    packed-switch v7, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {v7}, Lwx3;->c(I)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_0
    const/4 v7, 0x7

    .line 42
    invoke-interface {v1, v0, v7}, Lgp1;->W(Lzh9;I)Z

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    or-int/lit16 v8, v8, 0x80

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v7, 0x6

    .line 50
    sget-object v4, Lb96;->a:Lb96;

    .line 51
    .line 52
    invoke-interface {v1, v0, v7, v4, v6}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v6, v4

    .line 57
    check-cast v6, Ld96;

    .line 58
    .line 59
    or-int/lit8 v8, v8, 0x40

    .line 60
    .line 61
    :goto_1
    const/4 v4, 0x0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const/4 v4, 0x5

    .line 64
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    or-int/lit8 v8, v8, 0x20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    sget-object v4, Lwnb;->a:Lwnb;

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-interface {v1, v0, v7, v4, v13}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v13, v4

    .line 79
    check-cast v13, Lynb;

    .line 80
    .line 81
    or-int/lit8 v8, v8, 0x10

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    const/4 v4, 0x3

    .line 85
    sget-object v7, Lepa;->a:Lepa;

    .line 86
    .line 87
    invoke-interface {v1, v0, v4, v7, v12}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v12, v4

    .line 92
    check-cast v12, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit8 v8, v8, 0x8

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    sget-object v4, Lb96;->a:Lb96;

    .line 98
    .line 99
    const/4 v7, 0x2

    .line 100
    invoke-interface {v1, v0, v7, v4, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v11, v4

    .line 105
    check-cast v11, Ld96;

    .line 106
    .line 107
    or-int/lit8 v8, v8, 0x4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    sget-object v4, Lepa;->a:Lepa;

    .line 111
    .line 112
    invoke-interface {v1, v0, v2, v4, v10}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v10, v4

    .line 117
    check-cast v10, Ljava/lang/String;

    .line 118
    .line 119
    or-int/lit8 v8, v8, 0x2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_7
    sget-object v4, Lb96;->a:Lb96;

    .line 123
    .line 124
    invoke-interface {v1, v0, v3, v4, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v9, v4

    .line 129
    check-cast v9, Ld96;

    .line 130
    .line 131
    or-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    move v5, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lnt5;

    .line 140
    .line 141
    move-object/from16 v16, v6

    .line 142
    .line 143
    invoke-direct/range {v7 .. v17}, Lnt5;-><init>(ILd96;Ljava/lang/String;Ld96;Ljava/lang/String;Lynb;JLd96;Z)V

    .line 144
    .line 145
    .line 146
    return-object v7

    .line 147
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
    move-result-object p0

    .line 11
    sget-object v1, Lwnb;->a:Lwnb;

    .line 12
    .line 13
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [Lej5;

    .line 20
    .line 21
    sget-object v3, Lb96;->a:Lb96;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v0, v2, v4

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v3, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object p0, v2, v0

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    aput-object v1, v2, p0

    .line 37
    .line 38
    sget-object p0, Ld26;->a:Ld26;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object p0, v2, v0

    .line 42
    .line 43
    const/4 p0, 0x6

    .line 44
    aput-object v3, v2, p0

    .line 45
    .line 46
    sget-object p0, Lnq0;->a:Lnq0;

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    aput-object p0, v2, v0

    .line 50
    .line 51
    return-object v2
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lnt5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llt5;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lb96;->a:Lb96;

    .line 13
    .line 14
    iget-object v1, p2, Lnt5;->a:Ld96;

    .line 15
    .line 16
    iget-boolean v2, p2, Lnt5;->h:Z

    .line 17
    .line 18
    iget-wide v3, p2, Lnt5;->f:J

    .line 19
    .line 20
    iget-object v5, p2, Lnt5;->e:Lynb;

    .line 21
    .line 22
    iget-object v6, p2, Lnt5;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p2, Lnt5;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-interface {p1, p0, v8, v0, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    :cond_0
    sget-object v1, Lepa;->a:Lepa;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-interface {p1, p0, v8, v1, v7}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    iget-object v7, p2, Lnt5;->c:Ld96;

    .line 46
    .line 47
    invoke-interface {p1, p0, v1, v0, v7}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    :cond_2
    sget-object v1, Lepa;->a:Lepa;

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    invoke-interface {p1, p0, v7, v1, v6}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    :cond_4
    sget-object v1, Lwnb;->a:Lwnb;

    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    invoke-interface {p1, p0, v6, v1, v5}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    :cond_6
    const/4 v1, 0x5

    .line 91
    invoke-interface {p1, p0, v1, v3, v4}, Lhp1;->m(Lzh9;IJ)V

    .line 92
    .line 93
    .line 94
    :cond_7
    const/4 v1, 0x6

    .line 95
    iget-object p2, p2, Lnt5;->g:Ld96;

    .line 96
    .line 97
    invoke-interface {p1, p0, v1, v0, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_8

    .line 105
    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    :cond_8
    const/4 p2, 0x7

    .line 109
    invoke-interface {p1, p0, p2, v2}, Lhp1;->s(Lzh9;IZ)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Llt5;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
