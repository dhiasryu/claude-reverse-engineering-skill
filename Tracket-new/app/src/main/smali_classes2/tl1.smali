.class public final Ltl1;
.super Ljava/util/AbstractMap;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final L:Ljava/lang/Object;

.field public static final M:Ljava/lang/Object;


# instance fields
.field public final synthetic A:B

.field public transient B:Ljava/lang/Object;

.field public transient D:[I

.field public transient E:[Ljava/lang/Object;

.field public transient F:[Ljava/lang/Object;

.field public transient G:I

.field public transient H:I

.field public transient I:Ljava/util/AbstractSet;

.field public transient J:Ljava/util/AbstractSet;

.field public transient K:Ljava/util/AbstractCollection;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltl1;->L:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltl1;->M:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltl1;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0xc

    .line 14
    .line 15
    iput p1, p0, Ltl1;->G:I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(I)Ltl1;
    .locals 4

    .line 1
    new-instance v0, Ltl1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltl1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    const-string v3, "Expected size must be >= 0"

    .line 14
    .line 15
    invoke-static {v3, v2}, Lbhh;->f(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const v2, 0x3fffffff    # 1.9999999f

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, v0, Ltl1;->G:I

    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Ltl1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget p0, p0, Ltl1;->G:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-int p0, v0, p0

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    return p0
.end method

.method public final clear()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltl1;->A:B

    .line 2
    .line 3
    const v1, 0x3fffffff    # 1.9999999f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ltl1;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget v0, p0, Ltl1;->G:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x20

    .line 21
    .line 22
    iput v0, p0, Ltl1;->G:I

    .line 23
    .line 24
    invoke-virtual {p0}, Ltl1;->k()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Ltl1;->E:[Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Ltl1;->H:I

    .line 36
    .line 37
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ltl1;->F:[Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Ltl1;->H:I

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ltl1;->B:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    instance-of v1, v0, [B

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    check-cast v0, [B

    .line 60
    .line 61
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    instance-of v1, v0, [S

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    check-cast v0, [S

    .line 70
    .line 71
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    check-cast v0, [I

    .line 76
    .line 77
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v0, p0, Ltl1;->D:[I

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Ltl1;->H:I

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 88
    .line 89
    .line 90
    iput v3, p0, Ltl1;->H:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p0}, Ltl1;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, Ltl1;->G:I

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 108
    .line 109
    .line 110
    iput-object v4, p0, Ltl1;->B:Ljava/lang/Object;

    .line 111
    .line 112
    iput v3, p0, Ltl1;->H:I

    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void

    .line 115
    :pswitch_0
    invoke-virtual {p0}, Ltl1;->g()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    iget v0, p0, Ltl1;->G:I

    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x20

    .line 124
    .line 125
    iput v0, p0, Ltl1;->G:I

    .line 126
    .line 127
    invoke-virtual {p0}, Ltl1;->b()Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Ltl1;->size()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, p0, Ltl1;->G:I

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 148
    .line 149
    .line 150
    iput-object v4, p0, Ltl1;->B:Ljava/lang/Object;

    .line 151
    .line 152
    iput v3, p0, Ltl1;->H:I

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget-object v0, p0, Ltl1;->E:[Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget v1, p0, Ltl1;->H:I

    .line 161
    .line 162
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Ltl1;->F:[Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget v1, p0, Ltl1;->H:I

    .line 171
    .line 172
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Ltl1;->B:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    instance-of v1, v0, [B

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    check-cast v0, [B

    .line 185
    .line 186
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    instance-of v1, v0, [S

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    check-cast v0, [S

    .line 195
    .line 196
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    check-cast v0, [I

    .line 201
    .line 202
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 203
    .line 204
    .line 205
    :goto_2
    iget-object v0, p0, Ltl1;->D:[I

    .line 206
    .line 207
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Ltl1;->H:I

    .line 211
    .line 212
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 213
    .line 214
    .line 215
    iput v3, p0, Ltl1;->H:I

    .line 216
    .line 217
    :cond_7
    :goto_3
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ltl1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltl1;->k()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Ltl1;->o(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne p0, v3, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    :goto_0
    return v1

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Ltl1;->b()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ltl1;->d(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ne p0, v3, :cond_3

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_3
    :goto_1
    return v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ltl1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltl1;->k()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_0
    iget v3, p0, Ltl1;->H:I

    .line 16
    .line 17
    if-ge v0, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Ltl1;->F:[Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    aget-object v3, v3, v0

    .line 25
    .line 26
    invoke-static {p1, v3}, Lrle;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_2
    :goto_1
    return v1

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Ltl1;->b()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v0, v1

    .line 54
    :goto_2
    iget v3, p0, Ltl1;->H:I

    .line 55
    .line 56
    if-ge v0, v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ltl1;->j(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p1, v3}, Lp7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move v1, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    :goto_3
    return v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltl1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Ligd;->d(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Ltl1;->c()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Ltl1;->B:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    and-int v4, v0, v2

    .line 23
    .line 24
    invoke-static {v4, v3}, Lftg;->g(ILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    not-int v4, v2

    .line 32
    and-int/2addr v0, v4

    .line 33
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    iget-object v5, p0, Ltl1;->D:[I

    .line 36
    .line 37
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    aget v5, v5, v3

    .line 41
    .line 42
    and-int v6, v5, v4

    .line 43
    .line 44
    if-ne v6, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ltl1;->e(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {p1, v6}, Lp7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    return v3

    .line 57
    :cond_3
    and-int v3, v5, v2

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    return v1
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltl1;->E:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltl1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltl1;->J:Ljava/util/AbstractSet;

    .line 8
    .line 9
    check-cast v0, Lx2d;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lx2d;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lx2d;-><init>(Ltl1;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltl1;->J:Ljava/util/AbstractSet;

    .line 19
    .line 20
    :cond_0
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ltl1;->J:Ljava/util/AbstractSet;

    .line 22
    .line 23
    check-cast v0, Lql1;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lql1;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lql1;-><init>(Ltl1;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltl1;->J:Ljava/util/AbstractSet;

    .line 33
    .line 34
    :cond_1
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltl1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltl1;->D:[I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ltl1;->E:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Ltl1;->F:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltl1;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 v4, p0, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ge p1, v4, :cond_2

    .line 30
    .line 31
    aget-object v7, v2, v4

    .line 32
    .line 33
    aput-object v7, v2, p1

    .line 34
    .line 35
    aget-object v8, v3, v4

    .line 36
    .line 37
    aput-object v8, v3, p1

    .line 38
    .line 39
    aput-object v6, v2, v4

    .line 40
    .line 41
    aput-object v6, v3, v4

    .line 42
    .line 43
    aget v2, v1, v4

    .line 44
    .line 45
    aput v2, v1, p1

    .line 46
    .line 47
    aput v5, v1, v4

    .line 48
    .line 49
    invoke-static {v7}, Ligd;->d(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    and-int/2addr v2, p2

    .line 54
    invoke-static {v2, v0}, Lftg;->g(ILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v3, p0, :cond_0

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    invoke-static {v0, v2, p1}, Lftg;->h(Ljava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    aget v0, v1, v3

    .line 69
    .line 70
    and-int v2, v0, p2

    .line 71
    .line 72
    if-ne v2, p0, :cond_1

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {v0, p1, p2}, Lftg;->e(III)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    aput p0, v1, v3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    move v3, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    aput-object v6, v2, p1

    .line 86
    .line 87
    aput-object v6, v3, p1

    .line 88
    .line 89
    aput v5, v1, p1

    .line 90
    .line 91
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltl1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltl1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltl1;->k()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ltl1;->o(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ltl1;->F:[Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    aget-object v1, p0, p1

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Ltl1;->b()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0, p1}, Ltl1;->d(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eq p1, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ltl1;->j(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_3
    :goto_1
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltl1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltl1;->c()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Ltl1;->B:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Ltl1;->D:[I

    .line 17
    .line 18
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Ltl1;->E:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Lftg;->f(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, -0x1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object p0, Ltl1;->L:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Ltl1;->j(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v3}, Ltl1;->f(II)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Ltl1;->H:I

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    iput p1, p0, Ltl1;->H:I

    .line 51
    .line 52
    iget p1, p0, Ltl1;->G:I

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x20

    .line 55
    .line 56
    iput p1, p0, Ltl1;->G:I

    .line 57
    .line 58
    return-object v0
.end method

.method public final i(IIII)I
    .locals 8

    .line 1
    invoke-static {p2}, Lftg;->c(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    and-int/2addr p3, p2

    .line 10
    add-int/lit8 p4, p4, 0x1

    .line 11
    .line 12
    invoke-static {v0, p3, p4}, Lftg;->h(Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Ltl1;->B:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Ltl1;->D:[I

    .line 21
    .line 22
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-gt v1, p1, :cond_2

    .line 27
    .line 28
    invoke-static {v1, p3}, Lftg;->g(ILjava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    if-eqz v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v2, -0x1

    .line 35
    .line 36
    aget v4, p4, v3

    .line 37
    .line 38
    not-int v5, p1

    .line 39
    and-int/2addr v5, v4

    .line 40
    or-int/2addr v5, v1

    .line 41
    and-int v6, v5, p2

    .line 42
    .line 43
    invoke-static {v6, v0}, Lftg;->g(ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v0, v6, v2}, Lftg;->h(Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v7, p2}, Lftg;->e(III)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aput v2, p4, v3

    .line 55
    .line 56
    and-int v2, v4, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-object v0, p0, Ltl1;->B:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    rsub-int/lit8 p1, p1, 0x20

    .line 69
    .line 70
    iget p3, p0, Ltl1;->G:I

    .line 71
    .line 72
    const/16 p4, 0x1f

    .line 73
    .line 74
    invoke-static {p3, p1, p4}, Lftg;->e(III)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Ltl1;->G:I

    .line 79
    .line 80
    return p2
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ltl1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltl1;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Ltl1;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltl1;->F:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
.end method

.method public final k()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Ltl1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltl1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltl1;->I:Ljava/util/AbstractSet;

    .line 8
    .line 9
    check-cast v0, Lx2d;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lx2d;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lx2d;-><init>(Ltl1;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltl1;->I:Ljava/util/AbstractSet;

    .line 19
    .line 20
    :cond_0
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ltl1;->I:Ljava/util/AbstractSet;

    .line 22
    .line 23
    check-cast v0, Lql1;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lql1;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lql1;-><init>(Ltl1;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltl1;->I:Ljava/util/AbstractSet;

    .line 33
    .line 34
    :cond_1
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltl1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltl1;->D:[I

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ltl1;->E:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Ltl1;->F:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltl1;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 v4, p0, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ge p1, v4, :cond_2

    .line 30
    .line 31
    add-int/lit8 v7, p1, 0x1

    .line 32
    .line 33
    aget-object v8, v2, v4

    .line 34
    .line 35
    aput-object v8, v2, p1

    .line 36
    .line 37
    aget-object v9, v3, v4

    .line 38
    .line 39
    aput-object v9, v3, p1

    .line 40
    .line 41
    aput-object v6, v2, v4

    .line 42
    .line 43
    aput-object v6, v3, v4

    .line 44
    .line 45
    aget v2, v1, v4

    .line 46
    .line 47
    aput v2, v1, p1

    .line 48
    .line 49
    aput v5, v1, v4

    .line 50
    .line 51
    invoke-static {v8}, Lws8;->o(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    and-int/2addr p1, p2

    .line 56
    invoke-static {p1, v0}, Ls38;->o(ILjava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eq v2, p0, :cond_1

    .line 61
    .line 62
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    aget p1, v1, v2

    .line 65
    .line 66
    and-int v0, p1, p2

    .line 67
    .line 68
    if-eq v0, p0, :cond_0

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    not-int p0, p2

    .line 73
    and-int/2addr p1, p0

    .line 74
    and-int/2addr v7, p2

    .line 75
    or-int/2addr p1, v7

    .line 76
    aput p1, v1, v2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {v0, p1, v7}, Ls38;->q(Ljava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    aput-object v6, v2, p1

    .line 84
    .line 85
    aput-object v6, v3, p1

    .line 86
    .line 87
    aput v5, v1, p1

    .line 88
    .line 89
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltl1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget p0, p0, Ltl1;->G:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-int/2addr v0, p0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    return v0
.end method

.method public final o(Ljava/lang/Object;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltl1;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lws8;->o(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Ltl1;->n()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Ltl1;->B:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int v4, v0, v2

    .line 23
    .line 24
    invoke-static {v4, v3}, Ls38;->o(ILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    not-int v4, v2

    .line 31
    and-int/2addr v0, v4

    .line 32
    :cond_1
    add-int/2addr v3, v1

    .line 33
    iget-object v5, p0, Ltl1;->D:[I

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    aget v5, v5, v3

    .line 39
    .line 40
    and-int v6, v5, v4

    .line 41
    .line 42
    if-ne v6, v0, :cond_2

    .line 43
    .line 44
    iget-object v6, p0, Ltl1;->E:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    aget-object v6, v6, v3

    .line 50
    .line 51
    invoke-static {p1, v6}, Lrle;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    and-int v3, v5, v2

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    :cond_3
    return v1
.end method

.method public final p(IIII)I
    .locals 8

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    invoke-static {p2}, Ls38;->p(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    and-int/2addr p3, v0

    .line 10
    add-int/lit8 p4, p4, 0x1

    .line 11
    .line 12
    invoke-static {p2, p3, p4}, Ls38;->q(Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Ltl1;->B:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Ltl1;->D:[I

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-gt v1, p1, :cond_2

    .line 27
    .line 28
    invoke-static {v1, p3}, Ls38;->o(ILjava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    if-eqz v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v2, -0x1

    .line 35
    .line 36
    aget v4, p4, v3

    .line 37
    .line 38
    not-int v5, p1

    .line 39
    and-int/2addr v5, v4

    .line 40
    or-int/2addr v5, v1

    .line 41
    and-int v6, v5, v0

    .line 42
    .line 43
    invoke-static {v6, p2}, Ls38;->o(ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {p2, v6, v2}, Ls38;->q(Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    not-int v2, v0

    .line 51
    and-int/2addr v7, v0

    .line 52
    and-int/2addr v5, v2

    .line 53
    or-int/2addr v5, v7

    .line 54
    aput v5, p4, v3

    .line 55
    .line 56
    and-int v2, v4, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-object p2, p0, Ltl1;->B:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    rsub-int/lit8 p1, p1, 0x20

    .line 69
    .line 70
    iget p2, p0, Ltl1;->G:I

    .line 71
    .line 72
    and-int/lit8 p2, p2, -0x20

    .line 73
    .line 74
    and-int/lit8 p1, p1, 0x1f

    .line 75
    .line 76
    or-int/2addr p2, p1

    .line 77
    iput p2, p0, Ltl1;->G:I

    .line 78
    .line 79
    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ltl1;->A:B

    .line 8
    .line 9
    const/16 v6, 0x9

    .line 10
    .line 11
    const-string v9, "Arrays already allocated"

    .line 12
    .line 13
    const/16 v12, 0x20

    .line 14
    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v14, 0x4

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ltl1;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ltl1;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget v3, v0, Ltl1;->G:I

    .line 33
    .line 34
    add-int/lit8 v9, v3, 0x1

    .line 35
    .line 36
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v17, -0x1

    .line 41
    .line 42
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const/16 v18, 0x1f

    .line 47
    .line 48
    int-to-double v7, v11

    .line 49
    double-to-int v7, v7

    .line 50
    if-le v9, v7, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v11, v11, 0x1

    .line 53
    .line 54
    if-gtz v11, :cond_0

    .line 55
    .line 56
    const/high16 v8, 0x40000000    # 2.0f

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v8, v11

    .line 60
    :goto_0
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7}, Ls38;->p(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iput-object v8, v0, Ltl1;->B:Ljava/lang/Object;

    .line 69
    .line 70
    add-int/lit8 v7, v7, -0x1

    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    rsub-int/lit8 v7, v7, 0x20

    .line 77
    .line 78
    iget v8, v0, Ltl1;->G:I

    .line 79
    .line 80
    and-int/lit8 v8, v8, -0x20

    .line 81
    .line 82
    and-int/lit8 v7, v7, 0x1f

    .line 83
    .line 84
    or-int/2addr v8, v7

    .line 85
    iput v8, v0, Ltl1;->G:I

    .line 86
    .line 87
    new-array v7, v3, [I

    .line 88
    .line 89
    iput-object v7, v0, Ltl1;->D:[I

    .line 90
    .line 91
    new-array v7, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v7, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 94
    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v3, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    invoke-static {v9}, Ltw2;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    const/4 v8, 0x0

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_2
    const/16 v17, -0x1

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v0}, Ltl1;->k()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_f

    .line 113
    .line 114
    iget-object v7, v0, Ltl1;->D:[I

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v8, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v9, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v11, v0, Ltl1;->H:I

    .line 130
    .line 131
    add-int/lit8 v3, v11, 0x1

    .line 132
    .line 133
    invoke-static {v1}, Lws8;->o(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-virtual {v0}, Ltl1;->n()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    and-int v13, v15, v14

    .line 142
    .line 143
    iget-object v4, v0, Ltl1;->B:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v13, v4}, Ls38;->o(ILjava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    if-le v3, v14, :cond_4

    .line 155
    .line 156
    if-ge v14, v12, :cond_3

    .line 157
    .line 158
    const/4 v13, 0x4

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    const/4 v13, 0x2

    .line 161
    :goto_3
    add-int/lit8 v4, v14, 0x1

    .line 162
    .line 163
    mul-int/2addr v4, v13

    .line 164
    invoke-virtual {v0, v14, v4, v15, v11}, Ltl1;->p(IIII)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    :goto_4
    const/16 v21, 0x1

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_4
    iget-object v4, v0, Ltl1;->B:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v13, v3}, Ls38;->q(Ljava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    not-int v13, v14

    .line 182
    const/16 v21, 0x1

    .line 183
    .line 184
    and-int v10, v15, v13

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    :goto_5
    add-int/lit8 v4, v4, -0x1

    .line 189
    .line 190
    aget v18, v7, v4

    .line 191
    .line 192
    move/from16 v22, v12

    .line 193
    .line 194
    and-int v12, v18, v13

    .line 195
    .line 196
    if-ne v12, v10, :cond_6

    .line 197
    .line 198
    aget-object v5, v8, v4

    .line 199
    .line 200
    invoke-static {v1, v5}, Lrle;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    aget-object v8, v9, v4

    .line 207
    .line 208
    aput-object v2, v9, v4

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_6
    and-int v5, v18, v14

    .line 213
    .line 214
    move/from16 v18, v4

    .line 215
    .line 216
    add-int/lit8 v4, v16, 0x1

    .line 217
    .line 218
    if-nez v5, :cond_e

    .line 219
    .line 220
    if-lt v4, v6, :cond_a

    .line 221
    .line 222
    invoke-virtual {v0}, Ltl1;->n()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    const/high16 v5, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ltl1;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_8

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    :cond_7
    :goto_6
    if-ltz v15, :cond_9

    .line 243
    .line 244
    iget-object v3, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    aget-object v3, v3, v15

    .line 250
    .line 251
    iget-object v5, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    aget-object v5, v5, v15

    .line 257
    .line 258
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    add-int/lit8 v15, v15, 0x1

    .line 262
    .line 263
    iget v3, v0, Ltl1;->H:I

    .line 264
    .line 265
    if-lt v15, v3, :cond_7

    .line 266
    .line 267
    :cond_8
    move/from16 v15, v17

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    iput-object v4, v0, Ltl1;->B:Ljava/lang/Object;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    iput-object v3, v0, Ltl1;->D:[I

    .line 274
    .line 275
    iput-object v3, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v3, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 278
    .line 279
    iget v3, v0, Ltl1;->G:I

    .line 280
    .line 281
    add-int/lit8 v3, v3, 0x20

    .line 282
    .line 283
    iput v3, v0, Ltl1;->G:I

    .line 284
    .line 285
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_a
    if-le v3, v14, :cond_c

    .line 292
    .line 293
    move/from16 v4, v22

    .line 294
    .line 295
    if-ge v14, v4, :cond_b

    .line 296
    .line 297
    const/4 v13, 0x4

    .line 298
    goto :goto_7

    .line 299
    :cond_b
    const/4 v13, 0x2

    .line 300
    :goto_7
    add-int/lit8 v4, v14, 0x1

    .line 301
    .line 302
    mul-int/2addr v4, v13

    .line 303
    invoke-virtual {v0, v14, v4, v15, v11}, Ltl1;->p(IIII)I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    goto :goto_8

    .line 308
    :cond_c
    and-int v4, v3, v14

    .line 309
    .line 310
    or-int/2addr v12, v4

    .line 311
    aput v12, v7, v18

    .line 312
    .line 313
    :goto_8
    iget-object v4, v0, Ltl1;->D:[I

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    array-length v4, v4

    .line 319
    if-le v3, v4, :cond_d

    .line 320
    .line 321
    ushr-int/lit8 v5, v4, 0x1

    .line 322
    .line 323
    move/from16 v6, v21

    .line 324
    .line 325
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    add-int/2addr v5, v4

    .line 330
    or-int/2addr v5, v6

    .line 331
    const v6, 0x3fffffff    # 1.9999999f

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eq v5, v4, :cond_d

    .line 339
    .line 340
    iget-object v4, v0, Ltl1;->D:[I

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iput-object v4, v0, Ltl1;->D:[I

    .line 350
    .line 351
    iget-object v4, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iput-object v4, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v4, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    iput-object v4, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 372
    .line 373
    :cond_d
    not-int v4, v14

    .line 374
    and-int/2addr v15, v4

    .line 375
    iget-object v4, v0, Ltl1;->D:[I

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    aput v15, v4, v11

    .line 381
    .line 382
    iget-object v4, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    aput-object v1, v4, v11

    .line 388
    .line 389
    iget-object v1, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    aput-object v2, v1, v11

    .line 395
    .line 396
    iput v3, v0, Ltl1;->H:I

    .line 397
    .line 398
    iget v1, v0, Ltl1;->G:I

    .line 399
    .line 400
    const/16 v22, 0x20

    .line 401
    .line 402
    add-int/lit8 v1, v1, 0x20

    .line 403
    .line 404
    iput v1, v0, Ltl1;->G:I

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_e
    move/from16 v16, v4

    .line 409
    .line 410
    move v4, v5

    .line 411
    const/16 v12, 0x20

    .line 412
    .line 413
    const/16 v21, 0x1

    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_f
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    :goto_9
    return-object v8

    .line 422
    :pswitch_0
    const/16 v17, -0x1

    .line 423
    .line 424
    const/16 v18, 0x1f

    .line 425
    .line 426
    invoke-virtual {v0}, Ltl1;->g()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_11

    .line 431
    .line 432
    invoke-virtual {v0}, Ltl1;->g()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-static {v9, v3}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 437
    .line 438
    .line 439
    iget v3, v0, Ltl1;->G:I

    .line 440
    .line 441
    add-int/lit8 v4, v3, 0x1

    .line 442
    .line 443
    const/4 v5, 0x2

    .line 444
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    int-to-double v8, v7

    .line 453
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 454
    .line 455
    mul-double/2addr v10, v8

    .line 456
    double-to-int v8, v10

    .line 457
    if-le v4, v8, :cond_10

    .line 458
    .line 459
    shl-int/lit8 v7, v7, 0x1

    .line 460
    .line 461
    if-gtz v7, :cond_10

    .line 462
    .line 463
    const/4 v4, 0x4

    .line 464
    const/high16 v8, 0x40000000    # 2.0f

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_10
    move v8, v7

    .line 468
    const/4 v4, 0x4

    .line 469
    :goto_a
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    invoke-static {v7}, Lftg;->c(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    iput-object v8, v0, Ltl1;->B:Ljava/lang/Object;

    .line 478
    .line 479
    const/16 v21, 0x1

    .line 480
    .line 481
    add-int/lit8 v7, v7, -0x1

    .line 482
    .line 483
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    const/16 v22, 0x20

    .line 488
    .line 489
    rsub-int/lit8 v12, v7, 0x20

    .line 490
    .line 491
    iget v7, v0, Ltl1;->G:I

    .line 492
    .line 493
    move/from16 v8, v18

    .line 494
    .line 495
    invoke-static {v7, v12, v8}, Lftg;->e(III)I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    iput v7, v0, Ltl1;->G:I

    .line 500
    .line 501
    new-array v7, v3, [I

    .line 502
    .line 503
    iput-object v7, v0, Ltl1;->D:[I

    .line 504
    .line 505
    new-array v7, v3, [Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v7, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 508
    .line 509
    new-array v3, v3, [Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v3, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_11
    const/4 v4, 0x4

    .line 515
    const/4 v5, 0x2

    .line 516
    :goto_b
    invoke-virtual {v0}, Ltl1;->b()Ljava/util/Map;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-eqz v3, :cond_12

    .line 521
    .line 522
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    goto/16 :goto_12

    .line 527
    .line 528
    :cond_12
    iget-object v3, v0, Ltl1;->D:[I

    .line 529
    .line 530
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    iget-object v7, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    iget-object v8, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    iget v9, v0, Ltl1;->H:I

    .line 544
    .line 545
    add-int/lit8 v10, v9, 0x1

    .line 546
    .line 547
    invoke-static {v1}, Ligd;->d(Ljava/lang/Object;)I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    invoke-virtual {v0}, Ltl1;->c()I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    and-int v13, v11, v12

    .line 556
    .line 557
    iget-object v14, v0, Ltl1;->B:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    invoke-static {v13, v14}, Lftg;->g(ILjava/lang/Object;)I

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    if-nez v14, :cond_15

    .line 567
    .line 568
    if-le v10, v12, :cond_14

    .line 569
    .line 570
    const/16 v3, 0x20

    .line 571
    .line 572
    if-ge v12, v3, :cond_13

    .line 573
    .line 574
    move v13, v4

    .line 575
    goto :goto_c

    .line 576
    :cond_13
    move v13, v5

    .line 577
    :goto_c
    add-int/lit8 v3, v12, 0x1

    .line 578
    .line 579
    mul-int/2addr v3, v13

    .line 580
    invoke-virtual {v0, v12, v3, v11, v9}, Ltl1;->i(IIII)I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    :goto_d
    const/4 v3, 0x0

    .line 585
    goto/16 :goto_11

    .line 586
    .line 587
    :cond_14
    iget-object v3, v0, Ltl1;->B:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    invoke-static {v3, v13, v10}, Lftg;->h(Ljava/lang/Object;II)V

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_15
    not-int v13, v12

    .line 597
    and-int v15, v11, v13

    .line 598
    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    const/16 v21, 0x1

    .line 602
    .line 603
    :goto_e
    add-int/lit8 v14, v14, -0x1

    .line 604
    .line 605
    aget v4, v3, v14

    .line 606
    .line 607
    and-int v5, v4, v13

    .line 608
    .line 609
    if-ne v5, v15, :cond_16

    .line 610
    .line 611
    aget-object v5, v7, v14

    .line 612
    .line 613
    invoke-static {v1, v5}, Lp7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_16

    .line 618
    .line 619
    aget-object v0, v8, v14

    .line 620
    .line 621
    aput-object v2, v8, v14

    .line 622
    .line 623
    move-object v8, v0

    .line 624
    goto/16 :goto_12

    .line 625
    .line 626
    :cond_16
    and-int v5, v4, v12

    .line 627
    .line 628
    move-object/from16 v18, v3

    .line 629
    .line 630
    const/16 v21, 0x1

    .line 631
    .line 632
    add-int/lit8 v3, v16, 0x1

    .line 633
    .line 634
    if-nez v5, :cond_1e

    .line 635
    .line 636
    if-lt v3, v6, :cond_1a

    .line 637
    .line 638
    invoke-virtual {v0}, Ltl1;->c()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    add-int/lit8 v3, v3, 0x1

    .line 643
    .line 644
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 645
    .line 646
    const/high16 v14, 0x3f800000    # 1.0f

    .line 647
    .line 648
    invoke-direct {v4, v3, v14}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Ltl1;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-nez v3, :cond_18

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    :cond_17
    :goto_f
    if-ltz v15, :cond_19

    .line 659
    .line 660
    invoke-virtual {v0, v15}, Ltl1;->e(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v0, v15}, Ltl1;->j(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    add-int/lit8 v15, v15, 0x1

    .line 672
    .line 673
    iget v3, v0, Ltl1;->H:I

    .line 674
    .line 675
    if-lt v15, v3, :cond_17

    .line 676
    .line 677
    :cond_18
    move/from16 v15, v17

    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_19
    iput-object v4, v0, Ltl1;->B:Ljava/lang/Object;

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    iput-object v3, v0, Ltl1;->D:[I

    .line 684
    .line 685
    iput-object v3, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v3, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 688
    .line 689
    iget v3, v0, Ltl1;->G:I

    .line 690
    .line 691
    const/16 v5, 0x20

    .line 692
    .line 693
    add-int/2addr v3, v5

    .line 694
    iput v3, v0, Ltl1;->G:I

    .line 695
    .line 696
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    goto/16 :goto_12

    .line 701
    .line 702
    :cond_1a
    const/4 v3, 0x0

    .line 703
    const/16 v5, 0x20

    .line 704
    .line 705
    if-le v10, v12, :cond_1c

    .line 706
    .line 707
    if-ge v12, v5, :cond_1b

    .line 708
    .line 709
    const/4 v13, 0x4

    .line 710
    goto :goto_10

    .line 711
    :cond_1b
    const/4 v13, 0x2

    .line 712
    :goto_10
    add-int/lit8 v4, v12, 0x1

    .line 713
    .line 714
    mul-int/2addr v4, v13

    .line 715
    invoke-virtual {v0, v12, v4, v11, v9}, Ltl1;->i(IIII)I

    .line 716
    .line 717
    .line 718
    move-result v12

    .line 719
    goto :goto_11

    .line 720
    :cond_1c
    invoke-static {v4, v10, v12}, Lftg;->e(III)I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    aput v4, v18, v14

    .line 725
    .line 726
    :goto_11
    iget-object v4, v0, Ltl1;->D:[I

    .line 727
    .line 728
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    array-length v4, v4

    .line 732
    if-le v10, v4, :cond_1d

    .line 733
    .line 734
    ushr-int/lit8 v5, v4, 0x1

    .line 735
    .line 736
    const/4 v6, 0x1

    .line 737
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    add-int/2addr v5, v4

    .line 742
    or-int/2addr v5, v6

    .line 743
    const v6, 0x3fffffff    # 1.9999999f

    .line 744
    .line 745
    .line 746
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eq v5, v4, :cond_1d

    .line 751
    .line 752
    iget-object v4, v0, Ltl1;->D:[I

    .line 753
    .line 754
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    iput-object v4, v0, Ltl1;->D:[I

    .line 762
    .line 763
    iget-object v4, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 764
    .line 765
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    iput-object v4, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 773
    .line 774
    iget-object v4, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 775
    .line 776
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    iput-object v4, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 784
    .line 785
    :cond_1d
    const/4 v4, 0x0

    .line 786
    invoke-static {v11, v4, v12}, Lftg;->e(III)I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    iget-object v5, v0, Ltl1;->D:[I

    .line 791
    .line 792
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    aput v4, v5, v9

    .line 796
    .line 797
    iget-object v4, v0, Ltl1;->E:[Ljava/lang/Object;

    .line 798
    .line 799
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    aput-object v1, v4, v9

    .line 803
    .line 804
    iget-object v1, v0, Ltl1;->F:[Ljava/lang/Object;

    .line 805
    .line 806
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    aput-object v2, v1, v9

    .line 810
    .line 811
    iput v10, v0, Ltl1;->H:I

    .line 812
    .line 813
    iget v1, v0, Ltl1;->G:I

    .line 814
    .line 815
    const/16 v22, 0x20

    .line 816
    .line 817
    add-int/lit8 v1, v1, 0x20

    .line 818
    .line 819
    iput v1, v0, Ltl1;->G:I

    .line 820
    .line 821
    move-object v8, v3

    .line 822
    :goto_12
    return-object v8

    .line 823
    :cond_1e
    move/from16 v16, v3

    .line 824
    .line 825
    move v14, v5

    .line 826
    move-object/from16 v3, v18

    .line 827
    .line 828
    goto/16 :goto_e

    .line 829
    .line 830
    nop

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltl1;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltl1;->n()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Ltl1;->B:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Ltl1;->D:[I

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Ltl1;->E:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Ls38;->n(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, -0x1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object p0, Ltl1;->M:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v1, p0, Ltl1;->F:[Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    aget-object v1, v1, p1

    .line 45
    .line 46
    invoke-virtual {p0, p1, v3}, Ltl1;->l(II)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Ltl1;->H:I

    .line 50
    .line 51
    add-int/2addr p1, v0

    .line 52
    iput p1, p0, Ltl1;->H:I

    .line 53
    .line 54
    iget p1, p0, Ltl1;->G:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x20

    .line 57
    .line 58
    iput p1, p0, Ltl1;->G:I

    .line 59
    .line 60
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltl1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltl1;->k()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Ltl1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Ltl1;->M:Ljava/lang/Object;

    .line 23
    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    :cond_1
    :goto_0
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Ltl1;->b()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ltl1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ltl1;->L:Ljava/lang/Object;

    .line 44
    .line 45
    if-eq p0, p1, :cond_3

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    :cond_3
    :goto_1
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ltl1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltl1;->k()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p0, p0, Ltl1;->H:I

    .line 18
    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ltl1;->b()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget p0, p0, Ltl1;->H:I

    .line 32
    .line 33
    :goto_1
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltl1;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltl1;->K:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Ln2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ln2;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, p0, v1}, Ln2;-><init>(Ljava/io/Serializable;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltl1;->K:Ljava/util/AbstractCollection;

    .line 19
    .line 20
    :cond_0
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ltl1;->K:Ljava/util/AbstractCollection;

    .line 22
    .line 23
    check-cast v0, Ln2;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ln2;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Ln2;-><init>(Ljava/io/Serializable;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ltl1;->K:Ljava/util/AbstractCollection;

    .line 34
    .line 35
    :cond_1
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
