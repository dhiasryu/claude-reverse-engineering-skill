.class public abstract Lnig;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:La1h;

.field public static b:La1h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La1h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, La1h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnig;->a:La1h;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lap1;->a:Lb16;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lsr;

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-direct {v0, p0, p2, v1}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    move-object v4, v1

    .line 36
    check-cast v4, Le04;

    .line 37
    .line 38
    sget-object v5, Lfh3;->A:Lfh3;

    .line 39
    .line 40
    invoke-virtual {p3, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p3, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    or-int/2addr p0, p2

    .line 49
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    if-ne p2, v2, :cond_3

    .line 56
    .line 57
    :cond_2
    new-instance p2, Liga;

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p2, v4, p0, v0}, Liga;-><init>(Le04;Lex1;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move-object v6, p2

    .line 68
    check-cast v6, Lac4;

    .line 69
    .line 70
    shr-int/lit8 p4, p4, 0x3

    .line 71
    .line 72
    and-int/lit8 v8, p4, 0xe

    .line 73
    .line 74
    move-object v3, p1

    .line 75
    move-object v7, p3

    .line 76
    invoke-static/range {v3 .. v8}, Ldxe;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final b(Lega;Lmb4;Leg4;I)Llp6;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    sget-object v0, Lap1;->a:Lb16;

    .line 12
    .line 13
    if-ne p3, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lega;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p1, p3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p2, p3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v1, p3

    .line 27
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    if-ne v2, v0, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance p3, Lsr;

    .line 40
    .line 41
    const/16 v2, 0xe

    .line 42
    .line 43
    invoke-direct {p3, p0, p1, v2}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Lzre;->b(Le04;)Le04;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v2, Le04;

    .line 54
    .line 55
    sget-object v3, Lfh3;->A:Lfh3;

    .line 56
    .line 57
    invoke-virtual {p2, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p2, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    or-int/2addr p0, p1

    .line 66
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    :cond_3
    new-instance p1, Liga;

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p1, v2, p0, p3}, Liga;-><init>(Le04;Lex1;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object v4, p1

    .line 85
    check-cast v4, Lac4;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v5, p2

    .line 89
    invoke-static/range {v1 .. v6}, Ldxe;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static final c(Laha;Lmb4;Leg4;)Llp6;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laha;->b:Lgga;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lap1;->a:Lb16;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    :goto_0
    move-object v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance p0, Lrga;

    .line 51
    .line 52
    invoke-direct {p0, v0, p1, v2}, Lrga;-><init>(Lgga;Lmb4;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lzre;->b(Le04;)Le04;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v5, v1

    .line 63
    check-cast v5, Le04;

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sget-object v6, Lfh3;->A:Lfh3;

    .line 70
    .line 71
    invoke-virtual {p2, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    or-int/2addr p0, p1

    .line 76
    invoke-virtual {p2, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    or-int/2addr p0, p1

    .line 81
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    if-ne p1, v3, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance p1, Loga;

    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    invoke-direct {p1, v4, v5, p0, v2}, Loga;-><init>(Ljava/lang/Object;Le04;Lex1;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v7, p1

    .line 99
    check-cast v7, Lac4;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    move-object v8, p2

    .line 103
    invoke-static/range {v4 .. v9}, Ldxe;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public static final d(Lfha;Lmb4;Leg4;I)Llp6;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfha;->h:Lgga;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lap1;->a:Lb16;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    :goto_0
    move-object v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance p0, Lrga;

    .line 51
    .line 52
    invoke-direct {p0, v0, p1, v2}, Lrga;-><init>(Lgga;Lmb4;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lzre;->b(Le04;)Le04;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v5, v1

    .line 63
    check-cast v5, Le04;

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    and-int/lit8 p1, p3, 0x70

    .line 70
    .line 71
    xor-int/lit8 p1, p1, 0x30

    .line 72
    .line 73
    const/16 v0, 0x20

    .line 74
    .line 75
    sget-object v6, Lfh3;->A:Lfh3;

    .line 76
    .line 77
    if-le p1, v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    :cond_3
    and-int/lit8 p1, p3, 0x30

    .line 86
    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    :cond_4
    const/4 p1, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move p1, v2

    .line 92
    :goto_2
    or-int/2addr p0, p1

    .line 93
    invoke-virtual {p2, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    or-int/2addr p0, p1

    .line 98
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    if-ne p1, v3, :cond_7

    .line 105
    .line 106
    :cond_6
    new-instance p1, Loga;

    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    invoke-direct {p1, v4, v5, p0, v2}, Loga;-><init>(Ljava/lang/Object;Le04;Lex1;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    move-object v7, p1

    .line 116
    check-cast v7, Lac4;

    .line 117
    .line 118
    shl-int/lit8 p3, p3, 0x3

    .line 119
    .line 120
    and-int/lit16 v9, p3, 0x380

    .line 121
    .line 122
    move-object v8, p2

    .line 123
    invoke-static/range {v4 .. v9}, Ldxe;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p4, 0xe

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x6

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    and-int/lit8 v0, p4, 0x6

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v0, v2

    .line 26
    :goto_0
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v4, Lap1;->a:Lb16;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    if-ne v1, v4, :cond_4

    .line 35
    .line 36
    :cond_3
    invoke-interface {p2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Le04;

    .line 42
    .line 43
    invoke-virtual {p3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    move-object v6, v1

    .line 47
    check-cast v6, Le04;

    .line 48
    .line 49
    and-int/lit8 p0, p4, 0x70

    .line 50
    .line 51
    xor-int/lit8 p0, p0, 0x30

    .line 52
    .line 53
    const/16 p2, 0x20

    .line 54
    .line 55
    if-le p0, p2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_6

    .line 62
    .line 63
    :cond_5
    and-int/lit8 p0, p4, 0x30

    .line 64
    .line 65
    if-ne p0, p2, :cond_7

    .line 66
    .line 67
    :cond_6
    move p0, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_7
    move p0, v2

    .line 70
    :goto_1
    and-int/lit16 p2, p4, 0x380

    .line 71
    .line 72
    xor-int/lit16 v0, p2, 0x180

    .line 73
    .line 74
    const/16 v1, 0x100

    .line 75
    .line 76
    sget-object v7, Lfh3;->A:Lfh3;

    .line 77
    .line 78
    if-le v0, v1, :cond_8

    .line 79
    .line 80
    invoke-virtual {p3, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_9

    .line 85
    .line 86
    :cond_8
    and-int/lit16 v0, p4, 0x180

    .line 87
    .line 88
    if-ne v0, v1, :cond_a

    .line 89
    .line 90
    :cond_9
    move v2, v3

    .line 91
    :cond_a
    or-int/2addr p0, v2

    .line 92
    invoke-virtual {p3, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/2addr p0, v0

    .line 97
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez p0, :cond_b

    .line 102
    .line 103
    if-ne v0, v4, :cond_c

    .line 104
    .line 105
    :cond_b
    new-instance v0, Loga;

    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-direct {v0, p1, v6, p0, v1}, Loga;-><init>(Ljava/lang/Object;Le04;Lex1;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_c
    move-object v8, v0

    .line 116
    check-cast v8, Lac4;

    .line 117
    .line 118
    shr-int/lit8 p4, p4, 0x3

    .line 119
    .line 120
    and-int/lit8 p4, p4, 0xe

    .line 121
    .line 122
    or-int v10, p4, p2

    .line 123
    .line 124
    move-object v5, p1

    .line 125
    move-object v9, p3

    .line 126
    invoke-static/range {v5 .. v10}, Ldxe;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public static final i(FF)Lf57;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    cmpg-float v2, v2, v3

    .line 14
    .line 15
    if-gtz v2, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v2, v2, v3

    .line 22
    .line 23
    if-gtz v2, :cond_2

    .line 24
    .line 25
    float-to-double v4, p0

    .line 26
    float-to-double v6, p1

    .line 27
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    double-to-float v2, v4

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    cmpg-float v3, v4, v3

    .line 37
    .line 38
    if-gtz v3, :cond_1

    .line 39
    .line 40
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    .line 42
    cmpg-float v3, v2, v1

    .line 43
    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    cmpg-float v0, v2, v0

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    div-float/2addr v1, v2

    .line 51
    mul-float/2addr p0, v1

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    mul-float/2addr p1, v1

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lf57;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lf57;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    new-instance p0, Lf57;

    .line 82
    .line 83
    invoke-direct {p0, v1, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_2
    new-instance p0, Lf57;

    .line 88
    .line 89
    invoke-direct {p0, v1, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public static j(JLjava/lang/String;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x11

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " ("

    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ") must be >= 0"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static k(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 5
    .line 6
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnig;->g()Lin4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lin4;->q(I)Lyd5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Lyd5;->a:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Lyd5;->c:Lbq5;

    .line 13
    .line 14
    invoke-interface {p0}, Lbq5;->getType()Lmb4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public abstract g()Lin4;
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnig;->g()Lin4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lin4;->q(I)Lyd5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Lyd5;->a:I

    .line 10
    .line 11
    sub-int v0, p1, v0

    .line 12
    .line 13
    iget-object p0, p0, Lyd5;->c:Lbq5;

    .line 14
    .line 15
    invoke-interface {p0}, Lbq5;->getKey()Lmb4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lgf2;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lgf2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
