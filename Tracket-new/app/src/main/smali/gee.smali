.class public abstract Lgee;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lj5g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj5g;

    .line 2
    .line 3
    const-string v1, "CLOSED"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgee;->a:Lj5g;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lci6;Lcn0;Lpn1;Leg4;II)V
    .locals 8

    .line 1
    const v0, 0x16a877ea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x30

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    and-int/lit8 v3, p4, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v3

    .line 46
    :cond_4
    :goto_3
    or-int/lit16 v0, v0, 0x180

    .line 47
    .line 48
    and-int/lit16 v3, p4, 0xc00

    .line 49
    .line 50
    const/16 v4, 0x800

    .line 51
    .line 52
    if-nez v3, :cond_6

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    move v3, v4

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v3, 0x400

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v3

    .line 65
    :cond_6
    and-int/lit16 v3, v0, 0x493

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v3, v5, :cond_7

    .line 72
    .line 73
    move v3, v7

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move v3, v6

    .line 76
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {p3, v5, v3}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_c

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    sget-object p1, Lb16;->D:Lcn0;

    .line 87
    .line 88
    :cond_8
    invoke-static {p1, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    and-int/lit16 v3, v0, 0x1c00

    .line 93
    .line 94
    if-eq v3, v4, :cond_9

    .line 95
    .line 96
    move v7, v6

    .line 97
    :cond_9
    invoke-virtual {p3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    or-int/2addr v7, v3

    .line 102
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v7, :cond_a

    .line 107
    .line 108
    sget-object v4, Lap1;->a:Lb16;

    .line 109
    .line 110
    if-ne v3, v4, :cond_b

    .line 111
    .line 112
    :cond_a
    new-instance v3, Ld73;

    .line 113
    .line 114
    const/16 v4, 0xb

    .line 115
    .line 116
    invoke-direct {v3, v1, p2, v4}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_b
    check-cast v3, Lac4;

    .line 123
    .line 124
    and-int/lit8 v0, v0, 0xe

    .line 125
    .line 126
    invoke-static {p0, v3, p3, v0, v6}, Ld0h;->a(Lci6;Lac4;Leg4;II)V

    .line 127
    .line 128
    .line 129
    :goto_6
    move-object v5, p1

    .line 130
    goto :goto_7

    .line 131
    :cond_c
    invoke-virtual {p3}, Leg4;->b0()V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :goto_7
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_d

    .line 140
    .line 141
    new-instance v0, Lvi;

    .line 142
    .line 143
    const/4 v1, 0x2

    .line 144
    move-object v4, p0

    .line 145
    move-object v6, p2

    .line 146
    move v2, p4

    .line 147
    move v3, p5

    .line 148
    invoke-direct/range {v0 .. v6}, Lvi;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 152
    .line 153
    :cond_d
    return-void
.end method

.method public static final b(Lej5;Ljava/lang/Object;)Lhi9;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhi9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lhi9;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lj69;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lj69;-><init>(Lej5;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lhi9;->b:Lj69;

    .line 16
    .line 17
    iput-object v1, v0, Lhi9;->a:[B

    .line 18
    .line 19
    return-object v0
.end method

.method public static final c(Lgc9;JLac4;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    move-object v1, p0

    .line 2
    :goto_0
    iget-wide v2, v1, Lgc9;->E:J

    .line 3
    .line 4
    cmp-long p0, v2, p1

    .line 5
    .line 6
    if-ltz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Lgc9;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    sget-object p0, Lg10;->a:Lsun/misc/Unsafe;

    .line 16
    .line 17
    sget-wide v2, Lsq1;->A:J

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lgee;->a:Lj5g;

    .line 24
    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    check-cast p0, Lsq1;

    .line 29
    .line 30
    check-cast p0, Lgc9;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    iget-wide v2, v1, Lgc9;->E:J

    .line 35
    .line 36
    const-wide/16 v4, 0x1

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p3, p0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Lgc9;

    .line 49
    .line 50
    :cond_3
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 51
    .line 52
    sget-wide v2, Lsq1;->A:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1}, Lgc9;->d()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lsq1;->e()V

    .line 68
    .line 69
    .line 70
    :cond_4
    move-object v1, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    goto :goto_0
.end method

.method public static synthetic d(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Liie;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method
