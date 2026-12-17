.class public abstract Lpqg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lrib;J)Lxg1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lvc1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lvc1;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lxg1;->f:Lxg1;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance v0, Lxg1;

    .line 18
    .line 19
    invoke-interface {p0}, Lvc1;->x()Ltk5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1, p2}, Ltk5;->i(J)La5c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lld1;

    .line 28
    .line 29
    invoke-interface {p0}, Lvc1;->w()Ltk5;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p1, p2}, Ltk5;->i(J)La5c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ldk1;

    .line 38
    .line 39
    invoke-interface {p0}, Lvc1;->t()Ltk5;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, p1, p2}, Ltk5;->i(J)La5c;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lzf1;

    .line 48
    .line 49
    invoke-interface {p0}, Lvc1;->h()Ltk5;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, p1, p2}, Ltk5;->i(J)La5c;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lyw4;

    .line 58
    .line 59
    invoke-interface {p0}, Lvc1;->o()Ltk5;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1, p2}, Ltk5;->i(J)La5c;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object v5, p0

    .line 68
    check-cast v5, Lt15;

    .line 69
    .line 70
    invoke-direct/range {v0 .. v5}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lxg1;->i()Lxg1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final b(Lws5;[I[I)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x6

    .line 4
    invoke-static {v0, v1, v2, p1}, Lc10;->G(III[I)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p2}, Lc10;->G(III[I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lws5;->n:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lys5;

    .line 28
    .line 29
    iget v4, v3, Lys5;->e:I

    .line 30
    .line 31
    iget-wide v5, v3, Lys5;->v:J

    .line 32
    .line 33
    iget-object v7, p0, Lws5;->v:Landroidx/compose/foundation/gestures/Orientation;

    .line 34
    .line 35
    iget-wide v8, v3, Lys5;->w:J

    .line 36
    .line 37
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 38
    .line 39
    if-ne v7, v10, :cond_0

    .line 40
    .line 41
    const-wide v10, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v8, v10

    .line 47
    long-to-int v7, v8

    .line 48
    and-long/2addr v5, v10

    .line 49
    long-to-int v5, v5

    .line 50
    add-int/2addr v7, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/16 v7, 0x20

    .line 53
    .line 54
    shr-long/2addr v8, v7

    .line 55
    long-to-int v8, v8

    .line 56
    shr-long/2addr v5, v7

    .line 57
    long-to-int v5, v5

    .line 58
    add-int v7, v8, v5

    .line 59
    .line 60
    :goto_1
    aget v5, p2, v4

    .line 61
    .line 62
    if-le v7, v5, :cond_1

    .line 63
    .line 64
    iget v3, v3, Lys5;->a:I

    .line 65
    .line 66
    aput v3, p1, v4

    .line 67
    .line 68
    aput v7, p2, v4

    .line 69
    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public static final c(Lci6;Lmb4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Luy6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luy6;-><init>(Lmb4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static d(I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    ushr-int/lit8 v0, p0, 0x1

    .line 4
    .line 5
    or-int/2addr p0, v0

    .line 6
    ushr-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    or-int/2addr p0, v0

    .line 9
    ushr-int/lit8 v0, p0, 0x4

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    ushr-int/lit8 v0, p0, 0x8

    .line 13
    .line 14
    or-int/2addr p0, v0

    .line 15
    ushr-int/lit8 v0, p0, 0x10

    .line 16
    .line 17
    or-int/2addr p0, v0

    .line 18
    const/4 v0, 0x4

    .line 19
    if-ge p0, v0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0
.end method

.method public static e(Lasf;Laag;)Lt7g;
    .locals 7

    .line 1
    invoke-static {p0}, Leag;->b(Lasf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lasf;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lasf;->y(I)Lh4g;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v3, Lh4g;->b:Lf4g;

    .line 29
    .line 30
    sget-object v5, Lf4g;->D:Lf4g;

    .line 31
    .line 32
    if-ne v4, v5, :cond_3

    .line 33
    .line 34
    iget-object v4, v3, Lh4g;->a:Lkmg;

    .line 35
    .line 36
    instance-of v5, v4, Ly4g;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    check-cast v4, Ly4g;

    .line 41
    .line 42
    invoke-virtual {v4}, Ly4g;->i()Lhjg;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    instance-of v5, v4, Lz8g;

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    check-cast v4, Lz8g;

    .line 52
    .line 53
    invoke-virtual {v4}, Lz8g;->i()Lhjg;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    new-instance v5, Ls7g;

    .line 58
    .line 59
    invoke-interface {p1, v3}, Laag;->e(Lh4g;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lx3g;

    .line 64
    .line 65
    iget v3, v3, Lh4g;->c:I

    .line 66
    .line 67
    invoke-direct {v5, v6, v3}, Ls7g;-><init>(Lx3g;I)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v4, Lhjg;->a:[B

    .line 71
    .line 72
    array-length v6, v3

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    array-length v3, v3

    .line 76
    const/4 v6, 0x5

    .line 77
    if-eq v3, v6, :cond_1

    .line 78
    .line 79
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 80
    .line 81
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/util/List;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v4}, Lkmg;->g()Lk4g;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    add-int/lit8 v1, v1, 0x3b

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    add-int/2addr v1, v2

    .line 143
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const-string v1, "Cannot get output prefix for key of class "

    .line 147
    .line 148
    const-string v2, " with parameters "

    .line 149
    .line 150
    invoke-static {v3, v1, p0, v2, v0}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_5
    iget-object v2, p0, Lasf;->D:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/util/HashMap;

    .line 161
    .line 162
    const-class v3, Lb9g;

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    new-instance v1, Lt7g;

    .line 171
    .line 172
    invoke-virtual {p0}, Lasf;->r()Lh4g;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {p1, v2}, Laag;->e(Lh4g;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lx3g;

    .line 181
    .line 182
    invoke-virtual {p0}, Lasf;->r()Lh4g;

    .line 183
    .line 184
    .line 185
    new-instance p0, Lr9g;

    .line 186
    .line 187
    invoke-direct {p0, v0}, Lr9g;-><init>(Ljava/util/HashMap;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v1, p0}, Lt7g;-><init>(Lr9g;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_6
    invoke-static {}, Ll46;->z()V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_7
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 199
    .line 200
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v1
.end method
