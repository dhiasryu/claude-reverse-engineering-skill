.class public abstract Lpa8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "png"

    .line 2
    .line 3
    const-string v1, "webp"

    .line 4
    .line 5
    const-string v2, "jpg"

    .line 6
    .line 7
    const-string v3, "jpeg"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lpa8;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lsc6;Leg4;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpc6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lpc6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpc6;->getUri()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p0, Lnc6;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lnc6;

    .line 21
    .line 22
    iget-object p0, p0, Lnc6;->A:Landroid/net/Uri;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p0, Lmc6;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    check-cast p0, Lmc6;

    .line 30
    .line 31
    iget-object p0, p0, Lmc6;->A:Landroid/net/Uri;

    .line 32
    .line 33
    :goto_0
    sget-object v0, Lzh;->b:Lnq1;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lap1;->a:Lb16;

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    invoke-static {v1, p1}, Lok2;->g(ILeg4;)Lqj7;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    check-cast v2, Lqj7;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    or-int/2addr v1, v4

    .line 64
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    if-ne v4, v3, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v4, Lz44;

    .line 73
    .line 74
    const/16 v1, 0x14

    .line 75
    .line 76
    invoke-direct {v4, p0, v2, v0, v1}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v4, Lmb4;

    .line 83
    .line 84
    invoke-static {p0, v4, p1}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lqj7;->h()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 93
    .line 94
    .line 95
    return v1
.end method

.method public static final b(Lsc6;ILeg4;I)Lc55;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpc6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lpc6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lpc6;->getUri()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v0, p0, Lnc6;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lnc6;

    .line 23
    .line 24
    iget-object v0, v0, Lnc6;->A:Landroid/net/Uri;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p0, Lmc6;

    .line 28
    .line 29
    if-eqz v0, :cond_a

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lmc6;

    .line 33
    .line 34
    iget-object v0, v0, Lmc6;->A:Landroid/net/Uri;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    sget-object v0, Lzh;->b:Lnq1;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {p2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p2, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    or-int/2addr v1, v3

    .line 58
    and-int/lit8 v3, p3, 0x70

    .line 59
    .line 60
    xor-int/lit8 v3, v3, 0x30

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    if-le v3, v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Leg4;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    :cond_2
    and-int/lit8 v3, p3, 0x30

    .line 75
    .line 76
    if-ne v3, v6, :cond_4

    .line 77
    .line 78
    :cond_3
    move v3, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v3, v4

    .line 81
    :goto_2
    or-int/2addr v1, v3

    .line 82
    and-int/lit8 v3, p3, 0xe

    .line 83
    .line 84
    xor-int/lit8 v3, v3, 0x6

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    if-le v3, v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    :cond_5
    and-int/lit8 v3, p3, 0x6

    .line 96
    .line 97
    if-ne v3, v6, :cond_7

    .line 98
    .line 99
    :cond_6
    move v4, v5

    .line 100
    :cond_7
    or-int/2addr v1, v4

    .line 101
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    sget-object v1, Lap1;->a:Lb16;

    .line 108
    .line 109
    if-ne v3, v1, :cond_9

    .line 110
    .line 111
    :cond_8
    new-instance v1, Loa8;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    move-object v5, p0

    .line 115
    move v4, p1

    .line 116
    move-object v3, v2

    .line 117
    move-object v2, v0

    .line 118
    invoke-direct/range {v1 .. v6}, Loa8;-><init>(Landroid/content/Context;Landroid/net/Uri;ILsc6;Lex1;)V

    .line 119
    .line 120
    .line 121
    move-object v2, v3

    .line 122
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    :cond_9
    move-object v4, v3

    .line 127
    check-cast v4, Lac4;

    .line 128
    .line 129
    shl-int/lit8 p3, p3, 0x3

    .line 130
    .line 131
    and-int/lit16 p3, p3, 0x380

    .line 132
    .line 133
    or-int/lit8 v6, p3, 0x6

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    move-object v5, p2

    .line 137
    move-object v3, v7

    .line 138
    invoke-static/range {v1 .. v6}, Ldxe;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lc55;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    return-object p0
.end method
