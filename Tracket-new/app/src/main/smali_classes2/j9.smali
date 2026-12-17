.class public final Lj9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lj9;->A:B

    iput-object p1, p0, Lj9;->D:Ljava/lang/Object;

    iput-object p2, p0, Lj9;->E:Ljava/lang/Object;

    iput-object p3, p0, Lj9;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lj9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lj9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lj9;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lj9;->F:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj9;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lg36;

    .line 7
    .line 8
    iget-object p1, p1, Lg36;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lr44;

    .line 29
    .line 30
    iget-object v1, p0, Lj9;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lr44;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lj9;->E:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lj9;->F:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v0, Lr44;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v2, v4}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v2, "Italic"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v5, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string v4, "Bold"

    .line 75
    .line 76
    invoke-static {v5, v4, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/4 v3, 0x2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-eqz v4, :cond_2

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eq v2, v3, :cond_3

    .line 96
    .line 97
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    iput-object v1, v0, Lr44;->d:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    sget-object v0, Lg16;->a:Ld16;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_1
    sget-object v0, Lg16;->a:Ld16;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 117
    .line 118
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj9;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lzea;

    .line 7
    .line 8
    iget-object v0, p1, Lfha;->g:Laha;

    .line 9
    .line 10
    iget-object v1, v0, Laha;->a:Lgga;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ldfa;

    .line 18
    .line 19
    iget-object v1, p0, Lj9;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lzda;

    .line 22
    .line 23
    iget-wide v3, v1, Lzda;->a:J

    .line 24
    .line 25
    const-string v5, "Analyzing "

    .line 26
    .line 27
    const-string v6, " us"

    .line 28
    .line 29
    invoke-static {v3, v4, v5, v6}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v3, p0, Lj9;->E:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lqk;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    new-instance v5, Lafa;

    .line 41
    .line 42
    iget-object v0, v1, Lzda;->b:Lxw8;

    .line 43
    .line 44
    iget v7, v0, Lxw8;->b:I

    .line 45
    .line 46
    iget v8, v0, Lxw8;->c:I

    .line 47
    .line 48
    iget-wide v9, v1, Lzda;->a:J

    .line 49
    .line 50
    iget-object v11, v1, Lzda;->c:Ljava/util/List;

    .line 51
    .line 52
    iget-object v12, v1, Lzda;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v13, v1, Lzda;->e:Lza4;

    .line 55
    .line 56
    invoke-direct/range {v5 .. v13}, Lafa;-><init>(Lqk;IIJLjava/util/List;Ljava/util/List;Lza4;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v7, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v0, v0, Laha;->a:Lgga;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ldfa;

    .line 68
    .line 69
    iget-object v5, v0, Ldfa;->e:Lafa;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    iget-object p0, p0, Lj9;->F:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v8, p0

    .line 75
    check-cast v8, Lefa;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/16 v10, 0x9b

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v2 .. v10}, Ldfa;->a(Ldfa;ZLjava/lang/String;Lsc6;Ljava/lang/String;Lafa;Lefa;Ljava/lang/String;I)Ldfa;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Lfha;->t0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Ly2c;->a:Ly2c;

    .line 91
    .line 92
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj9;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lxjb;

    .line 7
    .line 8
    invoke-virtual {p1}, Lxjb;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lj9;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lj9;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lfkb;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    xor-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iget-object v2, p1, Lxjb;->i:Ltj7;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lj9;->F:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, p0}, Lfkb;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p1, Lxjb;->b:Ltj7;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 58
    .line 59
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 12

    .line 1
    iget-byte v0, p0, Lj9;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lj9;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj9;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lj9;->D:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lj9;

    .line 13
    .line 14
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lepb;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lhmb;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljava/util/Map;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lhmb;

    .line 27
    .line 28
    const/16 v10, 0x11

    .line 29
    .line 30
    move-object v9, p2

    .line 31
    invoke-direct/range {v4 .. v10}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p2

    .line 36
    new-instance v5, Lj9;

    .line 37
    .line 38
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    check-cast v6, Lxjb;

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    move-object v9, v1

    .line 50
    check-cast v9, Ljava/util/List;

    .line 51
    .line 52
    const/16 v11, 0x10

    .line 53
    .line 54
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_1
    move-object v10, p2

    .line 59
    new-instance v5, Lj9;

    .line 60
    .line 61
    move-object v6, v3

    .line 62
    check-cast v6, Ljava/util/List;

    .line 63
    .line 64
    move-object v7, v2

    .line 65
    check-cast v7, Lo33;

    .line 66
    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Llp6;

    .line 69
    .line 70
    move-object v9, v10

    .line 71
    const/16 v10, 0xf

    .line 72
    .line 73
    invoke-direct/range {v5 .. v10}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v5, Lj9;->B:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_2
    move-object v10, p2

    .line 80
    new-instance v5, Lj9;

    .line 81
    .line 82
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v6, p0

    .line 85
    check-cast v6, Lzea;

    .line 86
    .line 87
    move-object v7, v3

    .line 88
    check-cast v7, Lzda;

    .line 89
    .line 90
    move-object v8, v2

    .line 91
    check-cast v8, Lqk;

    .line 92
    .line 93
    move-object v9, v1

    .line 94
    check-cast v9, Lefa;

    .line 95
    .line 96
    const/16 v11, 0xe

    .line 97
    .line 98
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :pswitch_3
    move-object v10, p2

    .line 103
    new-instance v5, Lj9;

    .line 104
    .line 105
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v6, p0

    .line 108
    check-cast v6, Lg36;

    .line 109
    .line 110
    move-object v7, v3

    .line 111
    check-cast v7, Landroid/content/Context;

    .line 112
    .line 113
    move-object v8, v2

    .line 114
    check-cast v8, Ljava/lang/String;

    .line 115
    .line 116
    move-object v9, v1

    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    const/16 v11, 0xd

    .line 120
    .line 121
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :pswitch_4
    move-object v10, p2

    .line 126
    new-instance v5, Lj9;

    .line 127
    .line 128
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v6, p0

    .line 131
    check-cast v6, Lc55;

    .line 132
    .line 133
    move-object v7, v3

    .line 134
    check-cast v7, Llp6;

    .line 135
    .line 136
    move-object v8, v2

    .line 137
    check-cast v8, Llp6;

    .line 138
    .line 139
    move-object v9, v1

    .line 140
    check-cast v9, Llp6;

    .line 141
    .line 142
    const/16 v11, 0xc

    .line 143
    .line 144
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 145
    .line 146
    .line 147
    return-object v5

    .line 148
    :pswitch_5
    move-object v10, p2

    .line 149
    new-instance v5, Lj9;

    .line 150
    .line 151
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, p0

    .line 154
    check-cast v6, Lhm8;

    .line 155
    .line 156
    move-object v7, v3

    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    move-object v8, v2

    .line 160
    check-cast v8, Ljava/lang/String;

    .line 161
    .line 162
    move-object v9, v1

    .line 163
    check-cast v9, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 164
    .line 165
    const/16 v11, 0xb

    .line 166
    .line 167
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 168
    .line 169
    .line 170
    return-object v5

    .line 171
    :pswitch_6
    move-object v10, p2

    .line 172
    new-instance v5, Lj9;

    .line 173
    .line 174
    move-object v6, v3

    .line 175
    check-cast v6, Lak8;

    .line 176
    .line 177
    move-object v7, v2

    .line 178
    check-cast v7, Lak8;

    .line 179
    .line 180
    move-object v8, v1

    .line 181
    check-cast v8, Lak8;

    .line 182
    .line 183
    move-object v9, v10

    .line 184
    const/16 v10, 0xa

    .line 185
    .line 186
    invoke-direct/range {v5 .. v10}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 187
    .line 188
    .line 189
    iput-object p1, v5, Lj9;->B:Ljava/lang/Object;

    .line 190
    .line 191
    return-object v5

    .line 192
    :pswitch_7
    move-object v10, p2

    .line 193
    new-instance v5, Lj9;

    .line 194
    .line 195
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v6, p0

    .line 198
    check-cast v6, Ltj7;

    .line 199
    .line 200
    move-object v7, v3

    .line 201
    check-cast v7, Ltj7;

    .line 202
    .line 203
    move-object v8, v2

    .line 204
    check-cast v8, Lcom/tracket/editor/easing/EasingType;

    .line 205
    .line 206
    move-object v9, v1

    .line 207
    check-cast v9, Llp6;

    .line 208
    .line 209
    const/16 v11, 0x9

    .line 210
    .line 211
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 212
    .line 213
    .line 214
    return-object v5

    .line 215
    :pswitch_8
    move-object v10, p2

    .line 216
    new-instance v5, Lj9;

    .line 217
    .line 218
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v6, p0

    .line 221
    check-cast v6, Lp70;

    .line 222
    .line 223
    move-object v7, v3

    .line 224
    check-cast v7, Llp6;

    .line 225
    .line 226
    move-object v8, v2

    .line 227
    check-cast v8, Llp6;

    .line 228
    .line 229
    move-object v9, v1

    .line 230
    check-cast v9, Llp6;

    .line 231
    .line 232
    const/16 v11, 0x8

    .line 233
    .line 234
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 235
    .line 236
    .line 237
    return-object v5

    .line 238
    :pswitch_9
    move-object v10, p2

    .line 239
    new-instance v5, Lj9;

    .line 240
    .line 241
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v6, p0

    .line 244
    check-cast v6, Lj91;

    .line 245
    .line 246
    move-object v7, v3

    .line 247
    check-cast v7, Lorg/opencv/core/Mat;

    .line 248
    .line 249
    move-object v8, v2

    .line 250
    check-cast v8, Lub9;

    .line 251
    .line 252
    move-object v9, v1

    .line 253
    check-cast v9, Lxa4;

    .line 254
    .line 255
    const/4 v11, 0x7

    .line 256
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 257
    .line 258
    .line 259
    return-object v5

    .line 260
    :pswitch_a
    move-object v10, p2

    .line 261
    new-instance v5, Lj9;

    .line 262
    .line 263
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v6, p0

    .line 266
    check-cast v6, Len2;

    .line 267
    .line 268
    move-object v7, v3

    .line 269
    check-cast v7, Lcm2;

    .line 270
    .line 271
    move-object v8, v2

    .line 272
    check-cast v8, Lj91;

    .line 273
    .line 274
    move-object v9, v1

    .line 275
    check-cast v9, Ljava/lang/Long;

    .line 276
    .line 277
    const/4 v11, 0x6

    .line 278
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 279
    .line 280
    .line 281
    return-object v5

    .line 282
    :pswitch_b
    move-object v10, p2

    .line 283
    new-instance v5, Lj9;

    .line 284
    .line 285
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v6, p0

    .line 288
    check-cast v6, Ln72;

    .line 289
    .line 290
    move-object v7, v3

    .line 291
    check-cast v7, Ljava/lang/String;

    .line 292
    .line 293
    move-object v8, v2

    .line 294
    check-cast v8, Ljava/lang/String;

    .line 295
    .line 296
    move-object v9, v1

    .line 297
    check-cast v9, Ljava/lang/Long;

    .line 298
    .line 299
    const/4 v11, 0x5

    .line 300
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 301
    .line 302
    .line 303
    return-object v5

    .line 304
    :pswitch_c
    move-object v10, p2

    .line 305
    new-instance v5, Lj9;

    .line 306
    .line 307
    move-object v6, v3

    .line 308
    check-cast v6, Lkx7;

    .line 309
    .line 310
    move-object v7, v2

    .line 311
    check-cast v7, Lx1b;

    .line 312
    .line 313
    move-object v8, v1

    .line 314
    check-cast v8, Lo3b;

    .line 315
    .line 316
    move-object v9, v10

    .line 317
    const/4 v10, 0x4

    .line 318
    invoke-direct/range {v5 .. v10}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 319
    .line 320
    .line 321
    iput-object p1, v5, Lj9;->B:Ljava/lang/Object;

    .line 322
    .line 323
    return-object v5

    .line 324
    :pswitch_d
    move-object v10, p2

    .line 325
    new-instance v5, Lj9;

    .line 326
    .line 327
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v6, p0

    .line 330
    check-cast v6, Lej1;

    .line 331
    .line 332
    move-object v7, v3

    .line 333
    check-cast v7, Lgb1;

    .line 334
    .line 335
    move-object v8, v2

    .line 336
    check-cast v8, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 337
    .line 338
    move-object v9, v1

    .line 339
    check-cast v9, Lhb1;

    .line 340
    .line 341
    const/4 v11, 0x3

    .line 342
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 343
    .line 344
    .line 345
    return-object v5

    .line 346
    :pswitch_e
    move-object v10, p2

    .line 347
    new-instance v5, Lj9;

    .line 348
    .line 349
    move-object v6, v3

    .line 350
    check-cast v6, Lo33;

    .line 351
    .line 352
    move-object v7, v2

    .line 353
    check-cast v7, Llp6;

    .line 354
    .line 355
    move-object v8, v1

    .line 356
    check-cast v8, Llp6;

    .line 357
    .line 358
    move-object v9, v10

    .line 359
    const/4 v10, 0x2

    .line 360
    invoke-direct/range {v5 .. v10}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 361
    .line 362
    .line 363
    iput-object p1, v5, Lj9;->B:Ljava/lang/Object;

    .line 364
    .line 365
    return-object v5

    .line 366
    :pswitch_f
    move-object v10, p2

    .line 367
    new-instance v5, Lj9;

    .line 368
    .line 369
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v6, p0

    .line 372
    check-cast v6, Loj8;

    .line 373
    .line 374
    move-object v7, v3

    .line 375
    check-cast v7, Llp6;

    .line 376
    .line 377
    move-object v8, v2

    .line 378
    check-cast v8, Llp6;

    .line 379
    .line 380
    move-object v9, v1

    .line 381
    check-cast v9, Lo33;

    .line 382
    .line 383
    const/4 v11, 0x1

    .line 384
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 385
    .line 386
    .line 387
    return-object v5

    .line 388
    :pswitch_10
    move-object v10, p2

    .line 389
    new-instance v5, Lj9;

    .line 390
    .line 391
    iget-object p0, p0, Lj9;->B:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v6, p0

    .line 394
    check-cast v6, Lcom/tracket/ads/NativeAdSurface;

    .line 395
    .line 396
    move-object v7, v3

    .line 397
    check-cast v7, Llq6;

    .line 398
    .line 399
    move-object v8, v2

    .line 400
    check-cast v8, Lcom/tracket/ads/AdPlacement;

    .line 401
    .line 402
    move-object v9, v1

    .line 403
    check-cast v9, Lx6;

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-direct/range {v5 .. v11}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 407
    .line 408
    .line 409
    return-object v5

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lyz1;

    .line 23
    .line 24
    check-cast p2, Lex1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lj9;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lyz1;

    .line 37
    .line 38
    check-cast p2, Lex1;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lj9;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lyz1;

    .line 51
    .line 52
    check-cast p2, Lex1;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lj9;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lyz1;

    .line 65
    .line 66
    check-cast p2, Lex1;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lj9;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_4
    check-cast p1, Lyz1;

    .line 79
    .line 80
    check-cast p2, Lex1;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lj9;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_5
    check-cast p1, Lyz1;

    .line 93
    .line 94
    check-cast p2, Lex1;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lj9;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_6
    check-cast p1, Lyz1;

    .line 108
    .line 109
    check-cast p2, Lex1;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lj9;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_7
    check-cast p1, Lyz1;

    .line 123
    .line 124
    check-cast p2, Lex1;

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lj9;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_8
    check-cast p1, Lyz1;

    .line 137
    .line 138
    check-cast p2, Lex1;

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lj9;

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_9
    check-cast p1, Lyz1;

    .line 151
    .line 152
    check-cast p2, Lex1;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lj9;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_a
    check-cast p1, Lyz1;

    .line 166
    .line 167
    check-cast p2, Lex1;

    .line 168
    .line 169
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lj9;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_b
    check-cast p1, Lyz1;

    .line 180
    .line 181
    check-cast p2, Lex1;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lj9;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_c
    check-cast p1, Lyz1;

    .line 195
    .line 196
    check-cast p2, Lex1;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lj9;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_d
    check-cast p1, Lyz1;

    .line 209
    .line 210
    check-cast p2, Lex1;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lj9;

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_e
    check-cast p1, Lxw8;

    .line 224
    .line 225
    check-cast p2, Lex1;

    .line 226
    .line 227
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lj9;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_f
    check-cast p1, Lyz1;

    .line 238
    .line 239
    check-cast p2, Lex1;

    .line 240
    .line 241
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lj9;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_10
    check-cast p1, Lyz1;

    .line 252
    .line 253
    check-cast p2, Lex1;

    .line 254
    .line 255
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lj9;

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj9;->A:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xff

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lj9;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lepb;

    .line 25
    .line 26
    iget-object v2, v1, Lepb;->k:Lhmb;

    .line 27
    .line 28
    iget-object v3, v0, Lj9;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lhmb;

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lepb;->l:Lgga;

    .line 35
    .line 36
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v0, Lj9;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v1, v1, Lepb;->j:Lo33;

    .line 51
    .line 52
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lhmb;

    .line 59
    .line 60
    sget-object v2, Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;->D:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lvnb;->D0(Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lj9;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    iget-object v1, v0, Lj9;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lyz1;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lj9;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    .line 84
    check-cast v2, Ljava/lang/Iterable;

    .line 85
    .line 86
    iget-object v3, v0, Lj9;->E:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v9, v3

    .line 89
    check-cast v9, Lo33;

    .line 90
    .line 91
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v11, v0

    .line 94
    check-cast v11, Llp6;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v10, v2

    .line 111
    check-cast v10, Lsc6;

    .line 112
    .line 113
    new-instance v8, Lfv8;

    .line 114
    .line 115
    const/16 v13, 0x10

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-direct/range {v8 .. v13}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v12, v12, v8, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lj9;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lj9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_4
    sget-object v1, Ly2c;->a:Ly2c;

    .line 139
    .line 140
    iget-object v2, v0, Lj9;->D:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Llp6;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Lj9;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lc55;

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3, v4}, Lc55;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_3

    .line 162
    .line 163
    invoke-interface {v2, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lj9;->E:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Llp6;

    .line 169
    .line 170
    instance-of v4, v3, Lw35;

    .line 171
    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    new-instance v10, Lso0;

    .line 175
    .line 176
    check-cast v3, Lw35;

    .line 177
    .line 178
    invoke-direct {v10, v3}, Lso0;-><init>(Lw35;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-interface {v2, v10}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Llp6;

    .line 187
    .line 188
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {v0, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    return-object v1

    .line 194
    :pswitch_5
    const-string v1, "Check failed."

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lj9;->B:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lhm8;

    .line 202
    .line 203
    iget-object v2, v2, Lhm8;->B:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lmb4;

    .line 206
    .line 207
    iget-object v3, v0, Lj9;->D:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v2, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    const-string v3, "motion-blur"

    .line 218
    .line 219
    iget-object v4, v0, Lj9;->E:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    const-string v5, ".mbm.partial"

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v2, v3, v5}, Likh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v3, Ljava/io/File;

    .line 237
    .line 238
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_8

    .line 246
    .line 247
    const-string v3, ".partial"

    .line 248
    .line 249
    invoke-static {v2, v3}, Lkpa;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v5, Ljava/io/File;

    .line 254
    .line 255
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_8

    .line 263
    .line 264
    const/16 v3, 0x2f

    .line 265
    .line 266
    invoke-static {v3, v2, v2}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-instance v5, Ljava/io/File;

    .line 271
    .line 272
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_4

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    goto :goto_1

    .line 286
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_6

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_5

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_6

    .line 303
    .line 304
    :cond_5
    move v8, v9

    .line 305
    :cond_6
    :goto_1
    if-eqz v8, :cond_7

    .line 306
    .line 307
    new-instance v10, Lmk6;

    .line 308
    .line 309
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 312
    .line 313
    invoke-direct {v10, v4, v2, v0}, Lmk6;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_7
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_8
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_2
    return-object v10

    .line 325
    :pswitch_6
    iget-object v1, v0, Lj9;->B:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lyz1;

    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lj9;->D:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lak8;

    .line 335
    .line 336
    :try_start_0
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Luu3;

    .line 339
    .line 340
    if-eqz v1, :cond_9

    .line 341
    .line 342
    invoke-virtual {v1}, Luu3;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    .line 345
    :catchall_0
    :cond_9
    iget-object v1, v0, Lj9;->E:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lak8;

    .line 348
    .line 349
    :try_start_1
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Ly14;

    .line 352
    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    invoke-virtual {v1}, Ly14;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    .line 357
    .line 358
    :catchall_1
    :cond_a
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lak8;

    .line 361
    .line 362
    :try_start_2
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lss7;

    .line 365
    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    invoke-virtual {v0}, Lss7;->f()V

    .line 369
    .line 370
    .line 371
    sget-object v10, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    new-instance v10, Ler8;

    .line 376
    .line 377
    invoke-direct {v10, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    :goto_3
    new-instance v0, Lfr8;

    .line 381
    .line 382
    invoke-direct {v0, v10}, Lfr8;-><init>(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lj9;->B:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Ltj7;

    .line 392
    .line 393
    sget-object v2, Lph3;->A:Lph3;

    .line 394
    .line 395
    sget-object v3, Lvc5;->a:Lu29;

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lj9;->D:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Ltj7;

    .line 403
    .line 404
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ljava/lang/Integer;

    .line 409
    .line 410
    if-eqz v2, :cond_d

    .line 411
    .line 412
    iget-object v3, v0, Lj9;->E:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Lcom/tracket/editor/easing/EasingType;

    .line 415
    .line 416
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Llp6;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/util/List;

    .line 429
    .line 430
    invoke-static {v4, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lzb5;

    .line 435
    .line 436
    if-eqz v0, :cond_c

    .line 437
    .line 438
    invoke-static {v0}, Laz2;->i(Lzb5;)Lcom/tracket/editor/easing/EasingType;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto :goto_4

    .line 443
    :cond_c
    move-object v0, v10

    .line 444
    :goto_4
    if-ne v0, v3, :cond_d

    .line 445
    .line 446
    move-object v10, v2

    .line 447
    :cond_d
    invoke-virtual {v1, v10}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Ly2c;->a:Ly2c;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v0, Lj9;->D:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Llp6;

    .line 459
    .line 460
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lu60;

    .line 465
    .line 466
    iget-object v1, v1, Lu60;->c:Lmb4;

    .line 467
    .line 468
    iget-object v2, v0, Lj9;->B:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Lp70;

    .line 471
    .line 472
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lj9;->E:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Llp6;

    .line 478
    .line 479
    invoke-interface {v1, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Llp6;

    .line 485
    .line 486
    invoke-interface {v0, v10}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Ly2c;->a:Ly2c;

    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lj9;->D:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lorg/opencv/core/Mat;

    .line 498
    .line 499
    iget-object v2, v0, Lj9;->E:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Lub9;

    .line 502
    .line 503
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lxa4;

    .line 506
    .line 507
    invoke-static {v1, v2, v0}, Lj91;->o(Lorg/opencv/core/Mat;Lub9;Lxa4;)Ljava/util/ArrayList;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_a
    iget-object v1, v0, Lj9;->D:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lcm2;

    .line 515
    .line 516
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-object v7, v0, Lj9;->B:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v7, Len2;

    .line 522
    .line 523
    iget-object v11, v7, Len2;->g:Ljava/lang/String;

    .line 524
    .line 525
    new-instance v12, Ljava/io/File;

    .line 526
    .line 527
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    if-eqz v12, :cond_12

    .line 535
    .line 536
    iget-object v12, v1, Lcm2;->c:[B

    .line 537
    .line 538
    array-length v13, v12

    .line 539
    move v14, v9

    .line 540
    :goto_5
    if-ge v14, v13, :cond_e

    .line 541
    .line 542
    aget-byte v15, v12, v14

    .line 543
    .line 544
    iget-object v6, v7, Len2;->h:[J

    .line 545
    .line 546
    and-int/2addr v15, v3

    .line 547
    aget-wide v17, v6, v15

    .line 548
    .line 549
    const-wide/16 v19, 0x1

    .line 550
    .line 551
    add-long v17, v17, v19

    .line 552
    .line 553
    aput-wide v17, v6, v15

    .line 554
    .line 555
    add-int/lit8 v14, v14, 0x1

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_e
    const/16 v16, 0x2

    .line 559
    .line 560
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Ljava/lang/Long;

    .line 563
    .line 564
    invoke-static {v0}, Lj91;->u(Ljava/lang/Long;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v11, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iget v3, v1, Lcm2;->a:I

    .line 573
    .line 574
    iget v6, v1, Lcm2;->b:I

    .line 575
    .line 576
    invoke-static {v3, v6}, Loje;->d(II)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    iget-object v1, v1, Lcm2;->c:[B

    .line 581
    .line 582
    array-length v11, v1

    .line 583
    if-ne v11, v7, :cond_11

    .line 584
    .line 585
    new-instance v10, Ljava/util/zip/Deflater;

    .line 586
    .line 587
    const/4 v11, 0x6

    .line 588
    invoke-direct {v10, v11}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 589
    .line 590
    .line 591
    :try_start_3
    invoke-virtual {v10, v1}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10}, Ljava/util/zip/Deflater;->finish()V

    .line 595
    .line 596
    .line 597
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 598
    .line 599
    array-length v1, v1

    .line 600
    div-int/lit8 v1, v1, 0x2

    .line 601
    .line 602
    invoke-direct {v12, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 603
    .line 604
    .line 605
    const/16 v1, 0x4000

    .line 606
    .line 607
    new-array v1, v1, [B

    .line 608
    .line 609
    :goto_6
    invoke-virtual {v10}, Ljava/util/zip/Deflater;->finished()Z

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    if-nez v13, :cond_10

    .line 614
    .line 615
    invoke-virtual {v10, v1}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    if-gtz v13, :cond_f

    .line 620
    .line 621
    invoke-virtual {v10}, Ljava/util/zip/Deflater;->finished()Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    if-nez v14, :cond_f

    .line 626
    .line 627
    const-string v0, "Depth compressor made no progress."

    .line 628
    .line 629
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 630
    .line 631
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v1

    .line 635
    :cond_f
    invoke-virtual {v12, v1, v9, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 636
    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_10
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10}, Ljava/util/zip/Deflater;->end()V

    .line 647
    .line 648
    .line 649
    array-length v10, v1

    .line 650
    add-int/lit8 v10, v10, 0x18

    .line 651
    .line 652
    new-array v13, v10, [B

    .line 653
    .line 654
    sget-object v12, Loje;->a:[B

    .line 655
    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    const/16 v17, 0xe

    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    invoke-static/range {v12 .. v17}, Lc10;->z([B[BIIII)V

    .line 663
    .line 664
    .line 665
    aput-byte v8, v13, v5

    .line 666
    .line 667
    const/4 v5, 0x5

    .line 668
    aput-byte v8, v13, v5

    .line 669
    .line 670
    aput-byte v8, v13, v11

    .line 671
    .line 672
    const/4 v5, 0x7

    .line 673
    aput-byte v9, v13, v5

    .line 674
    .line 675
    invoke-static {v13, v2, v3}, Loje;->i([BII)V

    .line 676
    .line 677
    .line 678
    const/16 v2, 0xc

    .line 679
    .line 680
    invoke-static {v13, v2, v6}, Loje;->i([BII)V

    .line 681
    .line 682
    .line 683
    invoke-static {v13, v4, v7}, Loje;->i([BII)V

    .line 684
    .line 685
    .line 686
    const/16 v2, 0x14

    .line 687
    .line 688
    array-length v3, v1

    .line 689
    invoke-static {v13, v2, v3}, Loje;->i([BII)V

    .line 690
    .line 691
    .line 692
    const/4 v5, 0x0

    .line 693
    const/16 v6, 0xc

    .line 694
    .line 695
    const/16 v3, 0x18

    .line 696
    .line 697
    const/4 v4, 0x0

    .line 698
    move-object v2, v13

    .line 699
    invoke-static/range {v1 .. v6}, Lc10;->z([B[BIIII)V

    .line 700
    .line 701
    .line 702
    invoke-static {v0, v13}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 703
    .line 704
    .line 705
    sget-object v10, Ly2c;->a:Ly2c;

    .line 706
    .line 707
    goto :goto_7

    .line 708
    :catchall_3
    move-exception v0

    .line 709
    invoke-virtual {v10}, Ljava/util/zip/Deflater;->end()V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_11
    array-length v0, v1

    .line 714
    const-string v1, "Unexpected depth payload size: expected="

    .line 715
    .line 716
    const-string v2, " actual="

    .line 717
    .line 718
    invoke-static {v7, v0, v1, v2}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    goto :goto_7

    .line 726
    :cond_12
    const-string v0, "Depth recording is not writable"

    .line 727
    .line 728
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :goto_7
    return-object v10

    .line 732
    :pswitch_b
    const-string v1, "Unexpected EOF while reading mask region"

    .line 733
    .line 734
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v0, Lj9;->B:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v2, Ln72;

    .line 740
    .line 741
    iget-object v3, v0, Lj9;->D:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v3, Ljava/lang/String;

    .line 744
    .line 745
    iget-object v5, v0, Lj9;->E:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v5, Ljava/lang/String;

    .line 748
    .line 749
    iget-object v2, v2, Ln72;->a:Lmb4;

    .line 750
    .line 751
    invoke-interface {v2, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Ljava/lang/String;

    .line 756
    .line 757
    const-string v3, "masks"

    .line 758
    .line 759
    invoke-static {v2, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {v2, v5}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ljava/lang/Long;

    .line 770
    .line 771
    invoke-static {v2, v0}, Ln72;->h(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0, v0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_1a

    .line 784
    .line 785
    new-instance v2, Ljava/io/FileInputStream;

    .line 786
    .line 787
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 788
    .line 789
    .line 790
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    new-array v3, v4, [B

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    :cond_13
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-eqz v5, :cond_14

    .line 811
    .line 812
    invoke-virtual {v0, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-gez v5, :cond_13

    .line 817
    .line 818
    new-instance v0, Ljava/io/EOFException;

    .line 819
    .line 820
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v0

    .line 824
    :cond_14
    invoke-static {v3}, Lzyg;->e([B)Lr76;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    iget v4, v3, Lr76;->f:I

    .line 829
    .line 830
    iget v5, v3, Lr76;->e:I

    .line 831
    .line 832
    mul-int v6, v5, v4

    .line 833
    .line 834
    const/high16 v7, 0x10000

    .line 835
    .line 836
    if-ge v6, v7, :cond_15

    .line 837
    .line 838
    move v8, v9

    .line 839
    :cond_15
    if-eqz v8, :cond_16

    .line 840
    .line 841
    sget-object v6, Lz76;->a:Lz76;

    .line 842
    .line 843
    mul-int v7, v5, v4

    .line 844
    .line 845
    invoke-virtual {v6, v7}, Lz76;->a(I)Ljava/nio/ByteBuffer;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    goto :goto_8

    .line 850
    :cond_16
    mul-int v6, v5, v4

    .line 851
    .line 852
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    :goto_8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    mul-int/2addr v5, v4

    .line 865
    if-lez v5, :cond_19

    .line 866
    .line 867
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    :cond_17
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_18

    .line 875
    .line 876
    invoke-virtual {v0, v6}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-gez v4, :cond_17

    .line 881
    .line 882
    new-instance v0, Ljava/io/EOFException;

    .line 883
    .line 884
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v0

    .line 888
    :cond_18
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 889
    .line 890
    .line 891
    :cond_19
    new-instance v0, Ly76;

    .line 892
    .line 893
    iget v4, v3, Lr76;->a:I

    .line 894
    .line 895
    iget v5, v3, Lr76;->b:I

    .line 896
    .line 897
    iget v1, v3, Lr76;->c:I

    .line 898
    .line 899
    iget v7, v3, Lr76;->d:I

    .line 900
    .line 901
    iget v9, v3, Lr76;->e:I

    .line 902
    .line 903
    iget v3, v3, Lr76;->f:I

    .line 904
    .line 905
    new-instance v10, Lbsh;

    .line 906
    .line 907
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-direct {v10, v6, v8}, Lbsh;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 911
    .line 912
    .line 913
    move v6, v1

    .line 914
    move v8, v9

    .line 915
    move v9, v3

    .line 916
    move-object v3, v0

    .line 917
    invoke-direct/range {v3 .. v10}, Ly76;-><init>(IIIIIILbsh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 921
    .line 922
    .line 923
    move-object v10, v3

    .line 924
    :cond_1a
    return-object v10

    .line 925
    :goto_9
    move-object v1, v0

    .line 926
    goto :goto_a

    .line 927
    :catchall_4
    move-exception v0

    .line 928
    goto :goto_9

    .line 929
    :goto_a
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 930
    :catchall_5
    move-exception v0

    .line 931
    invoke-static {v2, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :pswitch_c
    iget-object v1, v0, Lj9;->B:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Lyz1;

    .line 938
    .line 939
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 943
    .line 944
    new-instance v3, Lbz1;

    .line 945
    .line 946
    iget-object v4, v0, Lj9;->D:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v4, Lkx7;

    .line 949
    .line 950
    iget-object v6, v0, Lj9;->E:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v6, Lx1b;

    .line 953
    .line 954
    invoke-direct {v3, v4, v6, v10, v9}, Lbz1;-><init>(Lkx7;Lx1b;Lex1;B)V

    .line 955
    .line 956
    .line 957
    invoke-static {v1, v10, v2, v3, v8}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 958
    .line 959
    .line 960
    new-instance v3, Lve1;

    .line 961
    .line 962
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lo3b;

    .line 965
    .line 966
    invoke-direct {v3, v4, v0, v10, v5}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 967
    .line 968
    .line 969
    invoke-static {v1, v10, v2, v3, v8}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 970
    .line 971
    .line 972
    sget-object v0, Ly2c;->a:Ly2c;

    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_d
    const/16 v16, 0x2

    .line 976
    .line 977
    const-string v1, "."

    .line 978
    .line 979
    const-string v6, " exceed the frame width "

    .line 980
    .line 981
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    iget-object v11, v0, Lj9;->B:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v11, Lej1;

    .line 987
    .line 988
    iget-object v12, v0, Lj9;->D:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v12, Lgb1;

    .line 991
    .line 992
    iget-object v13, v0, Lj9;->E:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v13, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 995
    .line 996
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lhb1;

    .line 999
    .line 1000
    iget-boolean v0, v0, Lhb1;->b:Z

    .line 1001
    .line 1002
    sget v14, Lej1;->o:I

    .line 1003
    .line 1004
    sget v14, Loi6;->B:I

    .line 1005
    .line 1006
    invoke-static {}, Loi6;->a()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v14

    .line 1010
    move/from16 v17, v2

    .line 1011
    .line 1012
    iget-object v2, v12, Lgb1;->b:Lxw8;

    .line 1013
    .line 1014
    move/from16 v18, v5

    .line 1015
    .line 1016
    iget-boolean v5, v12, Lgb1;->c:Z

    .line 1017
    .line 1018
    move-object/from16 v19, v10

    .line 1019
    .line 1020
    iget v10, v2, Lxw8;->b:I

    .line 1021
    .line 1022
    if-eqz v5, :cond_1b

    .line 1023
    .line 1024
    div-int/lit8 v5, v10, 0x2

    .line 1025
    .line 1026
    :goto_b
    move/from16 v29, v4

    .line 1027
    .line 1028
    goto :goto_c

    .line 1029
    :cond_1b
    move v5, v10

    .line 1030
    goto :goto_b

    .line 1031
    :goto_c
    sget-object v4, Lcom/tracket/editor/scopes/ColorScopeType;->E:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1032
    .line 1033
    if-ne v13, v4, :cond_1c

    .line 1034
    .line 1035
    const/16 v4, 0x80

    .line 1036
    .line 1037
    goto :goto_d

    .line 1038
    :cond_1c
    move v4, v9

    .line 1039
    :goto_d
    iget v9, v2, Lxw8;->c:I

    .line 1040
    .line 1041
    shl-int/lit8 v32, v5, 0x7

    .line 1042
    .line 1043
    mul-int/lit8 v7, v32, 0x3

    .line 1044
    .line 1045
    new-array v8, v7, [I

    .line 1046
    .line 1047
    const/16 v3, 0x100

    .line 1048
    .line 1049
    move/from16 v26, v0

    .line 1050
    .line 1051
    new-array v0, v3, [I

    .line 1052
    .line 1053
    move-object/from16 v21, v0

    .line 1054
    .line 1055
    new-array v0, v3, [I

    .line 1056
    .line 1057
    move-object/from16 v22, v0

    .line 1058
    .line 1059
    new-array v0, v3, [I

    .line 1060
    .line 1061
    move-object/from16 v23, v0

    .line 1062
    .line 1063
    new-array v0, v3, [I

    .line 1064
    .line 1065
    move-object/from16 v24, v0

    .line 1066
    .line 1067
    new-array v0, v3, [I

    .line 1068
    .line 1069
    move-object/from16 v20, v0

    .line 1070
    .line 1071
    const/4 v0, 0x0

    .line 1072
    :goto_e
    if-ge v0, v3, :cond_1d

    .line 1073
    .line 1074
    mul-int/lit8 v25, v0, 0x7f

    .line 1075
    .line 1076
    add-int/lit8 v3, v25, 0x7f

    .line 1077
    .line 1078
    move/from16 v25, v0

    .line 1079
    .line 1080
    const/16 v0, 0xff

    .line 1081
    .line 1082
    div-int/2addr v3, v0

    .line 1083
    mul-int/2addr v3, v5

    .line 1084
    aput v3, v20, v25

    .line 1085
    .line 1086
    add-int/lit8 v0, v25, 0x1

    .line 1087
    .line 1088
    const/16 v3, 0x100

    .line 1089
    .line 1090
    goto :goto_e

    .line 1091
    :cond_1d
    const/4 v0, 0x1

    .line 1092
    if-le v4, v0, :cond_1e

    .line 1093
    .line 1094
    mul-int v0, v4, v4

    .line 1095
    .line 1096
    new-array v0, v0, [I

    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :cond_1e
    move-object/from16 v0, v19

    .line 1100
    .line 1101
    :goto_f
    if-lez v5, :cond_57

    .line 1102
    .line 1103
    if-gt v5, v10, :cond_57

    .line 1104
    .line 1105
    iget-object v3, v2, Lxw8;->a:[B

    .line 1106
    .line 1107
    move-object/from16 v25, v3

    .line 1108
    .line 1109
    const/4 v10, 0x0

    .line 1110
    :goto_10
    const v35, 0x3d93dd98    # 0.0722f

    .line 1111
    .line 1112
    .line 1113
    const v36, 0x3e59b3d0    # 0.2126f

    .line 1114
    .line 1115
    .line 1116
    const v37, 0x3f371759    # 0.7152f

    .line 1117
    .line 1118
    .line 1119
    if-ge v10, v9, :cond_21

    .line 1120
    .line 1121
    iget v3, v2, Lxw8;->e:I

    .line 1122
    .line 1123
    mul-int/2addr v3, v10

    .line 1124
    move-object/from16 v27, v2

    .line 1125
    .line 1126
    const/4 v2, 0x0

    .line 1127
    :goto_11
    if-ge v2, v5, :cond_20

    .line 1128
    .line 1129
    move/from16 v28, v2

    .line 1130
    .line 1131
    aget-byte v2, v25, v3

    .line 1132
    .line 1133
    move/from16 v39, v3

    .line 1134
    .line 1135
    const/16 v3, 0xff

    .line 1136
    .line 1137
    and-int/2addr v2, v3

    .line 1138
    add-int/lit8 v34, v39, 0x1

    .line 1139
    .line 1140
    move-object/from16 v40, v8

    .line 1141
    .line 1142
    aget-byte v8, v25, v34

    .line 1143
    .line 1144
    and-int/2addr v8, v3

    .line 1145
    add-int/lit8 v34, v39, 0x2

    .line 1146
    .line 1147
    move/from16 v41, v10

    .line 1148
    .line 1149
    aget-byte v10, v25, v34

    .line 1150
    .line 1151
    and-int/2addr v10, v3

    .line 1152
    mul-int/lit8 v3, v2, 0x36

    .line 1153
    .line 1154
    move/from16 v42, v3

    .line 1155
    .line 1156
    mul-int/lit16 v3, v8, 0xb7

    .line 1157
    .line 1158
    add-int v3, v3, v42

    .line 1159
    .line 1160
    mul-int/lit8 v42, v10, 0x13

    .line 1161
    .line 1162
    add-int v3, v42, v3

    .line 1163
    .line 1164
    move-wide/from16 v42, v14

    .line 1165
    .line 1166
    const/16 v14, 0x80

    .line 1167
    .line 1168
    add-int/2addr v3, v14

    .line 1169
    shr-int/lit8 v3, v3, 0x8

    .line 1170
    .line 1171
    aget v14, v21, v3

    .line 1172
    .line 1173
    const/16 v33, 0x1

    .line 1174
    .line 1175
    add-int/lit8 v14, v14, 0x1

    .line 1176
    .line 1177
    aput v14, v21, v3

    .line 1178
    .line 1179
    aget v3, v22, v2

    .line 1180
    .line 1181
    add-int/lit8 v3, v3, 0x1

    .line 1182
    .line 1183
    aput v3, v22, v2

    .line 1184
    .line 1185
    aget v3, v23, v8

    .line 1186
    .line 1187
    add-int/lit8 v3, v3, 0x1

    .line 1188
    .line 1189
    aput v3, v23, v8

    .line 1190
    .line 1191
    aget v3, v24, v10

    .line 1192
    .line 1193
    add-int/lit8 v3, v3, 0x1

    .line 1194
    .line 1195
    aput v3, v24, v10

    .line 1196
    .line 1197
    aget v3, v20, v2

    .line 1198
    .line 1199
    add-int v3, v3, v28

    .line 1200
    .line 1201
    aget v14, v40, v3

    .line 1202
    .line 1203
    add-int/lit8 v14, v14, 0x1

    .line 1204
    .line 1205
    aput v14, v40, v3

    .line 1206
    .line 1207
    aget v3, v20, v8

    .line 1208
    .line 1209
    add-int v3, v32, v3

    .line 1210
    .line 1211
    add-int v3, v3, v28

    .line 1212
    .line 1213
    aget v14, v40, v3

    .line 1214
    .line 1215
    add-int/lit8 v14, v14, 0x1

    .line 1216
    .line 1217
    aput v14, v40, v3

    .line 1218
    .line 1219
    shl-int/lit8 v3, v5, 0x8

    .line 1220
    .line 1221
    aget v14, v20, v10

    .line 1222
    .line 1223
    add-int/2addr v3, v14

    .line 1224
    add-int v3, v3, v28

    .line 1225
    .line 1226
    aget v14, v40, v3

    .line 1227
    .line 1228
    add-int/lit8 v14, v14, 0x1

    .line 1229
    .line 1230
    aput v14, v40, v3

    .line 1231
    .line 1232
    if-eqz v0, :cond_1f

    .line 1233
    .line 1234
    int-to-float v2, v2

    .line 1235
    mul-float v3, v2, v36

    .line 1236
    .line 1237
    int-to-float v8, v8

    .line 1238
    mul-float v8, v8, v37

    .line 1239
    .line 1240
    add-float/2addr v8, v3

    .line 1241
    int-to-float v3, v10

    .line 1242
    mul-float v10, v3, v35

    .line 1243
    .line 1244
    add-float/2addr v10, v8

    .line 1245
    const v8, 0x3b0a8075

    .line 1246
    .line 1247
    .line 1248
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1249
    .line 1250
    invoke-static {v3, v10, v8, v14}, Lmz1;->a(FFFF)F

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    add-int/lit8 v8, v4, -0x1

    .line 1255
    .line 1256
    int-to-float v15, v8

    .line 1257
    mul-float/2addr v3, v15

    .line 1258
    add-float/2addr v3, v14

    .line 1259
    float-to-int v3, v3

    .line 1260
    move/from16 v38, v14

    .line 1261
    .line 1262
    const/4 v14, 0x0

    .line 1263
    invoke-static {v3, v14, v8}, Lanh;->i(III)I

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    sub-float/2addr v2, v10

    .line 1268
    const v10, 0x3b2332a4

    .line 1269
    .line 1270
    .line 1271
    mul-float/2addr v2, v10

    .line 1272
    sub-float v2, v38, v2

    .line 1273
    .line 1274
    mul-float/2addr v2, v15

    .line 1275
    add-float v2, v2, v38

    .line 1276
    .line 1277
    float-to-int v2, v2

    .line 1278
    invoke-static {v2, v14, v8}, Lanh;->i(III)I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    mul-int/2addr v2, v4

    .line 1283
    add-int/2addr v2, v3

    .line 1284
    aget v3, v0, v2

    .line 1285
    .line 1286
    const/16 v33, 0x1

    .line 1287
    .line 1288
    add-int/lit8 v3, v3, 0x1

    .line 1289
    .line 1290
    aput v3, v0, v2

    .line 1291
    .line 1292
    :cond_1f
    add-int/lit8 v3, v39, 0x4

    .line 1293
    .line 1294
    add-int/lit8 v2, v28, 0x1

    .line 1295
    .line 1296
    move-object/from16 v8, v40

    .line 1297
    .line 1298
    move/from16 v10, v41

    .line 1299
    .line 1300
    move-wide/from16 v14, v42

    .line 1301
    .line 1302
    goto/16 :goto_11

    .line 1303
    .line 1304
    :cond_20
    move/from16 v41, v10

    .line 1305
    .line 1306
    add-int/lit8 v10, v41, 0x1

    .line 1307
    .line 1308
    move-object/from16 v2, v27

    .line 1309
    .line 1310
    goto/16 :goto_10

    .line 1311
    .line 1312
    :cond_21
    move-object/from16 v40, v8

    .line 1313
    .line 1314
    move-wide/from16 v42, v14

    .line 1315
    .line 1316
    if-lez v5, :cond_56

    .line 1317
    .line 1318
    mul-int/lit8 v2, v5, 0x3

    .line 1319
    .line 1320
    mul-int/lit16 v3, v5, 0x180

    .line 1321
    .line 1322
    if-ne v7, v3, :cond_55

    .line 1323
    .line 1324
    new-instance v20, Lzg1;

    .line 1325
    .line 1326
    mul-int v25, v5, v9

    .line 1327
    .line 1328
    invoke-direct/range {v20 .. v25}, Lzg1;-><init>([I[I[I[II)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v3, v20

    .line 1332
    .line 1333
    move/from16 v7, v25

    .line 1334
    .line 1335
    if-eqz v0, :cond_22

    .line 1336
    .line 1337
    new-instance v8, Lf6c;

    .line 1338
    .line 1339
    invoke-direct {v8, v4, v0, v7}, Lf6c;-><init>(I[II)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_12

    .line 1343
    :cond_22
    move-object/from16 v8, v19

    .line 1344
    .line 1345
    :goto_12
    if-nez v26, :cond_23

    .line 1346
    .line 1347
    move/from16 p1, v2

    .line 1348
    .line 1349
    move-object/from16 v0, v19

    .line 1350
    .line 1351
    goto/16 :goto_18

    .line 1352
    .line 1353
    :cond_23
    iget-boolean v0, v12, Lgb1;->c:Z

    .line 1354
    .line 1355
    if-eqz v0, :cond_29

    .line 1356
    .line 1357
    iget-object v4, v12, Lgb1;->b:Lxw8;

    .line 1358
    .line 1359
    iget v7, v4, Lxw8;->b:I

    .line 1360
    .line 1361
    if-eqz v0, :cond_24

    .line 1362
    .line 1363
    div-int/lit8 v10, v7, 0x2

    .line 1364
    .line 1365
    goto :goto_13

    .line 1366
    :cond_24
    move v10, v7

    .line 1367
    :goto_13
    if-eqz v0, :cond_25

    .line 1368
    .line 1369
    div-int/lit8 v0, v7, 0x2

    .line 1370
    .line 1371
    goto :goto_14

    .line 1372
    :cond_25
    move v0, v7

    .line 1373
    :goto_14
    iget v12, v4, Lxw8;->c:I

    .line 1374
    .line 1375
    const/16 v14, 0x100

    .line 1376
    .line 1377
    new-array v15, v14, [I

    .line 1378
    .line 1379
    move/from16 p1, v2

    .line 1380
    .line 1381
    new-array v2, v14, [I

    .line 1382
    .line 1383
    move-object/from16 v22, v2

    .line 1384
    .line 1385
    new-array v2, v14, [I

    .line 1386
    .line 1387
    new-array v14, v14, [I

    .line 1388
    .line 1389
    if-ltz v10, :cond_28

    .line 1390
    .line 1391
    if-lez v0, :cond_28

    .line 1392
    .line 1393
    move-object/from16 v23, v2

    .line 1394
    .line 1395
    add-int v2, v10, v0

    .line 1396
    .line 1397
    if-gt v2, v7, :cond_28

    .line 1398
    .line 1399
    iget-object v1, v4, Lxw8;->a:[B

    .line 1400
    .line 1401
    const/4 v2, 0x0

    .line 1402
    :goto_15
    if-ge v2, v12, :cond_27

    .line 1403
    .line 1404
    iget v6, v4, Lxw8;->e:I

    .line 1405
    .line 1406
    mul-int/2addr v6, v2

    .line 1407
    shl-int/lit8 v7, v10, 0x2

    .line 1408
    .line 1409
    add-int/2addr v6, v7

    .line 1410
    const/4 v7, 0x0

    .line 1411
    :goto_16
    move-object/from16 v20, v1

    .line 1412
    .line 1413
    if-ge v7, v0, :cond_26

    .line 1414
    .line 1415
    aget-byte v1, v20, v6

    .line 1416
    .line 1417
    move/from16 v21, v2

    .line 1418
    .line 1419
    const/16 v2, 0xff

    .line 1420
    .line 1421
    and-int/2addr v1, v2

    .line 1422
    add-int/lit8 v24, v6, 0x1

    .line 1423
    .line 1424
    move/from16 v25, v1

    .line 1425
    .line 1426
    aget-byte v1, v20, v24

    .line 1427
    .line 1428
    and-int/2addr v1, v2

    .line 1429
    add-int/lit8 v24, v6, 0x2

    .line 1430
    .line 1431
    move-object/from16 v26, v4

    .line 1432
    .line 1433
    aget-byte v4, v20, v24

    .line 1434
    .line 1435
    and-int/2addr v4, v2

    .line 1436
    mul-int/lit8 v2, v25, 0x36

    .line 1437
    .line 1438
    move/from16 v24, v2

    .line 1439
    .line 1440
    mul-int/lit16 v2, v1, 0xb7

    .line 1441
    .line 1442
    add-int v2, v2, v24

    .line 1443
    .line 1444
    mul-int/lit8 v24, v4, 0x13

    .line 1445
    .line 1446
    add-int v2, v24, v2

    .line 1447
    .line 1448
    move/from16 v24, v1

    .line 1449
    .line 1450
    const/16 v1, 0x80

    .line 1451
    .line 1452
    add-int/2addr v2, v1

    .line 1453
    shr-int/lit8 v2, v2, 0x8

    .line 1454
    .line 1455
    aget v27, v15, v2

    .line 1456
    .line 1457
    const/16 v33, 0x1

    .line 1458
    .line 1459
    add-int/lit8 v27, v27, 0x1

    .line 1460
    .line 1461
    aput v27, v15, v2

    .line 1462
    .line 1463
    aget v2, v22, v25

    .line 1464
    .line 1465
    add-int/lit8 v2, v2, 0x1

    .line 1466
    .line 1467
    aput v2, v22, v25

    .line 1468
    .line 1469
    aget v2, v23, v24

    .line 1470
    .line 1471
    add-int/lit8 v2, v2, 0x1

    .line 1472
    .line 1473
    aput v2, v23, v24

    .line 1474
    .line 1475
    aget v2, v14, v4

    .line 1476
    .line 1477
    add-int/lit8 v2, v2, 0x1

    .line 1478
    .line 1479
    aput v2, v14, v4

    .line 1480
    .line 1481
    add-int/lit8 v6, v6, 0x4

    .line 1482
    .line 1483
    add-int/lit8 v7, v7, 0x1

    .line 1484
    .line 1485
    move-object/from16 v1, v20

    .line 1486
    .line 1487
    move/from16 v2, v21

    .line 1488
    .line 1489
    move-object/from16 v4, v26

    .line 1490
    .line 1491
    goto :goto_16

    .line 1492
    :cond_26
    move/from16 v21, v2

    .line 1493
    .line 1494
    add-int/lit8 v2, v21, 0x1

    .line 1495
    .line 1496
    move-object/from16 v1, v20

    .line 1497
    .line 1498
    goto :goto_15

    .line 1499
    :cond_27
    new-instance v20, Lzg1;

    .line 1500
    .line 1501
    mul-int v25, v0, v12

    .line 1502
    .line 1503
    move-object/from16 v24, v14

    .line 1504
    .line 1505
    move-object/from16 v21, v15

    .line 1506
    .line 1507
    invoke-direct/range {v20 .. v25}, Lzg1;-><init>([I[I[I[II)V

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 v0, v20

    .line 1511
    .line 1512
    goto :goto_18

    .line 1513
    :cond_28
    const-string v2, "Scope columns "

    .line 1514
    .line 1515
    const-string v3, "+"

    .line 1516
    .line 1517
    invoke-static {v10, v0, v2, v3, v6}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-static {v7, v1, v0}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    :goto_17
    move-object/from16 v10, v19

    .line 1529
    .line 1530
    goto/16 :goto_38

    .line 1531
    .line 1532
    :cond_29
    move/from16 p1, v2

    .line 1533
    .line 1534
    move-object v0, v3

    .line 1535
    :goto_18
    new-instance v1, Lf56;

    .line 1536
    .line 1537
    invoke-direct {v1}, Lf56;-><init>()V

    .line 1538
    .line 1539
    .line 1540
    sget-object v2, Lcom/tracket/editor/scopes/ColorScopeType;->D:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1541
    .line 1542
    const/high16 v4, 0x3e800000    # 0.25f

    .line 1543
    .line 1544
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1545
    .line 1546
    const/4 v14, 0x0

    .line 1547
    if-ne v13, v2, :cond_35

    .line 1548
    .line 1549
    int-to-float v2, v9

    .line 1550
    mul-float/2addr v2, v4

    .line 1551
    cmpg-float v18, v2, v12

    .line 1552
    .line 1553
    if-gez v18, :cond_2a

    .line 1554
    .line 1555
    move v2, v12

    .line 1556
    :cond_2a
    add-float/2addr v2, v12

    .line 1557
    const/16 p0, -0x1

    .line 1558
    .line 1559
    const/16 v18, 0x12

    .line 1560
    .line 1561
    float-to-double v6, v2

    .line 1562
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v6

    .line 1566
    double-to-float v2, v6

    .line 1567
    div-float v2, v12, v2

    .line 1568
    .line 1569
    add-int/lit8 v6, v9, 0x1

    .line 1570
    .line 1571
    new-array v7, v6, [F

    .line 1572
    .line 1573
    move/from16 v39, v4

    .line 1574
    .line 1575
    const/4 v4, 0x0

    .line 1576
    :goto_19
    if-ge v4, v6, :cond_2c

    .line 1577
    .line 1578
    if-nez v4, :cond_2b

    .line 1579
    .line 1580
    move-object/from16 v44, v13

    .line 1581
    .line 1582
    move v10, v14

    .line 1583
    goto :goto_1a

    .line 1584
    :cond_2b
    int-to-float v10, v4

    .line 1585
    add-float/2addr v10, v12

    .line 1586
    move-object/from16 v44, v13

    .line 1587
    .line 1588
    float-to-double v12, v10

    .line 1589
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v12

    .line 1593
    double-to-float v10, v12

    .line 1594
    mul-float/2addr v10, v2

    .line 1595
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1596
    .line 1597
    invoke-static {v10, v14, v12}, Lanh;->h(FFF)F

    .line 1598
    .line 1599
    .line 1600
    move-result v10

    .line 1601
    :goto_1a
    aput v10, v7, v4

    .line 1602
    .line 1603
    add-int/lit8 v4, v4, 0x1

    .line 1604
    .line 1605
    move-object/from16 v13, v44

    .line 1606
    .line 1607
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1608
    .line 1609
    goto :goto_19

    .line 1610
    :cond_2c
    move-object/from16 v44, v13

    .line 1611
    .line 1612
    const/4 v4, 0x3

    .line 1613
    const/16 v41, 0xf

    .line 1614
    .line 1615
    new-array v2, v4, [[[I

    .line 1616
    .line 1617
    const/4 v10, 0x0

    .line 1618
    :goto_1b
    if-ge v10, v4, :cond_2f

    .line 1619
    .line 1620
    new-array v12, v4, [[I

    .line 1621
    .line 1622
    const/4 v13, 0x0

    .line 1623
    :goto_1c
    if-ge v13, v4, :cond_2e

    .line 1624
    .line 1625
    new-array v4, v6, [I

    .line 1626
    .line 1627
    const/4 v14, 0x0

    .line 1628
    :goto_1d
    if-ge v14, v6, :cond_2d

    .line 1629
    .line 1630
    aget v20, v7, v14

    .line 1631
    .line 1632
    sget-object v21, Lu4h;->a:[[I

    .line 1633
    .line 1634
    aget-object v21, v21, v10

    .line 1635
    .line 1636
    aget v15, v21, v13

    .line 1637
    .line 1638
    int-to-float v15, v15

    .line 1639
    mul-float v20, v20, v15

    .line 1640
    .line 1641
    invoke-static/range {v20 .. v20}, Ly86;->f(F)I

    .line 1642
    .line 1643
    .line 1644
    move-result v15

    .line 1645
    aput v15, v4, v14

    .line 1646
    .line 1647
    add-int/lit8 v14, v14, 0x1

    .line 1648
    .line 1649
    goto :goto_1d

    .line 1650
    :cond_2d
    aput-object v4, v12, v13

    .line 1651
    .line 1652
    add-int/lit8 v13, v13, 0x1

    .line 1653
    .line 1654
    const/4 v4, 0x3

    .line 1655
    goto :goto_1c

    .line 1656
    :cond_2e
    aput-object v12, v2, v10

    .line 1657
    .line 1658
    add-int/lit8 v10, v10, 0x1

    .line 1659
    .line 1660
    const/4 v4, 0x3

    .line 1661
    goto :goto_1b

    .line 1662
    :cond_2f
    const/16 v31, 0x0

    .line 1663
    .line 1664
    aget-object v4, v2, v31

    .line 1665
    .line 1666
    aget-object v6, v4, v31

    .line 1667
    .line 1668
    const/16 v33, 0x1

    .line 1669
    .line 1670
    aget-object v7, v4, v33

    .line 1671
    .line 1672
    aget-object v4, v4, v16

    .line 1673
    .line 1674
    aget-object v10, v2, v33

    .line 1675
    .line 1676
    aget-object v12, v10, v31

    .line 1677
    .line 1678
    aget-object v13, v10, v33

    .line 1679
    .line 1680
    aget-object v10, v10, v16

    .line 1681
    .line 1682
    aget-object v2, v2, v16

    .line 1683
    .line 1684
    aget-object v14, v2, v31

    .line 1685
    .line 1686
    aget-object v15, v2, v33

    .line 1687
    .line 1688
    aget-object v2, v2, v16

    .line 1689
    .line 1690
    move-object/from16 v20, v2

    .line 1691
    .line 1692
    shl-int/lit8 v2, v5, 0x9

    .line 1693
    .line 1694
    new-array v2, v2, [B

    .line 1695
    .line 1696
    move-object/from16 v21, v2

    .line 1697
    .line 1698
    move-object/from16 v22, v4

    .line 1699
    .line 1700
    const/4 v2, 0x0

    .line 1701
    :goto_1e
    const/16 v4, 0x80

    .line 1702
    .line 1703
    if-ge v2, v4, :cond_34

    .line 1704
    .line 1705
    rsub-int/lit8 v23, v2, 0x7f

    .line 1706
    .line 1707
    const/4 v4, 0x0

    .line 1708
    :goto_1f
    if-ge v4, v5, :cond_33

    .line 1709
    .line 1710
    mul-int v25, v2, v5

    .line 1711
    .line 1712
    add-int v25, v25, v4

    .line 1713
    .line 1714
    move/from16 v26, v2

    .line 1715
    .line 1716
    aget v2, v40, v25

    .line 1717
    .line 1718
    if-le v2, v9, :cond_30

    .line 1719
    .line 1720
    move v2, v9

    .line 1721
    :cond_30
    add-int v27, v32, v25

    .line 1722
    .line 1723
    move/from16 v28, v2

    .line 1724
    .line 1725
    aget v2, v40, v27

    .line 1726
    .line 1727
    if-le v2, v9, :cond_31

    .line 1728
    .line 1729
    move v2, v9

    .line 1730
    :cond_31
    shl-int/lit8 v27, v5, 0x8

    .line 1731
    .line 1732
    add-int v27, v27, v25

    .line 1733
    .line 1734
    move/from16 v25, v2

    .line 1735
    .line 1736
    aget v2, v40, v27

    .line 1737
    .line 1738
    if-le v2, v9, :cond_32

    .line 1739
    .line 1740
    move v2, v9

    .line 1741
    :cond_32
    mul-int v27, v23, v5

    .line 1742
    .line 1743
    add-int v27, v27, v4

    .line 1744
    .line 1745
    shl-int/lit8 v27, v27, 0x2

    .line 1746
    .line 1747
    aget v47, v6, v28

    .line 1748
    .line 1749
    add-int v47, v41, v47

    .line 1750
    .line 1751
    aget v48, v7, v25

    .line 1752
    .line 1753
    add-int v47, v47, v48

    .line 1754
    .line 1755
    aget v48, v22, v2

    .line 1756
    .line 1757
    move/from16 v49, v2

    .line 1758
    .line 1759
    add-int v2, v47, v48

    .line 1760
    .line 1761
    move/from16 v47, v4

    .line 1762
    .line 1763
    const/16 v4, 0xff

    .line 1764
    .line 1765
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    int-to-byte v2, v2

    .line 1770
    aput-byte v2, v21, v27

    .line 1771
    .line 1772
    add-int/lit8 v2, v27, 0x1

    .line 1773
    .line 1774
    aget v34, v12, v28

    .line 1775
    .line 1776
    add-int v34, v29, v34

    .line 1777
    .line 1778
    aget v48, v13, v25

    .line 1779
    .line 1780
    add-int v34, v34, v48

    .line 1781
    .line 1782
    aget v48, v10, v49

    .line 1783
    .line 1784
    move/from16 v50, v2

    .line 1785
    .line 1786
    add-int v2, v34, v48

    .line 1787
    .line 1788
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    int-to-byte v2, v2

    .line 1793
    aput-byte v2, v21, v50

    .line 1794
    .line 1795
    add-int/lit8 v2, v27, 0x2

    .line 1796
    .line 1797
    aget v28, v14, v28

    .line 1798
    .line 1799
    add-int v28, v18, v28

    .line 1800
    .line 1801
    aget v25, v15, v25

    .line 1802
    .line 1803
    add-int v28, v28, v25

    .line 1804
    .line 1805
    aget v25, v20, v49

    .line 1806
    .line 1807
    move/from16 v48, v2

    .line 1808
    .line 1809
    add-int v2, v28, v25

    .line 1810
    .line 1811
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 1812
    .line 1813
    .line 1814
    move-result v2

    .line 1815
    int-to-byte v2, v2

    .line 1816
    aput-byte v2, v21, v48

    .line 1817
    .line 1818
    const/16 v30, 0x3

    .line 1819
    .line 1820
    add-int/lit8 v27, v27, 0x3

    .line 1821
    .line 1822
    aput-byte p0, v21, v27

    .line 1823
    .line 1824
    add-int/lit8 v4, v47, 0x1

    .line 1825
    .line 1826
    move/from16 v2, v26

    .line 1827
    .line 1828
    goto :goto_1f

    .line 1829
    :cond_33
    move/from16 v26, v2

    .line 1830
    .line 1831
    add-int/lit8 v2, v26, 0x1

    .line 1832
    .line 1833
    goto/16 :goto_1e

    .line 1834
    .line 1835
    :cond_34
    new-instance v20, Lxw8;

    .line 1836
    .line 1837
    const/16 v27, 0x0

    .line 1838
    .line 1839
    const/16 v28, 0x38

    .line 1840
    .line 1841
    const/16 v23, 0x80

    .line 1842
    .line 1843
    const-wide/16 v24, 0x0

    .line 1844
    .line 1845
    const/16 v26, 0x0

    .line 1846
    .line 1847
    move/from16 v22, v5

    .line 1848
    .line 1849
    invoke-direct/range {v20 .. v28}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static/range {v20 .. v20}, Lpe8;->k(Lxw8;)Lqk;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    if-eqz v2, :cond_36

    .line 1857
    .line 1858
    sget-object v6, Lcom/tracket/editor/scopes/ColorScopeType;->D:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1859
    .line 1860
    invoke-virtual {v1, v6, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    check-cast v2, Lw35;

    .line 1865
    .line 1866
    goto :goto_20

    .line 1867
    :cond_35
    move/from16 v39, v4

    .line 1868
    .line 1869
    move-object/from16 v44, v13

    .line 1870
    .line 1871
    const/16 p0, -0x1

    .line 1872
    .line 1873
    const/16 v18, 0x12

    .line 1874
    .line 1875
    const/16 v41, 0xf

    .line 1876
    .line 1877
    :cond_36
    :goto_20
    sget-object v2, Lcom/tracket/editor/scopes/ColorScopeType;->F:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1878
    .line 1879
    move-object/from16 v13, v44

    .line 1880
    .line 1881
    if-ne v13, v2, :cond_43

    .line 1882
    .line 1883
    int-to-float v2, v9

    .line 1884
    mul-float v2, v2, v39

    .line 1885
    .line 1886
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1887
    .line 1888
    cmpg-float v6, v2, v12

    .line 1889
    .line 1890
    if-gez v6, :cond_37

    .line 1891
    .line 1892
    move/from16 v45, v12

    .line 1893
    .line 1894
    goto :goto_21

    .line 1895
    :cond_37
    move/from16 v45, v2

    .line 1896
    .line 1897
    :goto_21
    add-float v2, v45, v12

    .line 1898
    .line 1899
    float-to-double v6, v2

    .line 1900
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v6

    .line 1904
    double-to-float v2, v6

    .line 1905
    div-float v2, v12, v2

    .line 1906
    .line 1907
    add-int/lit8 v6, v9, 0x1

    .line 1908
    .line 1909
    new-array v7, v6, [F

    .line 1910
    .line 1911
    const/4 v14, 0x0

    .line 1912
    :goto_22
    if-ge v14, v6, :cond_39

    .line 1913
    .line 1914
    if-nez v14, :cond_38

    .line 1915
    .line 1916
    move/from16 v22, v5

    .line 1917
    .line 1918
    const/4 v4, 0x0

    .line 1919
    goto :goto_23

    .line 1920
    :cond_38
    int-to-float v10, v14

    .line 1921
    add-float/2addr v10, v12

    .line 1922
    move/from16 v22, v5

    .line 1923
    .line 1924
    float-to-double v4, v10

    .line 1925
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v4

    .line 1929
    double-to-float v4, v4

    .line 1930
    mul-float/2addr v4, v2

    .line 1931
    const/4 v5, 0x0

    .line 1932
    invoke-static {v4, v5, v12}, Lanh;->h(FFF)F

    .line 1933
    .line 1934
    .line 1935
    move-result v4

    .line 1936
    :goto_23
    aput v4, v7, v14

    .line 1937
    .line 1938
    add-int/lit8 v14, v14, 0x1

    .line 1939
    .line 1940
    move/from16 v5, v22

    .line 1941
    .line 1942
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1943
    .line 1944
    goto :goto_22

    .line 1945
    :cond_39
    move/from16 v22, v5

    .line 1946
    .line 1947
    move/from16 v5, v18

    .line 1948
    .line 1949
    move/from16 v4, v29

    .line 1950
    .line 1951
    move/from16 v10, v41

    .line 1952
    .line 1953
    filled-new-array {v10, v4, v5}, [I

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    add-int/lit8 v4, p1, 0x8

    .line 1958
    .line 1959
    shl-int/lit8 v5, v4, 0x9

    .line 1960
    .line 1961
    new-array v5, v5, [B

    .line 1962
    .line 1963
    const/4 v14, 0x0

    .line 1964
    :goto_24
    const/16 v6, 0x80

    .line 1965
    .line 1966
    if-ge v14, v6, :cond_3c

    .line 1967
    .line 1968
    const/4 v6, 0x0

    .line 1969
    :goto_25
    if-ge v6, v4, :cond_3b

    .line 1970
    .line 1971
    mul-int v10, v14, v4

    .line 1972
    .line 1973
    add-int/2addr v10, v6

    .line 1974
    shl-int/lit8 v10, v10, 0x2

    .line 1975
    .line 1976
    const/4 v12, 0x0

    .line 1977
    :goto_26
    const/4 v13, 0x3

    .line 1978
    if-ge v12, v13, :cond_3a

    .line 1979
    .line 1980
    add-int v13, v10, v12

    .line 1981
    .line 1982
    aget v15, v2, v12

    .line 1983
    .line 1984
    int-to-byte v15, v15

    .line 1985
    aput-byte v15, v5, v13

    .line 1986
    .line 1987
    add-int/lit8 v12, v12, 0x1

    .line 1988
    .line 1989
    goto :goto_26

    .line 1990
    :cond_3a
    add-int/lit8 v10, v10, 0x3

    .line 1991
    .line 1992
    aput-byte p0, v5, v10

    .line 1993
    .line 1994
    add-int/lit8 v6, v6, 0x1

    .line 1995
    .line 1996
    goto :goto_25

    .line 1997
    :cond_3b
    add-int/lit8 v14, v14, 0x1

    .line 1998
    .line 1999
    goto :goto_24

    .line 2000
    :cond_3c
    const/4 v14, 0x0

    .line 2001
    :goto_27
    const/4 v13, 0x3

    .line 2002
    if-ge v14, v13, :cond_42

    .line 2003
    .line 2004
    add-int/lit8 v6, v22, 0x4

    .line 2005
    .line 2006
    mul-int/2addr v6, v14

    .line 2007
    sget-object v10, Lu4h;->b:[[I

    .line 2008
    .line 2009
    aget-object v10, v10, v14

    .line 2010
    .line 2011
    const/4 v12, 0x0

    .line 2012
    :goto_28
    const/16 v13, 0x80

    .line 2013
    .line 2014
    if-ge v12, v13, :cond_41

    .line 2015
    .line 2016
    rsub-int/lit8 v15, v12, 0x7f

    .line 2017
    .line 2018
    move-object/from16 p1, v2

    .line 2019
    .line 2020
    move/from16 v2, v22

    .line 2021
    .line 2022
    const/4 v13, 0x0

    .line 2023
    :goto_29
    if-ge v13, v2, :cond_40

    .line 2024
    .line 2025
    mul-int v17, v14, v32

    .line 2026
    .line 2027
    mul-int v20, v12, v2

    .line 2028
    .line 2029
    add-int v20, v20, v17

    .line 2030
    .line 2031
    add-int v20, v20, v13

    .line 2032
    .line 2033
    move/from16 v22, v4

    .line 2034
    .line 2035
    aget v4, v40, v20

    .line 2036
    .line 2037
    if-le v4, v9, :cond_3d

    .line 2038
    .line 2039
    move v4, v9

    .line 2040
    :cond_3d
    if-eqz v4, :cond_3e

    .line 2041
    .line 2042
    mul-int v17, v15, v22

    .line 2043
    .line 2044
    add-int v17, v17, v6

    .line 2045
    .line 2046
    add-int v17, v17, v13

    .line 2047
    .line 2048
    shl-int/lit8 v17, v17, 0x2

    .line 2049
    .line 2050
    move/from16 v20, v4

    .line 2051
    .line 2052
    move-object/from16 v21, v5

    .line 2053
    .line 2054
    const/4 v4, 0x0

    .line 2055
    :goto_2a
    const/4 v5, 0x3

    .line 2056
    if-ge v4, v5, :cond_3f

    .line 2057
    .line 2058
    add-int v5, v17, v4

    .line 2059
    .line 2060
    aget v24, p1, v4

    .line 2061
    .line 2062
    aget v25, v7, v20

    .line 2063
    .line 2064
    move/from16 v26, v4

    .line 2065
    .line 2066
    aget v4, v10, v26

    .line 2067
    .line 2068
    int-to-float v4, v4

    .line 2069
    mul-float v25, v25, v4

    .line 2070
    .line 2071
    invoke-static/range {v25 .. v25}, Ly86;->f(F)I

    .line 2072
    .line 2073
    .line 2074
    move-result v4

    .line 2075
    add-int v4, v4, v24

    .line 2076
    .line 2077
    move/from16 v24, v5

    .line 2078
    .line 2079
    const/16 v5, 0xff

    .line 2080
    .line 2081
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 2082
    .line 2083
    .line 2084
    move-result v4

    .line 2085
    int-to-byte v4, v4

    .line 2086
    aput-byte v4, v21, v24

    .line 2087
    .line 2088
    add-int/lit8 v4, v26, 0x1

    .line 2089
    .line 2090
    goto :goto_2a

    .line 2091
    :cond_3e
    move-object/from16 v21, v5

    .line 2092
    .line 2093
    :cond_3f
    add-int/lit8 v13, v13, 0x1

    .line 2094
    .line 2095
    move-object/from16 v5, v21

    .line 2096
    .line 2097
    move/from16 v4, v22

    .line 2098
    .line 2099
    goto :goto_29

    .line 2100
    :cond_40
    add-int/lit8 v12, v12, 0x1

    .line 2101
    .line 2102
    move/from16 v22, v2

    .line 2103
    .line 2104
    move-object/from16 v2, p1

    .line 2105
    .line 2106
    goto :goto_28

    .line 2107
    :cond_41
    move-object/from16 p1, v2

    .line 2108
    .line 2109
    move/from16 v2, v22

    .line 2110
    .line 2111
    add-int/lit8 v14, v14, 0x1

    .line 2112
    .line 2113
    move/from16 v22, v2

    .line 2114
    .line 2115
    move-object/from16 v2, p1

    .line 2116
    .line 2117
    goto :goto_27

    .line 2118
    :cond_42
    move/from16 v22, v4

    .line 2119
    .line 2120
    move-object/from16 v21, v5

    .line 2121
    .line 2122
    new-instance v20, Lxw8;

    .line 2123
    .line 2124
    const/16 v27, 0x0

    .line 2125
    .line 2126
    const/16 v28, 0x38

    .line 2127
    .line 2128
    const-wide/16 v24, 0x0

    .line 2129
    .line 2130
    const/16 v26, 0x0

    .line 2131
    .line 2132
    const/16 v23, 0x80

    .line 2133
    .line 2134
    invoke-direct/range {v20 .. v28}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 2135
    .line 2136
    .line 2137
    invoke-static/range {v20 .. v20}, Lpe8;->k(Lxw8;)Lqk;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v2

    .line 2141
    if-eqz v2, :cond_43

    .line 2142
    .line 2143
    sget-object v4, Lcom/tracket/editor/scopes/ColorScopeType;->F:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 2144
    .line 2145
    invoke-virtual {v1, v4, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    check-cast v2, Lw35;

    .line 2150
    .line 2151
    :cond_43
    if-eqz v8, :cond_4e

    .line 2152
    .line 2153
    iget-short v2, v8, Lf6c;->a:S

    .line 2154
    .line 2155
    iget v4, v8, Lf6c;->b:I

    .line 2156
    .line 2157
    int-to-float v4, v4

    .line 2158
    const v5, 0x3ca3d70a    # 0.02f

    .line 2159
    .line 2160
    .line 2161
    mul-float/2addr v4, v5

    .line 2162
    const/high16 v45, 0x3f800000    # 1.0f

    .line 2163
    .line 2164
    cmpg-float v5, v4, v45

    .line 2165
    .line 2166
    if-gez v5, :cond_44

    .line 2167
    .line 2168
    move/from16 v4, v45

    .line 2169
    .line 2170
    :cond_44
    add-float v4, v4, v45

    .line 2171
    .line 2172
    float-to-double v4, v4

    .line 2173
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 2174
    .line 2175
    .line 2176
    move-result-wide v4

    .line 2177
    double-to-float v4, v4

    .line 2178
    div-float v12, v45, v4

    .line 2179
    .line 2180
    const/16 v4, 0x10

    .line 2181
    .line 2182
    const/16 v5, 0x12

    .line 2183
    .line 2184
    const/16 v10, 0xf

    .line 2185
    .line 2186
    filled-new-array {v10, v4, v5}, [I

    .line 2187
    .line 2188
    .line 2189
    move-result-object v4

    .line 2190
    mul-int v5, v2, v2

    .line 2191
    .line 2192
    shl-int/lit8 v6, v5, 0x2

    .line 2193
    .line 2194
    new-array v6, v6, [B

    .line 2195
    .line 2196
    sget-object v7, Lf6c;->d:Lf57;

    .line 2197
    .line 2198
    if-eqz v7, :cond_46

    .line 2199
    .line 2200
    iget-object v9, v7, Lf57;->A:Ljava/lang/Object;

    .line 2201
    .line 2202
    check-cast v9, Ljava/lang/Number;

    .line 2203
    .line 2204
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2205
    .line 2206
    .line 2207
    move-result v9

    .line 2208
    if-eq v9, v2, :cond_45

    .line 2209
    .line 2210
    move-object/from16 v7, v19

    .line 2211
    .line 2212
    :cond_45
    if-eqz v7, :cond_46

    .line 2213
    .line 2214
    iget-object v2, v7, Lf57;->B:Ljava/lang/Object;

    .line 2215
    .line 2216
    check-cast v2, [F

    .line 2217
    .line 2218
    move-object/from16 p1, v4

    .line 2219
    .line 2220
    move-object/from16 v21, v6

    .line 2221
    .line 2222
    const/16 v31, 0x0

    .line 2223
    .line 2224
    goto/16 :goto_2e

    .line 2225
    .line 2226
    :cond_46
    mul-int/lit8 v7, v5, 0x3

    .line 2227
    .line 2228
    new-array v7, v7, [F

    .line 2229
    .line 2230
    const/4 v14, 0x0

    .line 2231
    :goto_2b
    if-ge v14, v2, :cond_4a

    .line 2232
    .line 2233
    const/4 v9, 0x0

    .line 2234
    :goto_2c
    if-ge v9, v2, :cond_49

    .line 2235
    .line 2236
    int-to-float v10, v9

    .line 2237
    add-int/lit8 v13, v2, -0x1

    .line 2238
    .line 2239
    int-to-float v13, v13

    .line 2240
    div-float/2addr v10, v13

    .line 2241
    const/high16 v38, 0x3f000000    # 0.5f

    .line 2242
    .line 2243
    sub-float v10, v10, v38

    .line 2244
    .line 2245
    int-to-float v15, v14

    .line 2246
    div-float/2addr v15, v13

    .line 2247
    sub-float v13, v38, v15

    .line 2248
    .line 2249
    const v15, 0x3fc9930c    # 1.5748f

    .line 2250
    .line 2251
    .line 2252
    mul-float/2addr v15, v13

    .line 2253
    add-float v15, v15, v38

    .line 2254
    .line 2255
    const v17, 0x3fed844d    # 1.8556f

    .line 2256
    .line 2257
    .line 2258
    mul-float v17, v17, v10

    .line 2259
    .line 2260
    move/from16 v18, v2

    .line 2261
    .line 2262
    add-float v2, v17, v38

    .line 2263
    .line 2264
    mul-float v17, v15, v36

    .line 2265
    .line 2266
    move-object/from16 p1, v4

    .line 2267
    .line 2268
    sub-float v4, v38, v17

    .line 2269
    .line 2270
    move-object/from16 v21, v6

    .line 2271
    .line 2272
    move/from16 v17, v9

    .line 2273
    .line 2274
    move/from16 v6, v35

    .line 2275
    .line 2276
    move/from16 v9, v37

    .line 2277
    .line 2278
    invoke-static {v2, v6, v4, v9}, Llq0;->b(FFFF)F

    .line 2279
    .line 2280
    .line 2281
    move-result v4

    .line 2282
    const/4 v6, 0x3

    .line 2283
    new-array v9, v6, [F

    .line 2284
    .line 2285
    const/16 v31, 0x0

    .line 2286
    .line 2287
    aput v4, v9, v31

    .line 2288
    .line 2289
    const/16 v33, 0x1

    .line 2290
    .line 2291
    aput v2, v9, v33

    .line 2292
    .line 2293
    const v6, 0x3a83126f    # 0.001f

    .line 2294
    .line 2295
    .line 2296
    aput v6, v9, v16

    .line 2297
    .line 2298
    invoke-static {v15, v9}, Lyl1;->p(F[F)F

    .line 2299
    .line 2300
    .line 2301
    move-result v6

    .line 2302
    mul-float/2addr v10, v10

    .line 2303
    mul-float/2addr v13, v13

    .line 2304
    add-float/2addr v13, v10

    .line 2305
    float-to-double v9, v13

    .line 2306
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 2307
    .line 2308
    .line 2309
    move-result-wide v9

    .line 2310
    double-to-float v9, v9

    .line 2311
    const/high16 v10, 0x40800000    # 4.0f

    .line 2312
    .line 2313
    mul-float/2addr v9, v10

    .line 2314
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2315
    .line 2316
    sub-float v9, v10, v9

    .line 2317
    .line 2318
    const/4 v13, 0x0

    .line 2319
    invoke-static {v9, v13, v10}, Lanh;->h(FFF)F

    .line 2320
    .line 2321
    .line 2322
    move-result v9

    .line 2323
    mul-int v10, v14, v18

    .line 2324
    .line 2325
    add-int v10, v10, v17

    .line 2326
    .line 2327
    const/16 v30, 0x3

    .line 2328
    .line 2329
    mul-int/lit8 v10, v10, 0x3

    .line 2330
    .line 2331
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v13

    .line 2335
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v4

    .line 2339
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v2

    .line 2343
    filled-new-array {v13, v4, v2}, [Ljava/lang/Float;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v2

    .line 2347
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    check-cast v2, Ljava/lang/Iterable;

    .line 2352
    .line 2353
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v2

    .line 2357
    move/from16 v4, v31

    .line 2358
    .line 2359
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2360
    .line 2361
    .line 2362
    move-result v13

    .line 2363
    if-eqz v13, :cond_48

    .line 2364
    .line 2365
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v13

    .line 2369
    add-int/lit8 v15, v4, 0x1

    .line 2370
    .line 2371
    if-ltz v4, :cond_47

    .line 2372
    .line 2373
    check-cast v13, Ljava/lang/Number;

    .line 2374
    .line 2375
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 2376
    .line 2377
    .line 2378
    move-result v13

    .line 2379
    div-float/2addr v13, v6

    .line 2380
    move-object/from16 v20, v2

    .line 2381
    .line 2382
    move/from16 v22, v4

    .line 2383
    .line 2384
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2385
    .line 2386
    const/4 v4, 0x0

    .line 2387
    invoke-static {v13, v4, v2}, Lanh;->h(FFF)F

    .line 2388
    .line 2389
    .line 2390
    move-result v13

    .line 2391
    add-int v4, v10, v22

    .line 2392
    .line 2393
    sub-float v22, v2, v13

    .line 2394
    .line 2395
    mul-float v22, v22, v9

    .line 2396
    .line 2397
    add-float v22, v22, v13

    .line 2398
    .line 2399
    const/high16 v2, 0x437f0000    # 255.0f

    .line 2400
    .line 2401
    mul-float v22, v22, v2

    .line 2402
    .line 2403
    aput v22, v7, v4

    .line 2404
    .line 2405
    move v4, v15

    .line 2406
    move-object/from16 v2, v20

    .line 2407
    .line 2408
    goto :goto_2d

    .line 2409
    :cond_47
    invoke-static {}, Lpc1;->v()V

    .line 2410
    .line 2411
    .line 2412
    throw v19

    .line 2413
    :cond_48
    add-int/lit8 v9, v17, 0x1

    .line 2414
    .line 2415
    move-object/from16 v4, p1

    .line 2416
    .line 2417
    move/from16 v2, v18

    .line 2418
    .line 2419
    move-object/from16 v6, v21

    .line 2420
    .line 2421
    const v35, 0x3d93dd98    # 0.0722f

    .line 2422
    .line 2423
    .line 2424
    const v37, 0x3f371759    # 0.7152f

    .line 2425
    .line 2426
    .line 2427
    goto/16 :goto_2c

    .line 2428
    .line 2429
    :cond_49
    add-int/lit8 v14, v14, 0x1

    .line 2430
    .line 2431
    const v35, 0x3d93dd98    # 0.0722f

    .line 2432
    .line 2433
    .line 2434
    const v37, 0x3f371759    # 0.7152f

    .line 2435
    .line 2436
    .line 2437
    goto/16 :goto_2b

    .line 2438
    .line 2439
    :cond_4a
    move/from16 v18, v2

    .line 2440
    .line 2441
    move-object/from16 p1, v4

    .line 2442
    .line 2443
    move-object/from16 v21, v6

    .line 2444
    .line 2445
    const/16 v31, 0x0

    .line 2446
    .line 2447
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v2

    .line 2451
    new-instance v4, Lf57;

    .line 2452
    .line 2453
    invoke-direct {v4, v2, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2454
    .line 2455
    .line 2456
    sput-object v4, Lf6c;->d:Lf57;

    .line 2457
    .line 2458
    move-object v2, v7

    .line 2459
    :goto_2e
    move/from16 v14, v31

    .line 2460
    .line 2461
    :goto_2f
    if-ge v14, v5, :cond_4d

    .line 2462
    .line 2463
    shl-int/lit8 v4, v14, 0x2

    .line 2464
    .line 2465
    iget-object v6, v8, Lf6c;->c:[I

    .line 2466
    .line 2467
    aget v6, v6, v14

    .line 2468
    .line 2469
    if-nez v6, :cond_4b

    .line 2470
    .line 2471
    const/16 v46, 0x0

    .line 2472
    .line 2473
    goto :goto_30

    .line 2474
    :cond_4b
    int-to-float v6, v6

    .line 2475
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2476
    .line 2477
    add-float/2addr v6, v10

    .line 2478
    float-to-double v6, v6

    .line 2479
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 2480
    .line 2481
    .line 2482
    move-result-wide v6

    .line 2483
    double-to-float v6, v6

    .line 2484
    mul-float/2addr v6, v12

    .line 2485
    const/4 v13, 0x0

    .line 2486
    invoke-static {v6, v13, v10}, Lanh;->h(FFF)F

    .line 2487
    .line 2488
    .line 2489
    move-result v6

    .line 2490
    move/from16 v46, v6

    .line 2491
    .line 2492
    :goto_30
    move/from16 v6, v31

    .line 2493
    .line 2494
    :goto_31
    const/4 v7, 0x3

    .line 2495
    if-ge v6, v7, :cond_4c

    .line 2496
    .line 2497
    add-int v9, v4, v6

    .line 2498
    .line 2499
    aget v15, p1, v6

    .line 2500
    .line 2501
    mul-int/lit8 v16, v14, 0x3

    .line 2502
    .line 2503
    add-int v16, v16, v6

    .line 2504
    .line 2505
    aget v16, v2, v16

    .line 2506
    .line 2507
    mul-float v16, v16, v46

    .line 2508
    .line 2509
    invoke-static/range {v16 .. v16}, Ly86;->f(F)I

    .line 2510
    .line 2511
    .line 2512
    move-result v16

    .line 2513
    add-int v15, v16, v15

    .line 2514
    .line 2515
    const/16 v7, 0xff

    .line 2516
    .line 2517
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 2518
    .line 2519
    .line 2520
    move-result v15

    .line 2521
    int-to-byte v15, v15

    .line 2522
    aput-byte v15, v21, v9

    .line 2523
    .line 2524
    add-int/lit8 v6, v6, 0x1

    .line 2525
    .line 2526
    goto :goto_31

    .line 2527
    :cond_4c
    add-int/lit8 v4, v4, 0x3

    .line 2528
    .line 2529
    aput-byte p0, v21, v4

    .line 2530
    .line 2531
    add-int/lit8 v14, v14, 0x1

    .line 2532
    .line 2533
    goto :goto_2f

    .line 2534
    :cond_4d
    const/4 v13, 0x0

    .line 2535
    new-instance v20, Lxw8;

    .line 2536
    .line 2537
    iget-short v2, v8, Lf6c;->a:S

    .line 2538
    .line 2539
    const/16 v27, 0x0

    .line 2540
    .line 2541
    const/16 v28, 0x38

    .line 2542
    .line 2543
    const-wide/16 v24, 0x0

    .line 2544
    .line 2545
    const/16 v26, 0x0

    .line 2546
    .line 2547
    move/from16 v23, v2

    .line 2548
    .line 2549
    move/from16 v22, v2

    .line 2550
    .line 2551
    invoke-direct/range {v20 .. v28}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 2552
    .line 2553
    .line 2554
    invoke-static/range {v20 .. v20}, Lpe8;->k(Lxw8;)Lqk;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v2

    .line 2558
    if-eqz v2, :cond_4f

    .line 2559
    .line 2560
    sget-object v4, Lcom/tracket/editor/scopes/ColorScopeType;->E:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 2561
    .line 2562
    invoke-virtual {v1, v4, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    goto :goto_32

    .line 2566
    :cond_4e
    const/4 v13, 0x0

    .line 2567
    const/16 v31, 0x0

    .line 2568
    .line 2569
    :cond_4f
    :goto_32
    invoke-virtual {v1}, Lf56;->b()Lf56;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v1

    .line 2573
    iget-object v2, v11, Lej1;->n:Lmw;

    .line 2574
    .line 2575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2576
    .line 2577
    .line 2578
    invoke-static/range {v42 .. v43}, Lzeb;->a(J)J

    .line 2579
    .line 2580
    .line 2581
    move-result-wide v4

    .line 2582
    sget-object v6, Lmx2;->B:Lxb1;

    .line 2583
    .line 2584
    sget-object v6, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 2585
    .line 2586
    invoke-static {v4, v5, v6}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 2587
    .line 2588
    .line 2589
    move-result-wide v4

    .line 2590
    long-to-float v4, v4

    .line 2591
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 2592
    .line 2593
    div-float/2addr v4, v5

    .line 2594
    iget-object v5, v2, Lmw;->d:Ljava/lang/Object;

    .line 2595
    .line 2596
    monitor-enter v5

    .line 2597
    :try_start_6
    iget-object v6, v2, Lmw;->e:Ljava/lang/Object;

    .line 2598
    .line 2599
    check-cast v6, [F

    .line 2600
    .line 2601
    iget v7, v2, Lmw;->c:I

    .line 2602
    .line 2603
    aput v4, v6, v7

    .line 2604
    .line 2605
    const/16 v33, 0x1

    .line 2606
    .line 2607
    add-int/lit8 v7, v7, 0x1

    .line 2608
    .line 2609
    const/16 v4, 0x3c

    .line 2610
    .line 2611
    rem-int/2addr v7, v4

    .line 2612
    iput v7, v2, Lmw;->c:I

    .line 2613
    .line 2614
    iget v6, v2, Lmw;->b:I

    .line 2615
    .line 2616
    add-int/lit8 v6, v6, 0x1

    .line 2617
    .line 2618
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 2619
    .line 2620
    .line 2621
    move-result v4

    .line 2622
    iput v4, v2, Lmw;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2623
    .line 2624
    monitor-exit v5

    .line 2625
    new-instance v2, Lcj1;

    .line 2626
    .line 2627
    if-eqz v8, :cond_54

    .line 2628
    .line 2629
    iget-short v4, v8, Lf6c;->a:S

    .line 2630
    .line 2631
    iget v5, v8, Lf6c;->b:I

    .line 2632
    .line 2633
    if-gtz v5, :cond_50

    .line 2634
    .line 2635
    move v14, v13

    .line 2636
    goto :goto_36

    .line 2637
    :cond_50
    div-int/lit8 v6, v4, 0x2

    .line 2638
    .line 2639
    const-wide/16 v9, 0x0

    .line 2640
    .line 2641
    move/from16 v14, v31

    .line 2642
    .line 2643
    :goto_33
    if-ge v14, v4, :cond_53

    .line 2644
    .line 2645
    move/from16 v7, v31

    .line 2646
    .line 2647
    :goto_34
    if-ge v7, v4, :cond_52

    .line 2648
    .line 2649
    iget-object v11, v8, Lf6c;->c:[I

    .line 2650
    .line 2651
    mul-int v12, v14, v4

    .line 2652
    .line 2653
    add-int/2addr v12, v7

    .line 2654
    aget v11, v11, v12

    .line 2655
    .line 2656
    if-lez v11, :cond_51

    .line 2657
    .line 2658
    int-to-double v11, v11

    .line 2659
    sub-int v13, v7, v6

    .line 2660
    .line 2661
    move/from16 p0, v6

    .line 2662
    .line 2663
    move v15, v7

    .line 2664
    int-to-double v6, v13

    .line 2665
    sub-int v13, v14, p0

    .line 2666
    .line 2667
    move-object/from16 p1, v8

    .line 2668
    .line 2669
    move-wide/from16 v16, v9

    .line 2670
    .line 2671
    int-to-double v8, v13

    .line 2672
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 2673
    .line 2674
    .line 2675
    move-result-wide v6

    .line 2676
    mul-double/2addr v6, v11

    .line 2677
    add-double v9, v6, v16

    .line 2678
    .line 2679
    goto :goto_35

    .line 2680
    :cond_51
    move/from16 p0, v6

    .line 2681
    .line 2682
    move v15, v7

    .line 2683
    move-object/from16 p1, v8

    .line 2684
    .line 2685
    :goto_35
    add-int/lit8 v7, v15, 0x1

    .line 2686
    .line 2687
    move/from16 v6, p0

    .line 2688
    .line 2689
    move-object/from16 v8, p1

    .line 2690
    .line 2691
    goto :goto_34

    .line 2692
    :cond_52
    add-int/lit8 v14, v14, 0x1

    .line 2693
    .line 2694
    goto :goto_33

    .line 2695
    :cond_53
    int-to-double v5, v5

    .line 2696
    div-double/2addr v9, v5

    .line 2697
    int-to-float v4, v4

    .line 2698
    const/high16 v5, 0x40000000    # 2.0f

    .line 2699
    .line 2700
    div-float/2addr v4, v5

    .line 2701
    float-to-double v4, v4

    .line 2702
    div-double/2addr v9, v4

    .line 2703
    double-to-float v14, v9

    .line 2704
    :goto_36
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v10

    .line 2708
    goto :goto_37

    .line 2709
    :cond_54
    move-object/from16 v10, v19

    .line 2710
    .line 2711
    :goto_37
    invoke-direct {v2, v1, v3, v0, v10}, Lcj1;-><init>(Lf56;Lzg1;Lzg1;Ljava/lang/Float;)V

    .line 2712
    .line 2713
    .line 2714
    move-object v10, v2

    .line 2715
    goto :goto_38

    .line 2716
    :catchall_6
    move-exception v0

    .line 2717
    monitor-exit v5

    .line 2718
    throw v0

    .line 2719
    :cond_55
    const-string v0, "Waveform counts do not match its size."

    .line 2720
    .line 2721
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    goto/16 :goto_17

    .line 2725
    .line 2726
    :cond_56
    const-string v0, "Waveform needs columns and at least two levels."

    .line 2727
    .line 2728
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 2729
    .line 2730
    .line 2731
    goto/16 :goto_17

    .line 2732
    .line 2733
    :cond_57
    move v2, v5

    .line 2734
    const-string v0, "Scope columns 0+"

    .line 2735
    .line 2736
    invoke-static {v2, v10, v0, v6, v1}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 2741
    .line 2742
    .line 2743
    goto/16 :goto_17

    .line 2744
    .line 2745
    :goto_38
    return-object v10

    .line 2746
    :pswitch_e
    sget-object v1, Ly2c;->a:Ly2c;

    .line 2747
    .line 2748
    iget-object v2, v0, Lj9;->B:Ljava/lang/Object;

    .line 2749
    .line 2750
    check-cast v2, Lxw8;

    .line 2751
    .line 2752
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2753
    .line 2754
    .line 2755
    if-eqz v2, :cond_58

    .line 2756
    .line 2757
    iget-object v3, v0, Lj9;->E:Ljava/lang/Object;

    .line 2758
    .line 2759
    check-cast v3, Llp6;

    .line 2760
    .line 2761
    invoke-interface {v3, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 2762
    .line 2763
    .line 2764
    iget-object v3, v0, Lj9;->F:Ljava/lang/Object;

    .line 2765
    .line 2766
    check-cast v3, Llp6;

    .line 2767
    .line 2768
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v3

    .line 2772
    check-cast v3, Ltw6;

    .line 2773
    .line 2774
    if-eqz v3, :cond_58

    .line 2775
    .line 2776
    iget-wide v3, v3, Ltw6;->a:J

    .line 2777
    .line 2778
    invoke-static {v2, v3, v4}, Ljha;->n(Lxw8;J)Ljava/lang/Integer;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v2

    .line 2782
    if-eqz v2, :cond_58

    .line 2783
    .line 2784
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2785
    .line 2786
    .line 2787
    move-result v2

    .line 2788
    iget-object v0, v0, Lj9;->D:Ljava/lang/Object;

    .line 2789
    .line 2790
    check-cast v0, Lo33;

    .line 2791
    .line 2792
    invoke-virtual {v0}, Lo33;->G0()Ldi1;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    invoke-virtual {v0, v2}, Ldi1;->v0(I)V

    .line 2797
    .line 2798
    .line 2799
    :cond_58
    return-object v1

    .line 2800
    :pswitch_f
    move-object/from16 v19, v10

    .line 2801
    .line 2802
    iget-object v1, v0, Lj9;->B:Ljava/lang/Object;

    .line 2803
    .line 2804
    check-cast v1, Loj8;

    .line 2805
    .line 2806
    sget-object v2, Ly2c;->a:Ly2c;

    .line 2807
    .line 2808
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2809
    .line 2810
    .line 2811
    iget-object v3, v0, Lj9;->D:Ljava/lang/Object;

    .line 2812
    .line 2813
    check-cast v3, Llp6;

    .line 2814
    .line 2815
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v3

    .line 2819
    check-cast v3, Lii1;

    .line 2820
    .line 2821
    iget-boolean v3, v3, Lii1;->e:Z

    .line 2822
    .line 2823
    iget-object v4, v0, Lj9;->E:Ljava/lang/Object;

    .line 2824
    .line 2825
    check-cast v4, Llp6;

    .line 2826
    .line 2827
    if-nez v3, :cond_59

    .line 2828
    .line 2829
    move-object/from16 v3, v19

    .line 2830
    .line 2831
    invoke-interface {v4, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 2832
    .line 2833
    .line 2834
    goto :goto_39

    .line 2835
    :cond_59
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v3

    .line 2839
    check-cast v3, Ltw6;

    .line 2840
    .line 2841
    if-nez v3, :cond_5a

    .line 2842
    .line 2843
    if-eqz v1, :cond_5a

    .line 2844
    .line 2845
    invoke-virtual {v1}, Loj8;->l()Z

    .line 2846
    .line 2847
    .line 2848
    move-result v3

    .line 2849
    if-nez v3, :cond_5a

    .line 2850
    .line 2851
    iget-object v0, v0, Lj9;->F:Ljava/lang/Object;

    .line 2852
    .line 2853
    check-cast v0, Lo33;

    .line 2854
    .line 2855
    invoke-virtual {v1}, Loj8;->e()J

    .line 2856
    .line 2857
    .line 2858
    move-result-wide v5

    .line 2859
    invoke-static {v0, v4, v5, v6}, Ljha;->c(Lo33;Llp6;J)V

    .line 2860
    .line 2861
    .line 2862
    :cond_5a
    :goto_39
    return-object v2

    .line 2863
    :pswitch_10
    iget-object v1, v0, Lj9;->F:Ljava/lang/Object;

    .line 2864
    .line 2865
    check-cast v1, Lx6;

    .line 2866
    .line 2867
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    sget-object v2, Lca;->a:Lca;

    .line 2871
    .line 2872
    iget-object v2, v0, Lj9;->B:Ljava/lang/Object;

    .line 2873
    .line 2874
    check-cast v2, Lcom/tracket/ads/NativeAdSurface;

    .line 2875
    .line 2876
    invoke-static {v2}, Lca;->g(Lcom/tracket/ads/NativeAdSurface;)V

    .line 2877
    .line 2878
    .line 2879
    iget-object v2, v0, Lj9;->D:Ljava/lang/Object;

    .line 2880
    .line 2881
    check-cast v2, Llq6;

    .line 2882
    .line 2883
    invoke-virtual {v2}, Llq6;->b()Z

    .line 2884
    .line 2885
    .line 2886
    move-result v3

    .line 2887
    if-eqz v3, :cond_5b

    .line 2888
    .line 2889
    iget-object v0, v0, Lj9;->E:Ljava/lang/Object;

    .line 2890
    .line 2891
    check-cast v0, Lcom/tracket/ads/AdPlacement;

    .line 2892
    .line 2893
    invoke-static {v0, v1}, Lxb1;->m(Lcom/tracket/ads/AdPlacement;Lx6;)Lg7;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    invoke-virtual {v2, v0, v1}, Llq6;->c(Lg7;Lx6;)V

    .line 2898
    .line 2899
    .line 2900
    :cond_5b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2901
    .line 2902
    return-object v0

    .line 2903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
