.class public final synthetic Labb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Labb;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Labb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Labb;->a:Labb;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.TimeRemapDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "original"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "generated"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v5, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 28
    .line 29
    .line 30
    const-string v0, "recipe"

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    const-string v0, "isApplied"

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    const-string v0, "reversed"

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    const-string v0, "reversedFrameMapping"

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "frameMapping"

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "held"

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "baseline"

    .line 68
    .line 69
    invoke-static {v1, v0, v5, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Labb;->descriptor:Lzh9;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Labb;->descriptor:Lzh9;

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
    move v5, v2

    .line 15
    move-object v6, v4

    .line 16
    move-object v8, v6

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v12, v10

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Lwx3;->c(I)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    sget-object v4, Lehc;->a:Lehc;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-interface {v1, v0, v3, v4, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v6, v3

    .line 47
    check-cast v6, Lghc;

    .line 48
    .line 49
    or-int/lit16 v7, v7, 0x100

    .line 50
    .line 51
    :goto_1
    const/4 v4, 0x0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/4 v3, 0x7

    .line 54
    sget-object v4, Lehc;->a:Lehc;

    .line 55
    .line 56
    invoke-interface {v1, v0, v3, v4, v15}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v15, v3

    .line 61
    check-cast v15, Lghc;

    .line 62
    .line 63
    or-int/lit16 v7, v7, 0x80

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const/4 v3, 0x6

    .line 67
    sget-object v4, Lebb;->a:Lebb;

    .line 68
    .line 69
    invoke-interface {v1, v0, v3, v4, v14}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v14, v3

    .line 74
    check-cast v14, Lgbb;

    .line 75
    .line 76
    or-int/lit8 v7, v7, 0x40

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    const/4 v3, 0x5

    .line 80
    sget-object v4, Liu8;->a:Liu8;

    .line 81
    .line 82
    invoke-interface {v1, v0, v3, v4, v13}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v13, v3

    .line 87
    check-cast v13, Lku8;

    .line 88
    .line 89
    or-int/lit8 v7, v7, 0x20

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v3, Lnu8;->a:Lnu8;

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    invoke-interface {v1, v0, v4, v3, v12}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v12, v3

    .line 100
    check-cast v12, Lpu8;

    .line 101
    .line 102
    or-int/lit8 v7, v7, 0x10

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    const/4 v3, 0x3

    .line 106
    invoke-interface {v1, v0, v3}, Lgp1;->W(Lzh9;I)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    or-int/lit8 v7, v7, 0x8

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    sget-object v3, Lvcb;->a:Lvcb;

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-interface {v1, v0, v4, v3, v10}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v10, v3

    .line 121
    check-cast v10, Lxcb;

    .line 122
    .line 123
    or-int/lit8 v7, v7, 0x4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_7
    sget-object v3, Lnu8;->a:Lnu8;

    .line 127
    .line 128
    invoke-interface {v1, v0, v2, v3, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v9, v3

    .line 133
    check-cast v9, Lpu8;

    .line 134
    .line 135
    or-int/lit8 v7, v7, 0x2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_8
    sget-object v3, Lnu8;->a:Lnu8;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-interface {v1, v0, v4, v3, v8}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v8, v3

    .line 146
    check-cast v8, Lpu8;

    .line 147
    .line 148
    or-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_9
    const/4 v4, 0x0

    .line 152
    move v5, v4

    .line 153
    goto :goto_1

    .line 154
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v16, v6

    .line 158
    .line 159
    new-instance v6, Lcbb;

    .line 160
    .line 161
    invoke-direct/range {v6 .. v16}, Lcbb;-><init>(ILpu8;Lpu8;Lxcb;ZLpu8;Lku8;Lgbb;Lghc;Lghc;)V

    .line 162
    .line 163
    .line 164
    return-object v6

    .line 165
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
    .locals 7

    .line 1
    sget-object p0, Lnu8;->a:Lnu8;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Liu8;->a:Liu8;

    .line 8
    .line 9
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lebb;->a:Lebb;

    .line 14
    .line 15
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lehc;->a:Lehc;

    .line 20
    .line 21
    invoke-static {v3}, Lyge;->a(Lej5;)Lej5;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v3}, Lyge;->a(Lej5;)Lej5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/16 v5, 0x9

    .line 30
    .line 31
    new-array v5, v5, [Lej5;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object p0, v5, v6

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aput-object p0, v5, v6

    .line 38
    .line 39
    sget-object p0, Lvcb;->a:Lvcb;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    aput-object p0, v5, v6

    .line 43
    .line 44
    sget-object p0, Lnq0;->a:Lnq0;

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    aput-object p0, v5, v6

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    aput-object v0, v5, p0

    .line 51
    .line 52
    const/4 p0, 0x5

    .line 53
    aput-object v1, v5, p0

    .line 54
    .line 55
    const/4 p0, 0x6

    .line 56
    aput-object v2, v5, p0

    .line 57
    .line 58
    const/4 p0, 0x7

    .line 59
    aput-object v4, v5, p0

    .line 60
    .line 61
    const/16 p0, 0x8

    .line 62
    .line 63
    aput-object v3, v5, p0

    .line 64
    .line 65
    return-object v5
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lcbb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Labb;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lnu8;->a:Lnu8;

    .line 13
    .line 14
    iget-object v1, p2, Lcbb;->a:Lpu8;

    .line 15
    .line 16
    iget-object v2, p2, Lcbb;->i:Lghc;

    .line 17
    .line 18
    iget-object v3, p2, Lcbb;->h:Lghc;

    .line 19
    .line 20
    iget-object v4, p2, Lcbb;->g:Lgbb;

    .line 21
    .line 22
    iget-object v5, p2, Lcbb;->f:Lku8;

    .line 23
    .line 24
    iget-object v6, p2, Lcbb;->e:Lpu8;

    .line 25
    .line 26
    iget-boolean v7, p2, Lcbb;->d:Z

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {p1, p0, v8, v0, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lcbb;->b:Lpu8;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-interface {p1, p0, v8, v0, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lvcb;->a:Lvcb;

    .line 39
    .line 40
    iget-object p2, p2, Lcbb;->c:Lxcb;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    invoke-interface {p1, p0, v9, v1, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    if-eq v7, v8, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 p2, 0x3

    .line 55
    invoke-interface {p1, p0, p2, v7}, Lhp1;->s(Lzh9;IZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    :cond_2
    const/4 p2, 0x4

    .line 67
    invoke-interface {p1, p0, p2, v0, v6}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    :cond_4
    sget-object p2, Liu8;->a:Liu8;

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-interface {p1, p0, v0, p2, v5}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    :cond_6
    sget-object p2, Lebb;->a:Lebb;

    .line 93
    .line 94
    const/4 v0, 0x6

    .line 95
    invoke-interface {p1, p0, v0, p2, v4}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_8

    .line 103
    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    :cond_8
    sget-object p2, Lehc;->a:Lehc;

    .line 107
    .line 108
    const/4 v0, 0x7

    .line 109
    invoke-interface {p1, p0, v0, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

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
    sget-object p2, Lehc;->a:Lehc;

    .line 121
    .line 122
    const/16 v0, 0x8

    .line 123
    .line 124
    invoke-interface {p1, p0, v0, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_b
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Labb;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
