.class public final Lcom/inmobi/media/nf;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/inmobi/media/ay;

.field public final synthetic d:I

.field public final synthetic e:Lcom/inmobi/media/df;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Lcom/inmobi/media/kf0;

.field public final synthetic j:Lcom/inmobi/media/lf;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(JLcom/inmobi/media/ay;ILcom/inmobi/media/df;Ljava/lang/String;IJLcom/inmobi/media/kf0;Lcom/inmobi/media/lf;ZLc30;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/inmobi/media/nf;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/nf;->c:Lcom/inmobi/media/ay;

    .line 4
    .line 5
    iput p4, p0, Lcom/inmobi/media/nf;->d:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/inmobi/media/nf;->e:Lcom/inmobi/media/df;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/inmobi/media/nf;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput p7, p0, Lcom/inmobi/media/nf;->g:I

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/inmobi/media/nf;->h:J

    .line 14
    .line 15
    iput-object p10, p0, Lcom/inmobi/media/nf;->i:Lcom/inmobi/media/kf0;

    .line 16
    .line 17
    iput-object p11, p0, Lcom/inmobi/media/nf;->j:Lcom/inmobi/media/lf;

    .line 18
    .line 19
    iput-boolean p12, p0, Lcom/inmobi/media/nf;->k:Z

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p13}, Lfv2;-><init>(ILc30;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 14

    .line 1
    new-instance v0, Lcom/inmobi/media/nf;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/inmobi/media/nf;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/inmobi/media/nf;->c:Lcom/inmobi/media/ay;

    .line 6
    .line 7
    iget v4, p0, Lcom/inmobi/media/nf;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/inmobi/media/nf;->e:Lcom/inmobi/media/df;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/inmobi/media/nf;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v7, p0, Lcom/inmobi/media/nf;->g:I

    .line 14
    .line 15
    iget-wide v8, p0, Lcom/inmobi/media/nf;->h:J

    .line 16
    .line 17
    iget-object v10, p0, Lcom/inmobi/media/nf;->i:Lcom/inmobi/media/kf0;

    .line 18
    .line 19
    iget-object v11, p0, Lcom/inmobi/media/nf;->j:Lcom/inmobi/media/lf;

    .line 20
    .line 21
    iget-boolean v12, p0, Lcom/inmobi/media/nf;->k:Z

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    invoke-direct/range {v0 .. v13}, Lcom/inmobi/media/nf;-><init>(JLcom/inmobi/media/ay;ILcom/inmobi/media/df;Ljava/lang/String;IJLcom/inmobi/media/kf0;Lcom/inmobi/media/lf;ZLc30;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/nf;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/nf;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/nf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/inmobi/media/nf;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lb40;->a:Lb40;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v5, p0, Lcom/inmobi/media/nf;->b:J

    .line 32
    .line 33
    const-wide/16 v7, 0x3e8

    .line 34
    .line 35
    mul-long/2addr v5, v7

    .line 36
    iput v2, p0, Lcom/inmobi/media/nf;->a:I

    .line 37
    .line 38
    invoke-static {v5, v6, p0}, Lfp3;->t(JLc30;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v4, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    sget-object p1, Lcom/inmobi/media/wx;->g:Lkf1;

    .line 46
    .line 47
    invoke-interface {p1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/inmobi/media/hm;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/inmobi/media/nf;->c:Lcom/inmobi/media/ay;

    .line 54
    .line 55
    iput v1, p0, Lcom/inmobi/media/nf;->a:I

    .line 56
    .line 57
    iget-object p1, p1, Lcom/inmobi/media/hm;->a:Lcom/inmobi/media/tb;

    .line 58
    .line 59
    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/tb;->a(Lcom/inmobi/media/cy;Ld30;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v4

    .line 66
    :cond_4
    :goto_2
    check-cast p1, Lcom/inmobi/media/dy;

    .line 67
    .line 68
    sget-object v0, Lcom/inmobi/media/of;->a:Lkf1;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/inmobi/media/qg0;->a(Lcom/inmobi/media/dy;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    iget v0, p0, Lcom/inmobi/media/nf;->d:I

    .line 78
    .line 79
    if-le v0, v2, :cond_5

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/inmobi/media/dy;->a()I

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lcom/inmobi/media/dy;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/inmobi/media/nf;->e:Lcom/inmobi/media/df;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/inmobi/media/nf;->f:Ljava/lang/String;

    .line 90
    .line 91
    iget v6, p0, Lcom/inmobi/media/nf;->g:I

    .line 92
    .line 93
    iget p1, p0, Lcom/inmobi/media/nf;->d:I

    .line 94
    .line 95
    add-int/lit8 v7, p1, -0x1

    .line 96
    .line 97
    iget-wide v8, p0, Lcom/inmobi/media/nf;->h:J

    .line 98
    .line 99
    iget-object v10, p0, Lcom/inmobi/media/nf;->i:Lcom/inmobi/media/kf0;

    .line 100
    .line 101
    iget-object v11, p0, Lcom/inmobi/media/nf;->j:Lcom/inmobi/media/lf;

    .line 102
    .line 103
    iget-boolean v12, p0, Lcom/inmobi/media/nf;->k:Z

    .line 104
    .line 105
    invoke-static/range {v4 .. v12}, Lcom/inmobi/media/of;->a(Lcom/inmobi/media/df;Ljava/lang/String;IIJLcom/inmobi/media/kf0;Lcom/inmobi/media/lf;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/nf;->j:Lcom/inmobi/media/lf;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/inmobi/media/nf;->e:Lcom/inmobi/media/df;

    .line 112
    .line 113
    new-instance v0, Lcom/inmobi/media/gf;

    .line 114
    .line 115
    invoke-direct {v0, p0, v2, p1, v3}, Lcom/inmobi/media/gf;-><init>(Lcom/inmobi/media/df;ZLcom/inmobi/media/lf;Lc30;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {p1, v4, v5}, Lcom/inmobi/media/lf;->a(J)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, Lcom/inmobi/media/lf;->d:Lcom/inmobi/media/e60;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object p0, p0, Lcom/inmobi/media/df;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    sget-object v0, Lcom/inmobi/media/le0;->c:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    sput-object v3, Lcom/inmobi/media/le0;->c:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_6
    iget-object p0, p1, Lcom/inmobi/media/lf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/nf;->j:Lcom/inmobi/media/lf;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/inmobi/media/nf;->e:Lcom/inmobi/media/df;

    .line 163
    .line 164
    new-instance v0, Lcom/inmobi/media/hf;

    .line 165
    .line 166
    invoke-direct {v0, p1, p0, v3}, Lcom/inmobi/media/hf;-><init>(Lcom/inmobi/media/lf;Lcom/inmobi/media/df;Lc30;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-virtual {p1, v4, v5}, Lcom/inmobi/media/lf;->a(J)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lcom/inmobi/media/lf;->d:Lcom/inmobi/media/e60;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-object p0, p0, Lcom/inmobi/media/df;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    sget-object v0, Lcom/inmobi/media/le0;->c:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_9

    .line 202
    .line 203
    sput v1, Lcom/inmobi/media/le0;->b:I

    .line 204
    .line 205
    sget-object p0, Lcom/inmobi/media/le0;->a:Lcom/inmobi/media/lp;

    .line 206
    .line 207
    if-eqz p0, :cond_8

    .line 208
    .line 209
    sget-object v0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 210
    .line 211
    const-string v0, "count"

    .line 212
    .line 213
    invoke-virtual {p0, v0, v1, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;IZ)V

    .line 214
    .line 215
    .line 216
    :cond_8
    sput-object v3, Lcom/inmobi/media/le0;->c:Ljava/lang/Integer;

    .line 217
    .line 218
    :cond_9
    iget-object p0, p1, Lcom/inmobi/media/lf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 221
    .line 222
    .line 223
    :goto_3
    sget-object p0, Li63;->a:Li63;

    .line 224
    .line 225
    return-object p0
.end method
