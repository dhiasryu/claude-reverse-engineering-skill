.class public final Lpx2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lej5;


# static fields
.field public static final a:Lpx2;

.field public static final b:Lo38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpx2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpx2;->a:Lpx2;

    .line 7
    .line 8
    new-instance v0, Lo38;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 11
    .line 12
    sget-object v2, Ln38;->k:Ln38;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lo38;-><init>(Ljava/lang/String;Ln38;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpx2;->b:Lo38;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object p0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    invoke-interface {p1}, Lwa2;->H()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lebh;->f(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v2, Lmx2;->F:J
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p0, Lmx2;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lmx2;-><init>(J)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :try_start_1
    const-string p1, "invariant failed"

    .line 32
    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v1, "Invalid ISO duration string format: \'"

    .line 43
    .line 44
    const-string v2, "\'."

    .line 45
    .line 46
    invoke-static {v1, p0, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lmx2;

    .line 2
    .line 3
    iget-wide v0, p2, Lmx2;->A:J

    .line 4
    .line 5
    sget-object p0, Lmx2;->B:Lxb1;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long p0, v0, v3

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    const/16 p2, 0x2d

    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string p2, "PT"

    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v1}, Lmx2;->n(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-wide v5, v0

    .line 36
    :goto_0
    sget-object p0, Lkotlin/time/DurationUnit;->H:Lkotlin/time/DurationUnit;

    .line 37
    .line 38
    invoke-static {v5, v6, p0}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v5, v6}, Lmx2;->i(J)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 p2, 0x0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    move p0, p2

    .line 50
    :goto_1
    move-wide v9, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget-object p0, Lkotlin/time/DurationUnit;->G:Lkotlin/time/DurationUnit;

    .line 53
    .line 54
    invoke-static {v5, v6, p0}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-wide/16 v11, 0x3c

    .line 59
    .line 60
    rem-long/2addr v9, v11

    .line 61
    long-to-int p0, v9

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    invoke-static {v5, v6}, Lmx2;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v5, v6}, Lmx2;->g(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v0, v1}, Lmx2;->i(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const-wide v7, 0x9184e729fffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    :cond_3
    cmp-long v0, v7, v9

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    move v0, v1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v0, p2

    .line 90
    :goto_3
    if-nez v3, :cond_5

    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    move v5, p2

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v5, v1

    .line 97
    :goto_4
    if-nez p0, :cond_6

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    :cond_6
    move p2, v1

    .line 104
    :cond_7
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x48

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_8
    if-eqz p2, :cond_9

    .line 115
    .line 116
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 p0, 0x4d

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_9
    if-nez v5, :cond_a

    .line 125
    .line 126
    if-nez v0, :cond_b

    .line 127
    .line 128
    if-nez p2, :cond_b

    .line 129
    .line 130
    :cond_a
    const-string v6, "S"

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    const/16 v5, 0x9

    .line 134
    .line 135
    invoke-static/range {v2 .. v7}, Lmx2;->c(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p1, p0}, Lrh3;->e0(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lpx2;->b:Lo38;

    .line 2
    .line 3
    return-object p0
.end method
