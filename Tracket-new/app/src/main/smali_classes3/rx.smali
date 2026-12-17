.class public final synthetic Lrx;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lrx;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrx;->a:Lrx;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.rendering.AppMemoryEditorContext"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "editorSessionId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "projectId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "positionUs"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "activeClipId"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "clipCount"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "overlayCount"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "textCount"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "audioCount"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "durationUs"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "sourceWidth"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "sourceHeight"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "sourceFingerprint"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lrx;->descriptor:Lzh9;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lrx;->descriptor:Lzh9;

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
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move-wide v11, v5

    .line 15
    move-wide/from16 v18, v11

    .line 16
    .line 17
    const/16 p0, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 36
    .line 37
    .line 38
    move-result v20

    .line 39
    packed-switch v20, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v20 .. v20}, Lwx3;->c(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    const/16 v3, 0xb

    .line 47
    .line 48
    sget-object v2, Lepa;->a:Lepa;

    .line 49
    .line 50
    invoke-interface {v1, v0, v3, v2, v4}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    or-int/lit16 v8, v8, 0x800

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    const/16 v2, 0xa

    .line 61
    .line 62
    sget-object v3, Lza5;->a:Lza5;

    .line 63
    .line 64
    invoke-interface {v1, v0, v2, v3, v7}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v7, v2

    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 70
    .line 71
    or-int/lit16 v8, v8, 0x400

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    const/16 v2, 0x9

    .line 75
    .line 76
    sget-object v3, Lza5;->a:Lza5;

    .line 77
    .line 78
    invoke-interface {v1, v0, v2, v3, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v6, v2

    .line 83
    check-cast v6, Ljava/lang/Integer;

    .line 84
    .line 85
    or-int/lit16 v8, v8, 0x200

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    const/16 v2, 0x8

    .line 89
    .line 90
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v18

    .line 94
    or-int/lit16 v8, v8, 0x100

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    const/4 v2, 0x7

    .line 98
    invoke-interface {v1, v0, v2}, Lgp1;->G(Lzh9;I)I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    or-int/lit16 v8, v8, 0x80

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    const/4 v2, 0x6

    .line 106
    invoke-interface {v1, v0, v2}, Lgp1;->G(Lzh9;I)I

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    or-int/lit8 v8, v8, 0x40

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/4 v2, 0x5

    .line 114
    invoke-interface {v1, v0, v2}, Lgp1;->G(Lzh9;I)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    or-int/lit8 v8, v8, 0x20

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    const/4 v2, 0x4

    .line 122
    invoke-interface {v1, v0, v2}, Lgp1;->G(Lzh9;I)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    or-int/lit8 v8, v8, 0x10

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_8
    const/4 v2, 0x3

    .line 130
    sget-object v3, Lepa;->a:Lepa;

    .line 131
    .line 132
    invoke-interface {v1, v0, v2, v3, v13}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v13, v2

    .line 137
    check-cast v13, Ljava/lang/String;

    .line 138
    .line 139
    or-int/lit8 v8, v8, 0x8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_9
    const/4 v2, 0x2

    .line 143
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    or-int/lit8 v8, v8, 0x4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_a
    const/4 v2, 0x1

    .line 151
    invoke-interface {v1, v0, v2}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    or-int/lit8 v8, v8, 0x2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_b
    const/4 v3, 0x0

    .line 159
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    or-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_c
    const/4 v3, 0x0

    .line 168
    move v5, v3

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v21, v7

    .line 175
    .line 176
    new-instance v7, Ltx;

    .line 177
    .line 178
    move-object/from16 v22, v4

    .line 179
    .line 180
    move-object/from16 v20, v6

    .line 181
    .line 182
    invoke-direct/range {v7 .. v22}, Ltx;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;IIIIJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v7

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .locals 7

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
    sget-object v1, Lza5;->a:Lza5;

    .line 8
    .line 9
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0xc

    .line 22
    .line 23
    new-array v5, v5, [Lej5;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object p0, v5, v6

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    aput-object p0, v5, v6

    .line 30
    .line 31
    sget-object p0, Ld26;->a:Ld26;

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    aput-object p0, v5, v6

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    aput-object v0, v5, v6

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v1, v5, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object v1, v5, v0

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    aput-object v1, v5, v0

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    aput-object v1, v5, v0

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    aput-object p0, v5, v0

    .line 54
    .line 55
    const/16 p0, 0x9

    .line 56
    .line 57
    aput-object v2, v5, p0

    .line 58
    .line 59
    const/16 p0, 0xa

    .line 60
    .line 61
    aput-object v3, v5, p0

    .line 62
    .line 63
    const/16 p0, 0xb

    .line 64
    .line 65
    aput-object v4, v5, p0

    .line 66
    .line 67
    return-object v5
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ltx;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lrx;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Ltx;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Ltx;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Ltx;->k:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v3, p2, Ltx;->j:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v4, p2, Ltx;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, p0, v5, v0}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iget-object v5, p2, Ltx;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p0, v0, v5}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    iget-wide v5, p2, Ltx;->c:J

    .line 34
    .line 35
    invoke-interface {p1, p0, v0, v5, v6}, Lhp1;->m(Lzh9;IJ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    :cond_0
    sget-object v0, Lepa;->a:Lepa;

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-interface {p1, p0, v5, v0, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x4

    .line 53
    iget v4, p2, Ltx;->e:I

    .line 54
    .line 55
    invoke-interface {p1, v0, v4, p0}, Lhp1;->N(IILzh9;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    iget v4, p2, Ltx;->f:I

    .line 60
    .line 61
    invoke-interface {p1, v0, v4, p0}, Lhp1;->N(IILzh9;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x6

    .line 65
    iget v4, p2, Ltx;->g:I

    .line 66
    .line 67
    invoke-interface {p1, v0, v4, p0}, Lhp1;->N(IILzh9;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    iget v4, p2, Ltx;->h:I

    .line 72
    .line 73
    invoke-interface {p1, v0, v4, p0}, Lhp1;->N(IILzh9;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    iget-wide v4, p2, Ltx;->i:J

    .line 79
    .line 80
    invoke-interface {p1, p0, v0, v4, v5}, Lhp1;->m(Lzh9;IJ)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    :cond_2
    sget-object p2, Lza5;->a:Lza5;

    .line 92
    .line 93
    const/16 v0, 0x9

    .line 94
    .line 95
    invoke-interface {p1, p0, v0, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    :cond_4
    sget-object p2, Lza5;->a:Lza5;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-interface {p1, p0, v0, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    :cond_6
    sget-object p2, Lepa;->a:Lepa;

    .line 122
    .line 123
    const/16 v0, 0xb

    .line 124
    .line 125
    invoke-interface {p1, p0, v0, p2, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lrx;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
