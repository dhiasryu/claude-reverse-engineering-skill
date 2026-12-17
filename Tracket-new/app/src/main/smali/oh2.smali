.class public final Loh2;
.super Lqh2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:Z


# direct methods
.method public constructor <init>(ILmlb;ILnh2;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqh2;-><init>(ILmlb;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Lzk0;->n(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Loh2;->G:Z

    .line 10
    .line 11
    iget-object p2, p0, Lqh2;->E:Ls64;

    .line 12
    .line 13
    iget p2, p2, Ls64;->e:I

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p3, p4, Ltlb;->r:Lmk8;

    .line 19
    .line 20
    and-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, p1

    .line 28
    :goto_0
    iput-boolean v0, p0, Loh2;->H:Z

    .line 29
    .line 30
    and-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    move p2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p2, p1

    .line 37
    :goto_1
    iput-boolean p2, p0, Loh2;->I:Z

    .line 38
    .line 39
    if-eqz p7, :cond_2

    .line 40
    .line 41
    invoke-static {p7}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    const-string p2, ""

    .line 53
    .line 54
    invoke-static {p2}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object p2, p3

    .line 60
    :goto_2
    move v0, p1

    .line 61
    :goto_3
    iget v2, p2, Lmk8;->E:I

    .line 62
    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ge v0, v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lqh2;->E:Ls64;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lmk8;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v4, p1}, Lsh2;->f(Ls64;Ljava/lang/String;Z)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-gtz v2, :cond_5

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v2, p1

    .line 86
    move v0, v3

    .line 87
    :cond_5
    iput v0, p0, Loh2;->J:I

    .line 88
    .line 89
    iput v2, p0, Loh2;->K:I

    .line 90
    .line 91
    const/16 p2, 0x440

    .line 92
    .line 93
    if-eqz p7, :cond_6

    .line 94
    .line 95
    move p7, p2

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move p7, p1

    .line 98
    :goto_4
    iget-object v0, p0, Lqh2;->E:Ls64;

    .line 99
    .line 100
    iget v0, v0, Ls64;->f:I

    .line 101
    .line 102
    sget-object v4, Lsh2;->k:Lp17;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    if-ne v0, p7, :cond_7

    .line 107
    .line 108
    move p7, v3

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    and-int/2addr v0, p7

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 112
    .line 113
    .line 114
    move-result p7

    .line 115
    :goto_5
    iput p7, p0, Loh2;->L:I

    .line 116
    .line 117
    iget-object v0, p0, Lqh2;->E:Ls64;

    .line 118
    .line 119
    iget v4, v0, Ls64;->f:I

    .line 120
    .line 121
    and-int/2addr v4, p2

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    move p2, v1

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    move p2, p1

    .line 127
    :goto_6
    iput-boolean p2, p0, Loh2;->O:Z

    .line 128
    .line 129
    iget-object p2, p4, Ltlb;->s:Lmk8;

    .line 130
    .line 131
    invoke-static {v0, p2}, Lsh2;->e(Ls64;Lmk8;)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Loh2;->M:I

    .line 136
    .line 137
    invoke-static {p6}, Lsh2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    move v0, v1

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    move v0, p1

    .line 146
    :goto_7
    iget-object v4, p0, Lqh2;->E:Ls64;

    .line 147
    .line 148
    invoke-static {v4, p6, v0}, Lsh2;->f(Ls64;Ljava/lang/String;Z)I

    .line 149
    .line 150
    .line 151
    move-result p6

    .line 152
    iput p6, p0, Loh2;->N:I

    .line 153
    .line 154
    if-gtz v2, :cond_d

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    if-gtz p7, :cond_d

    .line 163
    .line 164
    :cond_a
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_b

    .line 169
    .line 170
    if-ne p2, v3, :cond_d

    .line 171
    .line 172
    :cond_b
    iget-boolean p2, p0, Loh2;->H:Z

    .line 173
    .line 174
    if-nez p2, :cond_d

    .line 175
    .line 176
    iget-boolean p2, p0, Loh2;->I:Z

    .line 177
    .line 178
    if-eqz p2, :cond_c

    .line 179
    .line 180
    if-gtz p6, :cond_d

    .line 181
    .line 182
    :cond_c
    move p2, p1

    .line 183
    goto :goto_8

    .line 184
    :cond_d
    move p2, v1

    .line 185
    :goto_8
    iget-boolean p3, p4, Lnh2;->B:Z

    .line 186
    .line 187
    invoke-static {p5, p3}, Lzk0;->n(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_e

    .line 192
    .line 193
    if-eqz p2, :cond_e

    .line 194
    .line 195
    move p1, v1

    .line 196
    :cond_e
    iput-boolean p1, p0, Loh2;->F:Z

    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Loh2;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lqh2;)Z
    .locals 0

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loh2;->d(Loh2;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Loh2;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Loh2;->G:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Loh2;->G:Z

    .line 4
    .line 5
    sget-object v2, Lxl1;->a:Lvl1;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lxl1;->c(ZZ)Lxl1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Loh2;->J:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Loh2;->J:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lhr6;->B:Lhr6;

    .line 24
    .line 25
    sget-object v4, Lhr6;->D:Lhr6;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v4}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Loh2;->K:I

    .line 32
    .line 33
    iget v2, p0, Loh2;->K:I

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lxl1;->a(II)Lxl1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p1, Loh2;->L:I

    .line 40
    .line 41
    iget v5, p0, Loh2;->L:I

    .line 42
    .line 43
    invoke-virtual {v0, v5, v1}, Lxl1;->a(II)Lxl1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Loh2;->M:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v6, p1, Loh2;->M:I

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v0, v1, v6, v4}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v1, p0, Loh2;->H:Z

    .line 64
    .line 65
    iget-boolean v6, p1, Loh2;->H:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1, v6}, Lxl1;->c(ZZ)Lxl1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, p0, Loh2;->I:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-boolean v6, p1, Loh2;->I:Z

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    move-object v3, v4

    .line 86
    :cond_0
    invoke-virtual {v0, v1, v6, v3}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v1, p0, Loh2;->N:I

    .line 91
    .line 92
    iget v2, p1, Loh2;->N:I

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lxl1;->a(II)Lxl1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v5, :cond_1

    .line 99
    .line 100
    iget-boolean p0, p0, Loh2;->O:Z

    .line 101
    .line 102
    iget-boolean p1, p1, Loh2;->O:Z

    .line 103
    .line 104
    invoke-virtual {v0, p0, p1}, Lxl1;->d(ZZ)Lxl1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_1
    invoke-virtual {v0}, Lxl1;->e()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0
.end method
