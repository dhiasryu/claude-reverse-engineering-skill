.class public abstract Lhx9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lch9;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lch9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->A:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(ILeg4;)Lxt9;
    .locals 7

    .line 1
    sget-object v0, Lw86;->a:Lzx2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt86;

    .line 8
    .line 9
    iget-object p1, p1, Lt86;->c:Lgx9;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, Lgx9;->e:Lu29;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p1, Lgx9;->g:Lu29;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    if-nez p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p1, Lgx9;->h:Lu29;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const/4 v0, 0x3

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    iget-object p0, p1, Lgx9;->e:Lu29;

    .line 32
    .line 33
    invoke-static {p0}, Lhx9;->b(Lu29;)Lhz1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_3
    const/4 v0, 0x4

    .line 39
    if-ne p0, v0, :cond_4

    .line 40
    .line 41
    iget-object p0, p1, Lgx9;->a:Lu29;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const/4 v0, 0x5

    .line 45
    if-ne p0, v0, :cond_5

    .line 46
    .line 47
    iget-object p0, p1, Lgx9;->a:Lu29;

    .line 48
    .line 49
    invoke-static {p0}, Lhx9;->b(Lu29;)Lhz1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_5
    const/4 v0, 0x6

    .line 55
    if-ne p0, v0, :cond_6

    .line 56
    .line 57
    sget-object p0, Lv29;->a:Lu29;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_6
    const/4 v0, 0x7

    .line 61
    if-ne p0, v0, :cond_7

    .line 62
    .line 63
    iget-object p0, p1, Lgx9;->d:Lu29;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_7
    const/16 v0, 0x9

    .line 67
    .line 68
    if-ne p0, v0, :cond_8

    .line 69
    .line 70
    iget-object p0, p1, Lgx9;->f:Lu29;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_8
    const/16 v0, 0x8

    .line 74
    .line 75
    if-ne p0, v0, :cond_9

    .line 76
    .line 77
    iget-object v1, p1, Lgx9;->d:Lu29;

    .line 78
    .line 79
    sget-object v2, Lcu9;->i:Lqs2;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x6

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v5, v2

    .line 85
    invoke-static/range {v1 .. v6}, Lhz1;->b(Lu29;Lkz1;Lkz1;Lkz1;Lkz1;I)Lhz1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_9
    const/16 v0, 0xb

    .line 91
    .line 92
    if-ne p0, v0, :cond_a

    .line 93
    .line 94
    iget-object p0, p1, Lgx9;->d:Lu29;

    .line 95
    .line 96
    invoke-static {p0}, Lhx9;->b(Lu29;)Lhz1;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_a
    const/16 v0, 0xc

    .line 102
    .line 103
    if-ne p0, v0, :cond_b

    .line 104
    .line 105
    iget-object p0, p1, Lgx9;->c:Lu29;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_b
    const/16 v0, 0xd

    .line 109
    .line 110
    if-eq p0, v0, :cond_d

    .line 111
    .line 112
    const/16 v0, 0xe

    .line 113
    .line 114
    if-ne p0, v0, :cond_c

    .line 115
    .line 116
    iget-object p0, p1, Lgx9;->b:Lu29;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_c
    const/16 v0, 0xa

    .line 120
    .line 121
    if-ne p0, v0, :cond_d

    .line 122
    .line 123
    iget-object v1, p1, Lgx9;->d:Lu29;

    .line 124
    .line 125
    sget-object v3, Lcu9;->i:Lqs2;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v6, 0x9

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    move-object v4, v3

    .line 132
    invoke-static/range {v1 .. v6}, Lhz1;->b(Lu29;Lkz1;Lkz1;Lkz1;Lkz1;I)Lhz1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_d
    sget-object p0, Lnug;->a:Lgw4;

    .line 138
    .line 139
    return-object p0
.end method

.method public static b(Lu29;)Lhz1;
    .locals 6

    .line 1
    sget-object v3, Lcu9;->i:Lqs2;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lhz1;->b(Lu29;Lkz1;Lkz1;Lkz1;Lkz1;I)Lhz1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
