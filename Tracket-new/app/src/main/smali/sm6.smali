.class public final Lsm6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lilb;


# instance fields
.field public final a:J

.field public final b:[Ltm6;

.field public final c:I


# direct methods
.method public constructor <init>(J[Ltm6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsm6;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lsm6;->b:[Ltm6;

    .line 7
    .line 8
    iput p4, p0, Lsm6;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsm6;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(IJ)Lwb9;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v0, Lsm6;->b:[Ltm6;

    .line 8
    .line 9
    array-length v5, v4

    .line 10
    sget-object v6, Lzb9;->c:Lzb9;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    new-instance v0, Lwb9;

    .line 15
    .line 16
    invoke-direct {v0, v6, v6}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, v0, Lsm6;->c:I

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    if-eq v1, v5, :cond_1

    .line 24
    .line 25
    move v7, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v7, v0

    .line 28
    :goto_0
    const-wide/16 v10, -0x1

    .line 29
    .line 30
    if-eq v7, v5, :cond_5

    .line 31
    .line 32
    aget-object v7, v4, v7

    .line 33
    .line 34
    iget-object v7, v7, Ltm6;->b:Lqlb;

    .line 35
    .line 36
    invoke-virtual {v7, v2, v3}, Lqlb;->a(J)I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-ne v12, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v7, v2, v3}, Lqlb;->b(J)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    :cond_2
    iget-object v13, v7, Lqlb;->c:[J

    .line 47
    .line 48
    iget-object v14, v7, Lqlb;->f:[J

    .line 49
    .line 50
    if-ne v12, v5, :cond_3

    .line 51
    .line 52
    new-instance v0, Lwb9;

    .line 53
    .line 54
    invoke-direct {v0, v6, v6}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    aget-wide v15, v14, v12

    .line 59
    .line 60
    aget-wide v17, v13, v12

    .line 61
    .line 62
    cmp-long v6, v15, v2

    .line 63
    .line 64
    if-gez v6, :cond_4

    .line 65
    .line 66
    iget v6, v7, Lqlb;->b:I

    .line 67
    .line 68
    add-int/lit8 v6, v6, -0x1

    .line 69
    .line 70
    if-ge v12, v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v7, v2, v3}, Lqlb;->b(J)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eq v2, v5, :cond_4

    .line 77
    .line 78
    if-eq v2, v12, :cond_4

    .line 79
    .line 80
    aget-wide v6, v14, v2

    .line 81
    .line 82
    aget-wide v10, v13, v2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :goto_1
    move-wide v2, v15

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const-wide v17, 0x7fffffffffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    :goto_2
    if-ne v1, v5, :cond_b

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    move-wide/from16 v12, v17

    .line 106
    .line 107
    :goto_3
    array-length v14, v4

    .line 108
    if-ge v1, v14, :cond_a

    .line 109
    .line 110
    if-eq v1, v0, :cond_9

    .line 111
    .line 112
    aget-object v14, v4, v1

    .line 113
    .line 114
    iget-object v14, v14, Ltm6;->b:Lqlb;

    .line 115
    .line 116
    iget-object v15, v14, Lqlb;->c:[J

    .line 117
    .line 118
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v2, v3}, Lqlb;->a(J)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-ne v8, v5, :cond_6

    .line 128
    .line 129
    invoke-virtual {v14, v2, v3}, Lqlb;->b(J)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    :cond_6
    if-eq v8, v5, :cond_7

    .line 134
    .line 135
    aget-wide v8, v15, v8

    .line 136
    .line 137
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    :cond_7
    cmp-long v8, v6, v19

    .line 142
    .line 143
    if-eqz v8, :cond_9

    .line 144
    .line 145
    invoke-virtual {v14, v6, v7}, Lqlb;->a(J)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-ne v8, v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {v14, v6, v7}, Lqlb;->b(J)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    :cond_8
    if-eq v8, v5, :cond_9

    .line 156
    .line 157
    aget-wide v8, v15, v8

    .line 158
    .line 159
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_a
    :goto_4
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_b
    move-wide/from16 v12, v17

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    new-instance v0, Lzb9;

    .line 176
    .line 177
    invoke-direct {v0, v2, v3, v12, v13}, Lzb9;-><init>(JJ)V

    .line 178
    .line 179
    .line 180
    cmp-long v1, v6, v19

    .line 181
    .line 182
    if-nez v1, :cond_c

    .line 183
    .line 184
    new-instance v1, Lwb9;

    .line 185
    .line 186
    invoke-direct {v1, v0, v0}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_c
    new-instance v1, Lzb9;

    .line 191
    .line 192
    invoke-direct {v1, v6, v7, v10, v11}, Lzb9;-><init>(JJ)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lwb9;

    .line 196
    .line 197
    invoke-direct {v2, v0, v1}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 198
    .line 199
    .line 200
    return-object v2
.end method

.method public final h(J)Lwb9;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lsm6;->f(IJ)Lwb9;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
