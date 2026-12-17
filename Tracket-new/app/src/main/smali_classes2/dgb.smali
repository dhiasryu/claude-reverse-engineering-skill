.class public final Ldgb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lsn4;

.field public b:Lsn4;

.field public c:Z

.field public d:Lyz1;

.field public e:Lpfa;

.field public final f:Ltj7;

.field public final g:Lpj7;

.field public h:Lkotlin/jvm/functions/Function0;

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function0;

.field public k:Lkotlin/jvm/functions/Function0;

.field public l:F

.field public m:F

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ldgb;->f:Ltj7;

    .line 10
    .line 11
    new-instance v0, Lpj7;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lpj7;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldgb;->g:Lpj7;

    .line 19
    .line 20
    new-instance v0, Lapa;

    .line 21
    .line 22
    const/16 v1, 0x1b

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldgb;->j:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    new-instance v0, Lapa;

    .line 30
    .line 31
    const/16 v1, 0x1c

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ldgb;->k:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    return-void
.end method

.method public static b(Ldgb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p1, Lei7;

    .line 6
    .line 7
    const/16 p3, 0x15

    .line 8
    .line 9
    invoke-direct {p1, p3}, Lei7;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v4, p1

    .line 13
    iget v2, p0, Ldgb;->n:I

    .line 14
    .line 15
    iget-object p1, p0, Ldgb;->e:Lpfa;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Ldgb;->d:Lyz1;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ldgb;->c()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iput-object p2, p0, Ldgb;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    new-instance v0, Lwd1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v1, 0x4

    .line 37
    move-object v5, p0

    .line 38
    move-object v6, p2

    .line 39
    invoke-direct/range {v0 .. v6}, Lwd1;-><init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    invoke-static {p1, p3, p3, v0, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v5, Ldgb;->e:Lpfa;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Ldgb;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ldgb;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v2, p0, Ldgb;->e:Lpfa;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Ldgb;->d:Lyz1;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ldgb;->c()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v3, Lcgb;

    .line 22
    .line 23
    invoke-direct {v3, v0, p0, v1}, Lcgb;-><init>(ILdgb;Lex1;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v2, v1, v1, v3, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ldgb;->e:Lpfa;

    .line 32
    .line 33
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldgb;->e:Lpfa;

    .line 3
    .line 4
    iput-object v0, p0, Ldgb;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v1, p0, Ldgb;->f:Ltj7;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget-object v1, p0, Ldgb;->g:Lpj7;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lpj7;->i(F)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ldgb;->i:Z

    .line 20
    .line 21
    return-void
.end method

.method public final d()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Ldgb;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Ldgb;->f:Ltj7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lw35;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ldgb;->b:Lsn4;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Ldgb;->a:Lsn4;

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v2, v0, Lsn4;->s:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-wide v2, v0, Lsn4;->u:J

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shr-long v4, v2, v4

    .line 31
    .line 32
    long-to-int v4, v4

    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    const-wide v4, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    long-to-int v2, v2

    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    sget v2, Loi6;->B:I

    .line 45
    .line 46
    invoke-static {}, Loi6;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    new-instance v4, Lak8;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lrn0;

    .line 56
    .line 57
    const/4 v6, 0x6

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct {v5, v0, v7, v6}, Lrn0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lbgb;

    .line 63
    .line 64
    invoke-direct {v0, v4}, Lbgb;-><init>(Lak8;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v5}, Lboe;->c(Lex1;Lmb4;)Lex1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lboe;->e(Lex1;)Lex1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v5, Ly2c;->a:Ly2c;

    .line 76
    .line 77
    invoke-interface {v0, v5}, Lex1;->resumeWith(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lw35;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    sget-object v4, Lmx2;->B:Lxb1;

    .line 91
    .line 92
    sget-object v4, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 93
    .line 94
    invoke-static {v2, v3, v4}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iget-wide v4, p0, Ldgb;->o:J

    .line 99
    .line 100
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p0, Ldgb;->o:J

    .line 105
    .line 106
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0}, Lr3a;->e()Lmb4;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object v1, v7

    .line 123
    :goto_1
    invoke-static {v0}, Lxb1;->j(Lr3a;)Lr3a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :try_start_0
    iget-object v3, p0, Ldgb;->j:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, p0, Ldgb;->l:F

    .line 140
    .line 141
    iget-object v4, p0, Ldgb;->k:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-float/2addr v3, v4

    .line 154
    iput v3, p0, Ldgb;->m:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    invoke-static {v0, v2, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 157
    .line 158
    .line 159
    iput-object v7, p0, Ldgb;->h:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    iget-object v1, p0, Ldgb;->g:Lpj7;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lpj7;->i(F)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    iput-boolean v0, p0, Ldgb;->i:Z

    .line 169
    .line 170
    iget v1, p0, Ldgb;->n:I

    .line 171
    .line 172
    add-int/2addr v1, v0

    .line 173
    iput v1, p0, Ldgb;->n:I

    .line 174
    .line 175
    return v0

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    invoke-static {v0, v2, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_2
    const/4 p0, 0x0

    .line 182
    return p0
.end method
