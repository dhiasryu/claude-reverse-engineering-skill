.class public final Lorh;
.super Lfrh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final k:Ltqh;

.field public final l:Z

.field public final m:Luod;

.field public final n:Lcod;

.field public o:Llrh;

.field public p:Lkrh;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Ltqh;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfrh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorh;->k:Ltqh;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ltqh;->e()V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    iput-boolean p2, p0, Lorh;->l:Z

    .line 15
    .line 16
    new-instance p2, Luod;

    .line 17
    .line 18
    invoke-direct {p2}, Luod;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lorh;->m:Luod;

    .line 22
    .line 23
    new-instance p2, Lcod;

    .line 24
    .line 25
    invoke-direct {p2}, Lcod;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lorh;->n:Lcod;

    .line 29
    .line 30
    invoke-virtual {p1}, Ltqh;->d()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ltqh;->f()Lu9d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Llrh;

    .line 38
    .line 39
    new-instance v0, Lmrh;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lmrh;-><init>(Lu9d;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Luod;->m:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v1, Llrh;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {p2, v0, p1, v1}, Llrh;-><init>(Lppd;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lorh;->o:Llrh;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lu9d;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorh;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorh;->o:Llrh;

    .line 6
    .line 7
    iget-object v1, v0, Lirh;->b:Lppd;

    .line 8
    .line 9
    instance-of v2, v1, Lvth;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lvth;

    .line 14
    .line 15
    check-cast v1, Lvth;

    .line 16
    .line 17
    iget-object v1, v1, Lirh;->b:Lppd;

    .line 18
    .line 19
    invoke-direct {v2, v1, p1}, Lvth;-><init>(Lppd;Lu9d;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lvth;

    .line 24
    .line 25
    invoke-direct {v2, v1, p1}, Lvth;-><init>(Lppd;Lu9d;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v0, Llrh;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Llrh;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Llrh;

    .line 33
    .line 34
    invoke-direct {v3, v2, v1, v0}, Llrh;-><init>(Lppd;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lorh;->o:Llrh;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, Llrh;

    .line 41
    .line 42
    new-instance v1, Lmrh;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lmrh;-><init>(Lu9d;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Luod;->m:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v3, Llrh;->e:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2, v3}, Llrh;-><init>(Lppd;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lorh;->o:Llrh;

    .line 55
    .line 56
    :goto_1
    iget-object p0, p0, Lorh;->k:Ltqh;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ltqh;->a(Lu9d;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b(Lrrh;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lkrh;

    .line 3
    .line 4
    iget-object v1, v0, Lkrh;->F:Lrrh;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lkrh;->E:Ltqh;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ltqh;->b(Lrrh;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lorh;->p:Lkrh;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lorh;->p:Lkrh;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final bridge synthetic c(Lsrh;Lazc;J)Lrrh;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorh;->x(Lsrh;Lazc;J)Lkrh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorh;->k:Ltqh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltqh;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorh;->k:Ltqh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltqh;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Lu9d;
    .locals 0

    .line 1
    iget-object p0, p0, Lorh;->k:Ltqh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltqh;->f()Lu9d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Luzc;)V
    .locals 1

    .line 1
    invoke-static {}, Ligf;->p()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lfrh;->j:Landroid/os/Handler;

    .line 6
    .line 7
    iget-boolean p1, p0, Lorh;->l:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lorh;->q:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iget-object v0, p0, Lorh;->k:Ltqh;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lfrh;->t(Ljava/lang/Integer;Ltqh;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorh;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lorh;->q:Z

    .line 5
    .line 6
    invoke-super {p0}, Lfrh;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Ljava/lang/Integer;Ltqh;Lppd;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-boolean p1, p0, Lorh;->r:Z

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lorh;->o:Llrh;

    .line 9
    .line 10
    iget-object v0, p1, Llrh;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p1, Llrh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Llrh;

    .line 15
    .line 16
    invoke-direct {v1, p3, v0, p1}, Llrh;-><init>(Lppd;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorh;->o:Llrh;

    .line 20
    .line 21
    iget-object p1, p0, Lorh;->p:Lkrh;

    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    iget-wide v0, p1, Lkrh;->H:J

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lorh;->y(J)Z

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p3}, Lppd;->g()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-boolean p1, p0, Lorh;->s:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lorh;->o:Llrh;

    .line 43
    .line 44
    iget-object v0, p1, Llrh;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, p1, Llrh;->d:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Llrh;

    .line 49
    .line 50
    invoke-direct {v1, p3, v0, p1}, Llrh;-><init>(Lppd;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p1, Luod;->m:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v0, Llrh;->e:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v1, Llrh;

    .line 59
    .line 60
    invoke-direct {v1, p3, p1, v0}, Llrh;-><init>(Lppd;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iput-object v1, p0, Lorh;->o:Llrh;

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    iget-object v1, p0, Lorh;->m:Luod;

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    invoke-virtual {p3, p1, v1, v2, v3}, Lppd;->b(ILuod;J)Luod;

    .line 73
    .line 74
    .line 75
    iget-object v6, v1, Luod;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v0, p0, Lorh;->p:Lkrh;

    .line 78
    .line 79
    move-wide v3, v2

    .line 80
    iget-object v2, p0, Lorh;->n:Lcod;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-wide v7, v0, Lkrh;->B:J

    .line 85
    .line 86
    iget-object v5, p0, Lorh;->o:Llrh;

    .line 87
    .line 88
    iget-object v0, v0, Lkrh;->A:Lsrh;

    .line 89
    .line 90
    iget-object v0, v0, Lsrh;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v5, v0, v2}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lorh;->o:Llrh;

    .line 96
    .line 97
    invoke-virtual {v0, p1, v1, v3, v4}, Llrh;->b(ILuod;J)Luod;

    .line 98
    .line 99
    .line 100
    cmp-long p1, v7, v3

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    move-wide v4, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-wide v4, v3

    .line 107
    :goto_1
    const/4 v3, 0x0

    .line 108
    move-object v0, p3

    .line 109
    invoke-virtual/range {v0 .. v5}, Lppd;->m(Luod;Lcod;IJ)Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    iget-boolean p1, p0, Lorh;->s:Z

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget-object p1, p0, Lorh;->o:Llrh;

    .line 128
    .line 129
    iget-object p3, p1, Llrh;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object p1, p1, Llrh;->d:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v3, Llrh;

    .line 134
    .line 135
    invoke-direct {v3, v0, p3, p1}, Llrh;-><init>(Lppd;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance v3, Llrh;

    .line 140
    .line 141
    invoke-direct {v3, v0, v6, p3}, Llrh;-><init>(Lppd;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iput-object v3, p0, Lorh;->o:Llrh;

    .line 145
    .line 146
    iget-object p1, p0, Lorh;->p:Lkrh;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0, v1, v2}, Lorh;->y(J)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_6

    .line 155
    .line 156
    iget-object p1, p1, Lkrh;->A:Lsrh;

    .line 157
    .line 158
    iget-object p2, p1, Lsrh;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object p3, p0, Lorh;->o:Llrh;

    .line 161
    .line 162
    iget-object p3, p3, Llrh;->d:Ljava/lang/Object;

    .line 163
    .line 164
    if-eqz p3, :cond_5

    .line 165
    .line 166
    sget-object p3, Llrh;->e:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_5

    .line 173
    .line 174
    iget-object p2, p0, Lorh;->o:Llrh;

    .line 175
    .line 176
    iget-object p2, p2, Llrh;->d:Ljava/lang/Object;

    .line 177
    .line 178
    :cond_5
    invoke-virtual {p1, p2}, Lsrh;->a(Ljava/lang/Object;)Lsrh;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :cond_6
    :goto_3
    const/4 p1, 0x1

    .line 183
    iput-boolean p1, p0, Lorh;->s:Z

    .line 184
    .line 185
    iput-boolean p1, p0, Lorh;->r:Z

    .line 186
    .line 187
    iget-object p1, p0, Lorh;->o:Llrh;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ltqh;->k(Lppd;)V

    .line 190
    .line 191
    .line 192
    if-eqz p2, :cond_7

    .line 193
    .line 194
    iget-object p0, p0, Lorh;->p:Lkrh;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lkrh;->n(Lsrh;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void
.end method

.method public final bridge synthetic u(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Ljava/lang/Integer;Lsrh;)Lsrh;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lorh;->o:Llrh;

    .line 4
    .line 5
    iget-object p0, p0, Llrh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p1, p2, Lsrh;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p1, Llrh;->e:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2, p1}, Lsrh;->a(Ljava/lang/Object;)Lsrh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final synthetic w(JLjava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Lsrh;Lazc;J)Lkrh;
    .locals 1

    .line 1
    new-instance v0, Lkrh;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lkrh;-><init>(Lsrh;Lazc;J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, v0, Lkrh;->E:Ltqh;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p2}, Lw5g;->p(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lorh;->k:Ltqh;

    .line 18
    .line 19
    iput-object p2, v0, Lkrh;->E:Ltqh;

    .line 20
    .line 21
    iget-boolean p4, p0, Lorh;->r:Z

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    iget-object p2, p1, Lsrh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p3, p0, Lorh;->o:Llrh;

    .line 28
    .line 29
    iget-object p3, p3, Llrh;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    sget-object p3, Llrh;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lorh;->o:Llrh;

    .line 42
    .line 43
    iget-object p2, p0, Llrh;->d:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, p2}, Lsrh;->a(Ljava/lang/Object;)Lsrh;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lkrh;->n(Lsrh;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    iput-object v0, p0, Lorh;->p:Lkrh;

    .line 54
    .line 55
    iget-boolean p1, p0, Lorh;->q:Z

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iput-boolean p3, p0, Lorh;->q:Z

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Lfrh;->t(Ljava/lang/Integer;Ltqh;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-object v0
.end method

.method public final y(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorh;->p:Lkrh;

    .line 2
    .line 3
    iget-object v1, p0, Lorh;->o:Llrh;

    .line 4
    .line 5
    iget-object v2, v0, Lkrh;->A:Lsrh;

    .line 6
    .line 7
    iget-object v2, v2, Lsrh;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Llrh;->e(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v2, p0, Lorh;->o:Llrh;

    .line 19
    .line 20
    iget-object p0, p0, Lorh;->n:Lcod;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p0, v3}, Llrh;->d(ILcod;Z)Lcod;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcod;->d:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v1, v3

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    cmp-long p0, p1, v1

    .line 37
    .line 38
    if-ltz p0, :cond_1

    .line 39
    .line 40
    const-wide/16 p0, -0x1

    .line 41
    .line 42
    add-long/2addr v1, p0

    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    :cond_1
    iput-wide p1, v0, Lkrh;->H:J

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method
