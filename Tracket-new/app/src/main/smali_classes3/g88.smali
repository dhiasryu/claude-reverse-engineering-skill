.class public final Lg88;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;I[BLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg88;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lg88;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lg88;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lg88;->E:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lnh8;ILex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg88;->A:B

    .line 15
    iput-object p1, p0, Lg88;->E:Ljava/lang/Object;

    iput p2, p0, Lg88;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lg88;->A:B

    .line 2
    .line 3
    iget v1, p0, Lg88;->B:I

    .line 4
    .line 5
    iget-object v2, p0, Lg88;->E:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lg88;

    .line 11
    .line 12
    check-cast v2, Lnh8;

    .line 13
    .line 14
    invoke-direct {p0, v2, v1, p2}, Lg88;-><init>(Lnh8;ILex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lg88;->D:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p1, Lg88;

    .line 21
    .line 22
    iget-object p0, p0, Lg88;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v2, [B

    .line 27
    .line 28
    invoke-direct {p1, p0, v1, v2, p2}, Lg88;-><init>(Ljava/lang/String;I[BLex1;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg88;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lg88;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg88;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg88;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lg88;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lg88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lg88;->A:B

    .line 2
    .line 3
    iget v1, p0, Lg88;->B:I

    .line 4
    .line 5
    iget-object v2, p0, Lg88;->E:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lnh8;

    .line 11
    .line 12
    iget-object v0, v2, Lnh8;->c:Liu0;

    .line 13
    .line 14
    iget-object p0, p0, Lg88;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lyz1;

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    move-wide v5, v3

    .line 24
    :goto_0
    iget-wide v7, v0, Liu0;->D:J

    .line 25
    .line 26
    int-to-long v9, v1

    .line 27
    cmp-long p1, v7, v9

    .line 28
    .line 29
    const-wide/16 v7, -0x1

    .line 30
    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    cmp-long p1, v5, v3

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lyz1;->c()Lqz1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lipe;->e(Lqz1;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object p1, v2, Lnh8;->b:Le95;

    .line 45
    .line 46
    const-wide v5, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v5, v6}, Le95;->x(Liu0;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-virtual {v2}, Lnh8;->b()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_0
    throw p1

    .line 65
    :catch_1
    move-wide v5, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    cmp-long p0, v5, v7

    .line 68
    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lnh8;->c()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lnh8;->b()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lg88;->D:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, p0}, Li88;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast v2, [B

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lihc;->a:Ldd8;

    .line 105
    .line 106
    new-instance v1, Lcs5;

    .line 107
    .line 108
    const/16 v3, 0x9

    .line 109
    .line 110
    invoke-direct {v1, v3}, Lcs5;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lyj6;->i([BLac4;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v3, Lric;->Companion:Lqic;

    .line 121
    .line 122
    invoke-virtual {v3}, Lqic;->serializer()Lej5;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lej5;

    .line 127
    .line 128
    invoke-virtual {v0, v3, v1}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lric;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 133
    .line 134
    invoke-static {p0, v0}, Li88;->d(Ljava/lang/String;Lric;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lihc;->N(Lric;)Loic;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :catch_2
    move-exception p0

    .line 143
    new-instance v0, Lcom/tracket/projects/data/ProjectTimelineReadException;

    .line 144
    .line 145
    array-length v1, v2

    .line 146
    const-string v2, "visual"

    .line 147
    .line 148
    invoke-direct {v0, v2, p1, v1, p0}, Lcom/tracket/projects/data/ProjectTimelineReadException;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :catch_3
    move-exception p0

    .line 153
    throw p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
