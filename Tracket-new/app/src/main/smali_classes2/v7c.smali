.class public final synthetic Lv7c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lv7c;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lv7c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv7c;->a:Lv7c;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.editor.timeline.data.dto.VideoColorInfoDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "primaries"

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
    const-string v0, "transfer"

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
    const-string v0, "matrix"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    const-string v0, "range"

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    const-string v0, "bitDepth"

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "codecProfile"

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    const-string v0, "masteringDisplay"

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    const-string v0, "contentLight"

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 84
    .line 85
    .line 86
    const-string v0, "declarationSource"

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 91
    .line 92
    .line 93
    const-string v0, "resolution"

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-static {v1, v0, v2, v4}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 98
    .line 99
    .line 100
    const-string v0, "resolutionReason"

    .line 101
    .line 102
    invoke-static {v1, v0, v2, v3}, Lst9;->w(Lyw7;Ljava/lang/String;ZI)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lv7c;->descriptor:Lzh9;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lv7c;->descriptor:Lzh9;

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
    move v5, v2

    .line 16
    move v7, v3

    .line 17
    move-object v8, v4

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    move-object/from16 v17, v16

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    :goto_0
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    packed-switch v6, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Lwx3;->c(I)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    const/16 v6, 0xa

    .line 45
    .line 46
    invoke-interface {v1, v0, v6}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v18

    .line 50
    or-int/lit16 v7, v7, 0x400

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/16 v6, 0x9

    .line 54
    .line 55
    invoke-interface {v1, v0, v6}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v17

    .line 59
    or-int/lit16 v7, v7, 0x200

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    const/16 v6, 0x8

    .line 63
    .line 64
    invoke-interface {v1, v0, v6}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    or-int/lit16 v7, v7, 0x100

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    const/4 v6, 0x7

    .line 72
    sget-object v4, Lz7c;->a:Lz7c;

    .line 73
    .line 74
    invoke-interface {v1, v0, v6, v4, v15}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v15, v4

    .line 79
    check-cast v15, Lb8c;

    .line 80
    .line 81
    or-int/lit16 v7, v7, 0x80

    .line 82
    .line 83
    :goto_1
    const/4 v4, 0x0

    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    const/4 v4, 0x6

    .line 86
    sget-object v6, Lpac;->a:Lpac;

    .line 87
    .line 88
    invoke-interface {v1, v0, v4, v6, v14}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v14, v4

    .line 93
    check-cast v14, Lrac;

    .line 94
    .line 95
    or-int/lit8 v7, v7, 0x40

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    const/4 v4, 0x5

    .line 99
    sget-object v6, Lepa;->a:Lepa;

    .line 100
    .line 101
    invoke-interface {v1, v0, v4, v6, v13}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v13, v4

    .line 106
    check-cast v13, Ljava/lang/String;

    .line 107
    .line 108
    or-int/lit8 v7, v7, 0x20

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_6
    sget-object v4, Lza5;->a:Lza5;

    .line 112
    .line 113
    const/4 v6, 0x4

    .line 114
    invoke-interface {v1, v0, v6, v4, v12}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v12, v4

    .line 119
    check-cast v12, Ljava/lang/Integer;

    .line 120
    .line 121
    or-int/lit8 v7, v7, 0x10

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_7
    const/4 v4, 0x3

    .line 125
    sget-object v6, Lepa;->a:Lepa;

    .line 126
    .line 127
    invoke-interface {v1, v0, v4, v6, v11}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v11, v4

    .line 132
    check-cast v11, Ljava/lang/String;

    .line 133
    .line 134
    or-int/lit8 v7, v7, 0x8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_8
    sget-object v4, Lepa;->a:Lepa;

    .line 138
    .line 139
    const/4 v6, 0x2

    .line 140
    invoke-interface {v1, v0, v6, v4, v10}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v10, v4

    .line 145
    check-cast v10, Ljava/lang/String;

    .line 146
    .line 147
    or-int/lit8 v7, v7, 0x4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_9
    sget-object v4, Lepa;->a:Lepa;

    .line 151
    .line 152
    invoke-interface {v1, v0, v2, v4, v9}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object v9, v4

    .line 157
    check-cast v9, Ljava/lang/String;

    .line 158
    .line 159
    or-int/lit8 v7, v7, 0x2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_a
    sget-object v4, Lepa;->a:Lepa;

    .line 163
    .line 164
    invoke-interface {v1, v0, v3, v4, v8}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object v8, v4

    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_b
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
    new-instance v6, Lx7c;

    .line 181
    .line 182
    invoke-direct/range {v6 .. v18}, Lx7c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lrac;Lb8c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 10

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
    sget-object v4, Lza5;->a:Lza5;

    .line 20
    .line 21
    invoke-static {v4}, Lyge;->a(Lej5;)Lej5;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v6, Lpac;->a:Lpac;

    .line 30
    .line 31
    invoke-static {v6}, Lyge;->a(Lej5;)Lej5;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    sget-object v7, Lz7c;->a:Lz7c;

    .line 36
    .line 37
    invoke-static {v7}, Lyge;->a(Lej5;)Lej5;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/16 v8, 0xb

    .line 42
    .line 43
    new-array v8, v8, [Lej5;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    aput-object v0, v8, v9

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v1, v8, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v2, v8, v0

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    aput-object v3, v8, v0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    aput-object v4, v8, v0

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    aput-object v5, v8, v0

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    aput-object v6, v8, v0

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    aput-object v7, v8, v0

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    aput-object p0, v8, v0

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    aput-object p0, v8, v0

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    aput-object p0, v8, v0

    .line 80
    .line 81
    return-object v8
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lx7c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lx7c;->k:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lx7c;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lx7c;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lx7c;->h:Lb8c;

    .line 13
    .line 14
    iget-object v3, p2, Lx7c;->g:Lrac;

    .line 15
    .line 16
    iget-object v4, p2, Lx7c;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Lx7c;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v6, p2, Lx7c;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p2, Lx7c;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p2, Lx7c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p2, Lx7c;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v9, Lv7c;->descriptor:Lzh9;

    .line 29
    .line 30
    invoke-interface {p1, v9}, Lrh3;->c(Lzh9;)Lhp1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-nez v10, :cond_0

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object v10, Lepa;->a:Lepa;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-interface {p1, v9, v11, v10, p2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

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
    if-eqz v8, :cond_3

    .line 55
    .line 56
    :cond_2
    sget-object p2, Lepa;->a:Lepa;

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    invoke-interface {p1, v9, v10, p2, v8}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    :cond_4
    sget-object p2, Lepa;->a:Lepa;

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    invoke-interface {p1, v9, v8, p2, v7}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    :cond_6
    sget-object p2, Lepa;->a:Lepa;

    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    invoke-interface {p1, v9, v7, p2, v6}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_8

    .line 95
    .line 96
    if-eqz v5, :cond_9

    .line 97
    .line 98
    :cond_8
    sget-object p2, Lza5;->a:Lza5;

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    invoke-interface {p1, v9, v6, p2, v5}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_a

    .line 109
    .line 110
    if-eqz v4, :cond_b

    .line 111
    .line 112
    :cond_a
    sget-object p2, Lepa;->a:Lepa;

    .line 113
    .line 114
    const/4 v5, 0x5

    .line 115
    invoke-interface {p1, v9, v5, p2, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_b
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_c

    .line 123
    .line 124
    if-eqz v3, :cond_d

    .line 125
    .line 126
    :cond_c
    sget-object p2, Lpac;->a:Lpac;

    .line 127
    .line 128
    const/4 v4, 0x6

    .line 129
    invoke-interface {p1, v9, v4, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_d
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_e

    .line 137
    .line 138
    if-eqz v2, :cond_f

    .line 139
    .line 140
    :cond_e
    sget-object p2, Lz7c;->a:Lz7c;

    .line 141
    .line 142
    const/4 v3, 0x7

    .line 143
    invoke-interface {p1, v9, v3, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_f
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_10

    .line 151
    .line 152
    const-string p2, "UNKNOWN"

    .line 153
    .line 154
    invoke-static {v1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_11

    .line 159
    .line 160
    :cond_10
    const/16 p2, 0x8

    .line 161
    .line 162
    invoke-interface {p1, v9, p2, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_11
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_12

    .line 170
    .line 171
    const-string p2, "UNKNOWN_SDR"

    .line 172
    .line 173
    invoke-static {v0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_13

    .line 178
    .line 179
    :cond_12
    const/16 p2, 0x9

    .line 180
    .line 181
    invoke-interface {p1, v9, p2, v0}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_13
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_14

    .line 189
    .line 190
    const-string p2, "metadata_missing"

    .line 191
    .line 192
    invoke-static {p0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_15

    .line 197
    .line 198
    :cond_14
    const/16 p2, 0xa

    .line 199
    .line 200
    invoke-interface {p1, v9, p2, p0}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_15
    invoke-interface {p1, v9}, Lhp1;->a(Lzh9;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lv7c;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
