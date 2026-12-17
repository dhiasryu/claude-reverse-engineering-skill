.class public final Lkib;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Z

.field public final synthetic D:Lql5;

.field public final synthetic E:J

.field public final synthetic F:Z

.field public final synthetic G:Llib;

.field public final synthetic H:J


# direct methods
.method public constructor <init>(ZLql5;JZLlib;JLex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkib;->B:Z

    .line 2
    .line 3
    iput-object p2, p0, Lkib;->D:Lql5;

    .line 4
    .line 5
    iput-wide p3, p0, Lkib;->E:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lkib;->F:Z

    .line 8
    .line 9
    iput-object p6, p0, Lkib;->G:Llib;

    .line 10
    .line 11
    iput-wide p7, p0, Lkib;->H:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lkib;

    .line 2
    .line 3
    iget-object v6, p0, Lkib;->G:Llib;

    .line 4
    .line 5
    iget-wide v7, p0, Lkib;->H:J

    .line 6
    .line 7
    iget-boolean v1, p0, Lkib;->B:Z

    .line 8
    .line 9
    iget-object v2, p0, Lkib;->D:Lql5;

    .line 10
    .line 11
    iget-wide v3, p0, Lkib;->E:J

    .line 12
    .line 13
    iget-boolean v5, p0, Lkib;->F:Z

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lkib;-><init>(ZLql5;JZLlib;JLex1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkib;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkib;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lkib;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lkib;->H:J

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    sget-object v7, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v8, p0, Lkib;->G:Llib;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eq v0, v6, :cond_0

    .line 16
    .line 17
    if-eq v0, v5, :cond_0

    .line 18
    .line 19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_0
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-boolean p1, p0, Lkib;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iget-wide v9, p0, Lkib;->E:J

    .line 37
    .line 38
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    :try_start_2
    iget-object p1, p0, Lkib;->D:Lql5;

    .line 43
    .line 44
    if-eqz p1, :cond_8

    .line 45
    .line 46
    const-wide v12, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v9, v12

    .line 52
    long-to-int v9, v9

    .line 53
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iput-byte v6, p0, Lkib;->A:B

    .line 58
    .line 59
    iget-object v6, p1, Lql5;->a:Lehb;

    .line 60
    .line 61
    iget-object v6, v6, Lehb;->e:Ltj7;

    .line 62
    .line 63
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget-object v6, p1, Lql5;->b:Ly43;

    .line 76
    .line 77
    invoke-static {v0, v9}, Lwhh;->c(FF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    new-instance v0, Lvo;

    .line 82
    .line 83
    invoke-direct {v0, p1, v4, v5}, Lvo;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v9, v10, v0, p0}, Ly43;->d(JLac4;Lgx1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eq p0, v11, :cond_3

    .line 91
    .line 92
    :cond_2
    move-object p0, v7

    .line 93
    :cond_3
    if-ne p0, v11, :cond_8

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-boolean p1, p0, Lkib;->F:Z

    .line 97
    .line 98
    if-nez p1, :cond_8

    .line 99
    .line 100
    const/16 p1, 0x20

    .line 101
    .line 102
    shr-long/2addr v9, p1

    .line 103
    long-to-int p1, v9

    .line 104
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput-byte v5, p0, Lkib;->A:B

    .line 109
    .line 110
    iget-object v5, v8, Llib;->a:Lpib;

    .line 111
    .line 112
    iget-object v5, v5, Lpib;->a:Lo33;

    .line 113
    .line 114
    invoke-virtual {v5}, Lo33;->b1()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_5

    .line 119
    .line 120
    iget-object v5, v8, Llib;->e:Ly43;

    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    invoke-static {p1, v0}, Lwhh;->c(FF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    new-instance p1, Lvo;

    .line 129
    .line 130
    const/4 v0, 0x7

    .line 131
    invoke-direct {p1, v8, v4, v0}, Lvo;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v9, v10, p1, p0}, Ly43;->d(JLac4;Lgx1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eq p0, v11, :cond_6

    .line 139
    .line 140
    :cond_5
    move-object p0, v7

    .line 141
    :cond_6
    if-ne p0, v11, :cond_8

    .line 142
    .line 143
    :goto_0
    return-object v11

    .line 144
    :cond_7
    const-string p0, "overscroll"

    .line 145
    .line 146
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    :cond_8
    :goto_1
    invoke-virtual {v8}, Llib;->b()Lz70;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0, v2, v3}, Lz70;->h(J)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    iput-boolean v1, v8, Llib;->j:Z

    .line 161
    .line 162
    :cond_9
    return-object v7

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    invoke-virtual {v8}, Llib;->b()Lz70;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v2, v3}, Lz70;->h(J)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    iput-boolean v1, v8, Llib;->j:Z

    .line 175
    .line 176
    :cond_a
    throw p0
.end method
