.class public final Lln7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Llh8;


# instance fields
.field public final A:Lg5a;

.field public final B:Liu0;

.field public D:Lec9;

.field public E:I

.field public F:Z

.field public G:J


# direct methods
.method public constructor <init>(Lg5a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln7;->A:Lg5a;

    .line 5
    .line 6
    invoke-interface {p1}, Lg5a;->e()Liu0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lln7;->B:Liu0;

    .line 11
    .line 12
    iget-object p1, p1, Liu0;->A:Lec9;

    .line 13
    .line 14
    iput-object p1, p0, Lln7;->D:Lec9;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p1, Lec9;->b:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    iput p1, p0, Lln7;->E:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lln7;->F:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x(Liu0;J)J
    .locals 11

    .line 1
    iget-boolean v0, p0, Lln7;->F:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    cmp-long v0, p2, v1

    .line 8
    .line 9
    if-ltz v0, :cond_8

    .line 10
    .line 11
    iget-object v3, p0, Lln7;->D:Lec9;

    .line 12
    .line 13
    iget-object v4, p0, Lln7;->B:Liu0;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v5, v4, Liu0;->A:Lec9;

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    iget v3, p0, Lln7;->E:I

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v5, v5, Lec9;->b:I

    .line 27
    .line 28
    if-eq v3, v5, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string p0, "Peek source is invalid because upstream source was used"

    .line 31
    .line 32
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-wide v1

    .line 36
    :cond_1
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-wide v1

    .line 39
    :cond_2
    iget-wide v5, p0, Lln7;->G:J

    .line 40
    .line 41
    const-wide/16 v7, 0x1

    .line 42
    .line 43
    add-long/2addr v5, v7

    .line 44
    iget-object v0, p0, Lln7;->A:Lg5a;

    .line 45
    .line 46
    invoke-interface {v0, v5, v6}, Lg5a;->g(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-wide/16 p0, -0x1

    .line 53
    .line 54
    return-wide p0

    .line 55
    :cond_3
    iget-object v0, p0, Lln7;->D:Lec9;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-object v0, v4, Liu0;->A:Lec9;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iput-object v0, p0, Lln7;->D:Lec9;

    .line 64
    .line 65
    iget v0, v0, Lec9;->b:I

    .line 66
    .line 67
    iput v0, p0, Lln7;->E:I

    .line 68
    .line 69
    :cond_4
    iget-wide v5, v4, Liu0;->D:J

    .line 70
    .line 71
    iget-wide v7, p0, Lln7;->G:J

    .line 72
    .line 73
    sub-long/2addr v5, v7

    .line 74
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    iget-wide v7, p0, Lln7;->G:J

    .line 79
    .line 80
    add-long v9, v7, p2

    .line 81
    .line 82
    iget-wide v5, v4, Liu0;->D:J

    .line 83
    .line 84
    invoke-static/range {v5 .. v10}, Lg6h;->g(JJJ)V

    .line 85
    .line 86
    .line 87
    cmp-long v0, v7, v9

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    sub-long/2addr v9, v7

    .line 92
    iget-wide v5, p1, Liu0;->D:J

    .line 93
    .line 94
    add-long/2addr v5, v9

    .line 95
    iput-wide v5, p1, Liu0;->D:J

    .line 96
    .line 97
    iget-object v0, v4, Liu0;->A:Lec9;

    .line 98
    .line 99
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget v3, v0, Lec9;->c:I

    .line 103
    .line 104
    iget v4, v0, Lec9;->b:I

    .line 105
    .line 106
    sub-int/2addr v3, v4

    .line 107
    int-to-long v3, v3

    .line 108
    cmp-long v5, v7, v3

    .line 109
    .line 110
    if-ltz v5, :cond_5

    .line 111
    .line 112
    sub-long/2addr v7, v3

    .line 113
    iget-object v0, v0, Lec9;->f:Lec9;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    :goto_1
    cmp-long v3, v9, v1

    .line 117
    .line 118
    if-lez v3, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lec9;->f()Lec9;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget v4, v3, Lec9;->b:I

    .line 128
    .line 129
    long-to-int v5, v7

    .line 130
    add-int/2addr v4, v5

    .line 131
    iput v4, v3, Lec9;->b:I

    .line 132
    .line 133
    long-to-int v5, v9

    .line 134
    add-int/2addr v4, v5

    .line 135
    iget v5, v3, Lec9;->c:I

    .line 136
    .line 137
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v3, Lec9;->c:I

    .line 142
    .line 143
    iget-object v4, p1, Liu0;->A:Lec9;

    .line 144
    .line 145
    if-nez v4, :cond_6

    .line 146
    .line 147
    iput-object v3, p1, Liu0;->A:Lec9;

    .line 148
    .line 149
    iput-object v3, p1, Liu0;->B:Lec9;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget-object v4, p1, Liu0;->B:Lec9;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v3}, Lec9;->e(Lec9;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, p1, Liu0;->B:Lec9;

    .line 161
    .line 162
    :goto_2
    iget v4, v3, Lec9;->c:I

    .line 163
    .line 164
    iget v3, v3, Lec9;->b:I

    .line 165
    .line 166
    sub-int/2addr v4, v3

    .line 167
    int-to-long v3, v4

    .line 168
    sub-long/2addr v9, v3

    .line 169
    iget-object v0, v0, Lec9;->f:Lec9;

    .line 170
    .line 171
    move-wide v7, v1

    .line 172
    goto :goto_1

    .line 173
    :cond_7
    iget-wide v0, p0, Lln7;->G:J

    .line 174
    .line 175
    add-long/2addr v0, p2

    .line 176
    iput-wide v0, p0, Lln7;->G:J

    .line 177
    .line 178
    return-wide p2

    .line 179
    :cond_8
    const-string p0, "byteCount ("

    .line 180
    .line 181
    const-string p1, ") < 0"

    .line 182
    .line 183
    invoke-static {p2, p3, p0, p1}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-wide v1

    .line 191
    :cond_9
    const-string p0, "Source is closed."

    .line 192
    .line 193
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-wide v1
.end method
