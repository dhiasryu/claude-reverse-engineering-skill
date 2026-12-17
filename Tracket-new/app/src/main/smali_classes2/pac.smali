.class public final synthetic Lpac;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lpac;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpac;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpac;->a:Lpac;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.editor.timeline.data.dto.VideoMasteringDisplayInfoDto"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "redX"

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
    const/16 v4, 0x16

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
    const-string v0, "redY"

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
    const/16 v5, 0x16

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
    const-string v0, "greenX"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    const-string v0, "greenY"

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    const-string v0, "blueX"

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "blueY"

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    const-string v0, "whiteX"

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    const-string v0, "whiteY"

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 84
    .line 85
    .line 86
    const-string v0, "minLuminanceNits"

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 91
    .line 92
    .line 93
    const-string v0, "maxLuminanceNits"

    .line 94
    .line 95
    invoke-static {v1, v0, v2, v3}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lpac;->descriptor:Lzh9;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lpac;->descriptor:Lzh9;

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
    const/16 p0, 0x0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v16 .. v16}, Lwx3;->c(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const/16 v3, 0x9

    .line 40
    .line 41
    sget-object v2, Lns2;->a:Lns2;

    .line 42
    .line 43
    invoke-interface {v1, v0, v3, v2, v4}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v4, v2

    .line 48
    check-cast v4, Ljava/lang/Double;

    .line 49
    .line 50
    or-int/lit16 v7, v7, 0x200

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    sget-object v2, Lns2;->a:Lns2;

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-interface {v1, v0, v3, v2, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Ljava/lang/Double;

    .line 63
    .line 64
    or-int/lit16 v7, v7, 0x100

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    const/4 v2, 0x7

    .line 68
    sget-object v3, Lns2;->a:Lns2;

    .line 69
    .line 70
    invoke-interface {v1, v0, v2, v3, v15}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v15, v2

    .line 75
    check-cast v15, Ljava/lang/Double;

    .line 76
    .line 77
    or-int/lit16 v7, v7, 0x80

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    const/4 v2, 0x6

    .line 81
    sget-object v3, Lns2;->a:Lns2;

    .line 82
    .line 83
    invoke-interface {v1, v0, v2, v3, v14}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v14, v2

    .line 88
    check-cast v14, Ljava/lang/Double;

    .line 89
    .line 90
    or-int/lit8 v7, v7, 0x40

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_4
    const/4 v2, 0x5

    .line 94
    sget-object v3, Lns2;->a:Lns2;

    .line 95
    .line 96
    invoke-interface {v1, v0, v2, v3, v13}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v13, v2

    .line 101
    check-cast v13, Ljava/lang/Double;

    .line 102
    .line 103
    or-int/lit8 v7, v7, 0x20

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    sget-object v2, Lns2;->a:Lns2;

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    invoke-interface {v1, v0, v3, v2, v12}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v12, v2

    .line 114
    check-cast v12, Ljava/lang/Double;

    .line 115
    .line 116
    or-int/lit8 v7, v7, 0x10

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_6
    const/4 v2, 0x3

    .line 120
    sget-object v3, Lns2;->a:Lns2;

    .line 121
    .line 122
    invoke-interface {v1, v0, v2, v3, v11}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v11, v2

    .line 127
    check-cast v11, Ljava/lang/Double;

    .line 128
    .line 129
    or-int/lit8 v7, v7, 0x8

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_7
    sget-object v2, Lns2;->a:Lns2;

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-interface {v1, v0, v3, v2, v10}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v10, v2

    .line 140
    check-cast v10, Ljava/lang/Double;

    .line 141
    .line 142
    or-int/lit8 v7, v7, 0x4

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_8
    sget-object v2, Lns2;->a:Lns2;

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-interface {v1, v0, v3, v2, v9}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v9, v2

    .line 153
    check-cast v9, Ljava/lang/Double;

    .line 154
    .line 155
    or-int/lit8 v7, v7, 0x2

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_9
    sget-object v2, Lns2;->a:Lns2;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-interface {v1, v0, v3, v2, v8}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v8, v2

    .line 167
    check-cast v8, Ljava/lang/Double;

    .line 168
    .line 169
    or-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_a
    const/4 v3, 0x0

    .line 174
    move v5, v3

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v16, v6

    .line 181
    .line 182
    new-instance v6, Lrac;

    .line 183
    .line 184
    move-object/from16 v17, v4

    .line 185
    .line 186
    invoke-direct/range {v6 .. v17}, Lrac;-><init>(ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 187
    .line 188
    .line 189
    return-object v6

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 11

    .line 1
    sget-object p0, Lns2;->a:Lns2;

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
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v9, 0xa

    .line 44
    .line 45
    new-array v9, v9, [Lej5;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    aput-object v0, v9, v10

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object v1, v9, v0

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    aput-object v2, v9, v0

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    aput-object v3, v9, v0

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    aput-object v4, v9, v0

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    aput-object v5, v9, v0

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    aput-object v6, v9, v0

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    aput-object v7, v9, v0

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    aput-object v8, v9, v0

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    aput-object p0, v9, v0

    .line 78
    .line 79
    return-object v9
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lrac;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lrac;->j:Ljava/lang/Double;

    .line 7
    .line 8
    iget-object v0, p2, Lrac;->i:Ljava/lang/Double;

    .line 9
    .line 10
    iget-object v1, p2, Lrac;->h:Ljava/lang/Double;

    .line 11
    .line 12
    iget-object v2, p2, Lrac;->g:Ljava/lang/Double;

    .line 13
    .line 14
    iget-object v3, p2, Lrac;->f:Ljava/lang/Double;

    .line 15
    .line 16
    iget-object v4, p2, Lrac;->e:Ljava/lang/Double;

    .line 17
    .line 18
    iget-object v5, p2, Lrac;->d:Ljava/lang/Double;

    .line 19
    .line 20
    iget-object v6, p2, Lrac;->c:Ljava/lang/Double;

    .line 21
    .line 22
    iget-object v7, p2, Lrac;->b:Ljava/lang/Double;

    .line 23
    .line 24
    iget-object p2, p2, Lrac;->a:Ljava/lang/Double;

    .line 25
    .line 26
    sget-object v8, Lpac;->descriptor:Lzh9;

    .line 27
    .line 28
    invoke-interface {p1, v8}, Lrh3;->c(Lzh9;)Lhp1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, v8}, Lhp1;->h(Lzh9;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    :cond_0
    sget-object v9, Lns2;->a:Lns2;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-interface {p1, v8, v10, v9, p2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p1, v8}, Lhp1;->h(Lzh9;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    :cond_2
    sget-object p2, Lns2;->a:Lns2;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    invoke-interface {p1, v8, v9, p2, v7}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1, v8}, Lhp1;->h(Lzh9;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    :cond_4
    sget-object p2, Lns2;->a:Lns2;

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    invoke-interface {p1, v8, v7, p2, v6}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-interface {p1, v8}, Lhp1;->h(Lzh9;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    :cond_6
    sget-object p2, Lns2;->a:Lns2;

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    invoke-interface {p1, v8, v6, p2, v5}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-interface {p1, v8}, Lhp1;->h(Lzh9;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_8

    .line 93
    .line 94
    if-eqz v4, :cond_9

    .line 95
    .line 96
    :cond_8
    sget-object p2, Lns2;->a:Lns2;

    .line 97
    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-interface {p1, v8, v5, p2, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    invoke-interface {p1, v8}, Lhp1;->h(Lzh9;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_a

    .line 107
    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    :cond_a
    sget-object p2, Lns2;->a:Lns2;

    .line 111
    .line 112
    const/4 v4, 0x5

    .line 113
    invoke-interface {p1, v8, v4, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_b
    invoke-interface {p1, v8}, Lhp1;->h(Lzh9;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_c

    .line 121
    .line 122
    if-eqz v2, :cond_d

    .line 123
    .line 124
    :cond_c
    sget-object p2, Lns2;->a:Lns2;

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    invoke-interface {p1, v8, v3, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_d
    invoke-interface {p1, v8}, Lhp1;->h(Lzh9;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_e

    .line 135
    .line 136
    if-eqz v1, :cond_f

    .line 137
    .line 138
    :cond_e
    sget-object p2, Lns2;->a:Lns2;

    .line 139
    .line 140
    const/4 v2, 0x7

    .line 141
    invoke-interface {p1, v8, v2, p2, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_f
    invoke-interface {p1, v8}, Lhp1;->h(Lzh9;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_10

    .line 149
    .line 150
    if-eqz v0, :cond_11

    .line 151
    .line 152
    :cond_10
    sget-object p2, Lns2;->a:Lns2;

    .line 153
    .line 154
    const/16 v1, 0x8

    .line 155
    .line 156
    invoke-interface {p1, v8, v1, p2, v0}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_11
    invoke-interface {p1, v8}, Lhp1;->h(Lzh9;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_12

    .line 164
    .line 165
    if-eqz p0, :cond_13

    .line 166
    .line 167
    :cond_12
    sget-object p2, Lns2;->a:Lns2;

    .line 168
    .line 169
    const/16 v0, 0x9

    .line 170
    .line 171
    invoke-interface {p1, v8, v0, p2, p0}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_13
    invoke-interface {p1, v8}, Lhp1;->a(Lzh9;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lpac;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
