.class public final Lusa;
.super La27;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lmw1;

.field public final b:J

.field public final synthetic c:J

.field public final synthetic d:Lnw9;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLnw9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lusa;->c:J

    .line 5
    .line 6
    iput-object p3, p0, Lusa;->d:Lnw9;

    .line 7
    .line 8
    iput-object p4, p0, Lusa;->e:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p3, Liw1;->c:Lmw1;

    .line 11
    .line 12
    iput-object p3, p0, Lusa;->a:Lmw1;

    .line 13
    .line 14
    iput-wide p1, p0, Lusa;->b:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lusa;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lmw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lusa;->a:Lmw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lxx0;Lgx1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ltsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltsa;

    .line 7
    .line 8
    iget v1, v0, Ltsa;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltsa;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltsa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltsa;-><init>(Lusa;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltsa;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltsa;->G:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lusa;->d:Lnw9;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iget-wide v5, p0, Lusa;->c:J

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    iget-wide v7, v0, Ltsa;->D:J

    .line 40
    .line 41
    iget-object p1, v0, Ltsa;->B:[B

    .line 42
    .line 43
    iget-object v1, v0, Ltsa;->A:Lxx0;

    .line 44
    .line 45
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ljava/lang/Long;

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    invoke-direct {p2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2, v1}, Lnw9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_1
    cmp-long p2, v7, v5

    .line 74
    .line 75
    sget-object v1, Ly2c;->a:Ly2c;

    .line 76
    .line 77
    if-gez p2, :cond_8

    .line 78
    .line 79
    sub-long v9, v5, v7

    .line 80
    .line 81
    const-wide/32 v11, 0x80000

    .line 82
    .line 83
    .line 84
    cmp-long p2, v9, v11

    .line 85
    .line 86
    if-lez p2, :cond_3

    .line 87
    .line 88
    move-wide v9, v11

    .line 89
    :cond_3
    long-to-int p2, v9

    .line 90
    iget-object v9, p0, Lusa;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v7, v8, p2, v9}, Lsr7;->j(JILjava/lang/String;)[B

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    array-length v9, p2

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    iput-object p1, v0, Ltsa;->A:Lxx0;

    .line 102
    .line 103
    iput-object p2, v0, Ltsa;->B:[B

    .line 104
    .line 105
    iput-wide v7, v0, Ltsa;->D:J

    .line 106
    .line 107
    iput v4, v0, Ltsa;->G:I

    .line 108
    .line 109
    array-length v9, p2

    .line 110
    invoke-interface {p1}, Lxx0;->f()Liu0;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10, v9, p2}, Liu0;->G(I[B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lule;->e(Lxx0;Lgx1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 122
    .line 123
    if-ne v9, v10, :cond_4

    .line 124
    .line 125
    move-object v1, v9

    .line 126
    :cond_4
    if-ne v1, v10, :cond_5

    .line 127
    .line 128
    return-object v10

    .line 129
    :cond_5
    move-object v1, p1

    .line 130
    move-object p1, p2

    .line 131
    :goto_2
    array-length p1, p1

    .line 132
    int-to-long p1, p1

    .line 133
    add-long/2addr v7, p1

    .line 134
    new-instance p1, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-direct {p2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p1, p2}, Lnw9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-object p1, v1

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    const-string p0, "Project bundle ended before expected size"

    .line 150
    .line 151
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_7
    const-string p0, "Project bundle became unavailable during upload"

    .line 156
    .line 157
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_8
    return-object v1
.end method
