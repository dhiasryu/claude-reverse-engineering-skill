.class public final Lyb2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lyb2;

.field public static final b:B

.field public static final c:Lyp6;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/HashMap;

.field public static volatile f:J

.field public static volatile g:J

.field public static volatile h:J

.field public static volatile i:J

.field public static volatile j:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyb2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyb2;->a:Lyb2;

    .line 7
    .line 8
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 9
    .line 10
    const/16 v0, 0x32

    .line 11
    .line 12
    sput-byte v0, Lyb2;->b:B

    .line 13
    .line 14
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ler2;->a:Lng2;

    .line 19
    .line 20
    sget-object v1, Lff2;->D:Lff2;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lyp6;

    .line 31
    .line 32
    invoke-direct {v1}, Lyp6;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lyb2;->c:Lyp6;

    .line 36
    .line 37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lyb2;->d:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lyb2;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v1, Lxz;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x6

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v1, v2, v4, v3}, Lxz;-><init>(ILex1;B)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-static {v0, v4, v4, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static b(Lqb2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lyb2;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqb2;->a:Lrb2;

    .line 11
    .line 12
    sget-object v1, Lyb2;->d:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/List;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne p0, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 18

    .line 1
    sget-wide v0, Lyb2;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    sput-wide v0, Lyb2;->j:J

    .line 7
    .line 8
    sget-wide v0, Lyb2;->j:J

    .line 9
    .line 10
    sget-byte v2, Lyb2;->b:B

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    rem-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lm40;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lm40;-><init>(ILex1;B)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lfh3;->A:Lfh3;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lsb2;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget v4, v0, Lsb2;->a:I

    .line 39
    .line 40
    iget v5, v0, Lsb2;->b:I

    .line 41
    .line 42
    iget v6, v0, Lsb2;->c:I

    .line 43
    .line 44
    iget-wide v7, v0, Lsb2;->d:J

    .line 45
    .line 46
    iget-wide v9, v0, Lsb2;->e:J

    .line 47
    .line 48
    iget-wide v11, v0, Lsb2;->f:J

    .line 49
    .line 50
    iget-wide v13, v0, Lsb2;->g:J

    .line 51
    .line 52
    iget-wide v2, v0, Lsb2;->h:D

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "%.3f"

    .line 68
    .line 69
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "["

    .line 74
    .line 75
    const-string v15, "]: total="

    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    const-string v0, ", inUse="

    .line 80
    .line 81
    move-object/from16 v17, v1

    .line 82
    .line 83
    move-object/from16 v1, p0

    .line 84
    .line 85
    invoke-static {v4, v3, v1, v15, v0}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v3, ", idle="

    .line 90
    .line 91
    const-string v4, ", hits="

    .line 92
    .line 93
    invoke-static {v5, v6, v3, v4, v1}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v3, ", misses="

    .line 100
    .line 101
    const-string v4, ", created="

    .line 102
    .line 103
    invoke-static {v1, v3, v9, v10, v4}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, ", evicted="

    .line 110
    .line 111
    const-string v4, ", hitRatio="

    .line 112
    .line 113
    invoke-static {v1, v3, v13, v14, v4}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object/from16 v2, v17

    .line 124
    .line 125
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0xa

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v3, v16

    .line 134
    .line 135
    iget-object v3, v3, Lsb2;->i:Ljava/util/List;

    .line 136
    .line 137
    check-cast v3, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_0

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lpb2;

    .line 154
    .line 155
    iget-object v5, v4, Lpb2;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget v6, v4, Lpb2;->b:I

    .line 158
    .line 159
    iget v7, v4, Lpb2;->c:I

    .line 160
    .line 161
    iget v4, v4, Lpb2;->d:I

    .line 162
    .line 163
    const-string v8, " \u2022 "

    .line 164
    .line 165
    const-string v9, ": idle="

    .line 166
    .line 167
    invoke-static {v6, v8, v5, v9, v0}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v6, ", maxSupportedInstances="

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_1

    .line 202
    .line 203
    const-string v0, ""

    .line 204
    .line 205
    :cond_1
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 206
    .line 207
    const-string v1, "D"

    .line 208
    .line 209
    const-string v2, "DecoderPool"

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static {v1, v2, v0, v15}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 216
    .line 217
    sget-object v1, Lj22;->a:Lj22;

    .line 218
    .line 219
    const-string v1, "DecoderPool: "

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    return-void
.end method

.method public static h()Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lyb2;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x10

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lih3;->A:Lih3;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lqb2;

    .line 44
    .line 45
    iget-boolean v4, v4, Lqb2;->c:Z

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Li44;

    .line 54
    .line 55
    const/16 v3, 0x1d

    .line 56
    .line 57
    invoke-direct {v0, v3}, Li44;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {v0, v1}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lqb2;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lyb2;->b(Lqb2;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-wide v2, Lyb2;->i:J

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v4, v0

    .line 103
    add-long/2addr v2, v4

    .line 104
    sput-wide v2, Lyb2;->i:J

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v2, 0xa

    .line 109
    .line 110
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lqb2;

    .line 132
    .line 133
    iget-object v2, v2, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;Lp62;Lex1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    sget-object v3, Lcom/tracket/processing/DecoderProvider$MediaType;->B:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 8
    .line 9
    sget-object v4, Lyb2;->a:Lyb2;

    .line 10
    .line 11
    instance-of v5, v2, Ltb2;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Ltb2;

    .line 17
    .line 18
    iget v6, v5, Ltb2;->O:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ltb2;->O:I

    .line 28
    .line 29
    :goto_0
    move-object v14, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Ltb2;

    .line 32
    .line 33
    move-object/from16 v6, p0

    .line 34
    .line 35
    invoke-direct {v5, v6, v2}, Ltb2;-><init>(Lyb2;Lex1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v2, v14, Ltb2;->M:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    iget v6, v14, Ltb2;->O:I

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const-string v7, "DecoderPool: "

    .line 48
    .line 49
    const-string v8, "D"

    .line 50
    .line 51
    const-string v17, ""

    .line 52
    .line 53
    const-string v9, ", key="

    .line 54
    .line 55
    const-string v10, " for "

    .line 56
    .line 57
    const-string v11, "DecoderPool"

    .line 58
    .line 59
    const/4 v12, 0x2

    .line 60
    const-wide/16 v18, 0x1

    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    const/4 v15, 0x0

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    if-eq v6, v13, :cond_5

    .line 67
    .line 68
    if-eq v6, v12, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    if-eq v6, v0, :cond_3

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    if-eq v6, v0, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    if-ne v6, v1, :cond_1

    .line 78
    .line 79
    iget-object v0, v14, Ltb2;->L:Ljava/util/Iterator;

    .line 80
    .line 81
    iget-object v3, v14, Ltb2;->K:Lyp6;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Iterable;

    .line 84
    .line 85
    iget-object v3, v14, Ltb2;->I:Lak8;

    .line 86
    .line 87
    iget-object v6, v14, Ltb2;->G:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Lqb2;

    .line 90
    .line 91
    iget-object v6, v14, Ltb2;->F:Lrb2;

    .line 92
    .line 93
    iget-object v12, v14, Ltb2;->D:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 94
    .line 95
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v22, v7

    .line 99
    .line 100
    move-object/from16 v23, v8

    .line 101
    .line 102
    move-object/from16 v24, v9

    .line 103
    .line 104
    move-object/from16 v25, v10

    .line 105
    .line 106
    move-object/from16 v26, v11

    .line 107
    .line 108
    move-object v1, v15

    .line 109
    goto/16 :goto_f

    .line 110
    .line 111
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v15

    .line 117
    :cond_2
    iget-object v0, v14, Ltb2;->K:Lyp6;

    .line 118
    .line 119
    iget-object v6, v14, Ltb2;->J:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v12, v14, Ltb2;->I:Lak8;

    .line 122
    .line 123
    iget-object v1, v14, Ltb2;->H:Lcom/tracket/presentation/decoder/b;

    .line 124
    .line 125
    iget-object v15, v14, Ltb2;->G:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v15, Lqb2;

    .line 128
    .line 129
    iget-object v15, v14, Ltb2;->F:Lrb2;

    .line 130
    .line 131
    iget-object v13, v14, Ltb2;->D:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 132
    .line 133
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v2, v1

    .line 137
    move-object/from16 v22, v7

    .line 138
    .line 139
    move-object/from16 v23, v8

    .line 140
    .line 141
    move-object/from16 v24, v9

    .line 142
    .line 143
    move-object/from16 v25, v10

    .line 144
    .line 145
    move-object/from16 v26, v11

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    move-object v7, v0

    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_3
    const/4 v0, 0x4

    .line 152
    iget-object v1, v14, Ltb2;->G:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lqb2;

    .line 155
    .line 156
    iget-object v1, v14, Ltb2;->F:Lrb2;

    .line 157
    .line 158
    iget-object v6, v14, Ltb2;->D:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 159
    .line 160
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v15, v1

    .line 164
    move-object v13, v6

    .line 165
    move-object/from16 v22, v7

    .line 166
    .line 167
    move-object/from16 v23, v8

    .line 168
    .line 169
    move-object/from16 v24, v9

    .line 170
    .line 171
    move-object/from16 v25, v10

    .line 172
    .line 173
    move-object/from16 v26, v11

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_4
    iget-object v0, v14, Ltb2;->H:Lcom/tracket/presentation/decoder/b;

    .line 179
    .line 180
    check-cast v0, Lyb2;

    .line 181
    .line 182
    iget-object v0, v14, Ltb2;->G:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lqb2;

    .line 185
    .line 186
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_5
    iget-object v1, v14, Ltb2;->G:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lwp6;

    .line 194
    .line 195
    iget-object v6, v14, Ltb2;->F:Lrb2;

    .line 196
    .line 197
    iget-object v13, v14, Ltb2;->E:Lp62;

    .line 198
    .line 199
    iget-object v15, v14, Ltb2;->D:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 200
    .line 201
    iget-object v0, v14, Ltb2;->B:Lsc6;

    .line 202
    .line 203
    iget-object v12, v14, Ltb2;->A:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v2, v6

    .line 209
    move-object v6, v12

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lrb2;

    .line 215
    .line 216
    invoke-direct {v2, v1, v0}, Lrb2;-><init>(Lcom/tracket/processing/DecoderProvider$MediaType;Lsc6;)V

    .line 217
    .line 218
    .line 219
    sget-object v13, Lyb2;->c:Lyp6;

    .line 220
    .line 221
    move-object/from16 v15, p1

    .line 222
    .line 223
    iput-object v15, v14, Ltb2;->A:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v0, v14, Ltb2;->B:Lsc6;

    .line 226
    .line 227
    iput-object v1, v14, Ltb2;->D:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 228
    .line 229
    move-object/from16 v6, p4

    .line 230
    .line 231
    iput-object v6, v14, Ltb2;->E:Lp62;

    .line 232
    .line 233
    iput-object v2, v14, Ltb2;->F:Lrb2;

    .line 234
    .line 235
    iput-object v13, v14, Ltb2;->G:Ljava/lang/Object;

    .line 236
    .line 237
    const/4 v12, 0x1

    .line 238
    iput v12, v14, Ltb2;->O:I

    .line 239
    .line 240
    invoke-virtual {v13, v14}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-eq v12, v5, :cond_18

    .line 245
    .line 246
    move-object/from16 v27, v15

    .line 247
    .line 248
    move-object v15, v1

    .line 249
    move-object v1, v13

    .line 250
    move-object v13, v6

    .line 251
    move-object/from16 v6, v27

    .line 252
    .line 253
    :goto_2
    :try_start_1
    sget-object v12, Lyb2;->d:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Ljava/util/List;

    .line 260
    .line 261
    if-eqz v12, :cond_b

    .line 262
    .line 263
    check-cast v12, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v21

    .line 273
    if-eqz v21, :cond_9

    .line 274
    .line 275
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v21

    .line 279
    move-object/from16 p1, v0

    .line 280
    .line 281
    move-object/from16 v0, v21

    .line 282
    .line 283
    check-cast v0, Lqb2;

    .line 284
    .line 285
    move-object/from16 p2, v6

    .line 286
    .line 287
    iget-boolean v6, v0, Lqb2;->c:Z

    .line 288
    .line 289
    if-nez v6, :cond_8

    .line 290
    .line 291
    iget-object v6, v0, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_8

    .line 298
    .line 299
    iget-object v0, v0, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 300
    .line 301
    iget-object v0, v0, Lcom/tracket/presentation/decoder/b;->p:Lcxa;

    .line 302
    .line 303
    if-nez v0, :cond_7

    .line 304
    .line 305
    const/4 v0, 0x1

    .line 306
    goto :goto_4

    .line 307
    :cond_7
    move/from16 v0, v16

    .line 308
    .line 309
    :goto_4
    if-eqz v0, :cond_8

    .line 310
    .line 311
    if-eq v15, v3, :cond_a

    .line 312
    .line 313
    :cond_8
    move-object/from16 v0, p1

    .line 314
    .line 315
    move-object/from16 v6, p2

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    move-object/from16 p1, v0

    .line 319
    .line 320
    move-object/from16 p2, v6

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    :cond_a
    move-object/from16 v0, v21

    .line 325
    .line 326
    check-cast v0, Lqb2;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_b
    move-object/from16 p1, v0

    .line 330
    .line 331
    move-object/from16 p2, v6

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    :goto_5
    if-eqz v0, :cond_c

    .line 335
    .line 336
    const/4 v12, 0x1

    .line 337
    iput-boolean v12, v0, Lqb2;->c:Z

    .line 338
    .line 339
    move-object/from16 p3, v13

    .line 340
    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v12

    .line 345
    iput-wide v12, v0, Lqb2;->d:J

    .line 346
    .line 347
    sget-wide v12, Lyb2;->f:J

    .line 348
    .line 349
    add-long v12, v12, v18

    .line 350
    .line 351
    sput-wide v12, Lyb2;->f:J

    .line 352
    .line 353
    :goto_6
    const/4 v6, 0x0

    .line 354
    goto :goto_7

    .line 355
    :cond_c
    move-object/from16 p3, v13

    .line 356
    .line 357
    sget-wide v12, Lyb2;->g:J

    .line 358
    .line 359
    add-long v12, v12, v18

    .line 360
    .line 361
    sput-wide v12, Lyb2;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    goto :goto_6

    .line 365
    :goto_7
    invoke-interface {v1, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    if-eqz v0, :cond_e

    .line 369
    .line 370
    iget-object v1, v0, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 371
    .line 372
    iget-object v1, v1, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 373
    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v4, "reuse "

    .line 377
    .line 378
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v1, :cond_d

    .line 405
    .line 406
    move-object/from16 v1, v17

    .line 407
    .line 408
    :cond_d
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    invoke-static {v8, v11, v1, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 415
    .line 416
    sget-object v2, Lj22;->a:Lj22;

    .line 417
    .line 418
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :try_start_2
    iget-object v1, v0, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 426
    .line 427
    iput-object v6, v14, Ltb2;->A:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v6, v14, Ltb2;->B:Lsc6;

    .line 430
    .line 431
    iput-object v6, v14, Ltb2;->D:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 432
    .line 433
    iput-object v6, v14, Ltb2;->E:Lp62;

    .line 434
    .line 435
    iput-object v6, v14, Ltb2;->F:Lrb2;

    .line 436
    .line 437
    iput-object v0, v14, Ltb2;->G:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v6, v14, Ltb2;->H:Lcom/tracket/presentation/decoder/b;

    .line 440
    .line 441
    const/4 v2, 0x2

    .line 442
    iput v2, v14, Ltb2;->O:I

    .line 443
    .line 444
    invoke-virtual {v1, v14}, Lcom/tracket/presentation/decoder/b;->d(Lex1;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 448
    if-eq v1, v5, :cond_18

    .line 449
    .line 450
    :catchall_0
    :goto_8
    const-string v1, "reuse"

    .line 451
    .line 452
    invoke-static {v1}, Lyb2;->e(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v0, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_e
    const/4 v6, 0x0

    .line 459
    iput-object v6, v14, Ltb2;->A:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v6, v14, Ltb2;->B:Lsc6;

    .line 462
    .line 463
    iput-object v15, v14, Ltb2;->D:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 464
    .line 465
    iput-object v6, v14, Ltb2;->E:Lp62;

    .line 466
    .line 467
    iput-object v2, v14, Ltb2;->F:Lrb2;

    .line 468
    .line 469
    iput-object v6, v14, Ltb2;->G:Ljava/lang/Object;

    .line 470
    .line 471
    const/4 v0, 0x3

    .line 472
    iput v0, v14, Ltb2;->O:I

    .line 473
    .line 474
    move-object v0, v10

    .line 475
    const/4 v10, 0x0

    .line 476
    move-object v1, v11

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v13, 0x0

    .line 480
    move-object/from16 v20, v8

    .line 481
    .line 482
    move-object v8, v15

    .line 483
    const/16 v15, 0x7f0

    .line 484
    .line 485
    move-object/from16 v25, v0

    .line 486
    .line 487
    move-object/from16 v26, v1

    .line 488
    .line 489
    move-object v1, v6

    .line 490
    move-object/from16 v22, v7

    .line 491
    .line 492
    move-object/from16 v24, v9

    .line 493
    .line 494
    move-object/from16 v23, v20

    .line 495
    .line 496
    const/4 v0, 0x4

    .line 497
    move-object/from16 v7, p1

    .line 498
    .line 499
    move-object/from16 v6, p2

    .line 500
    .line 501
    move-object/from16 v9, p3

    .line 502
    .line 503
    invoke-static/range {v6 .. v15}, Lh59;->B(Ljava/lang/String;Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;Lmb4;Lcxa;ZLmb4;Lcom/tracket/processing/DecoderSoftwareFallback;Lex1;I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-eq v6, v5, :cond_18

    .line 508
    .line 509
    move-object v15, v2

    .line 510
    move-object v2, v6

    .line 511
    move-object v13, v8

    .line 512
    :goto_9
    check-cast v2, Lcom/tracket/presentation/decoder/b;

    .line 513
    .line 514
    if-nez v2, :cond_f

    .line 515
    .line 516
    return-object v1

    .line 517
    :cond_f
    new-instance v12, Lak8;

    .line 518
    .line 519
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v6, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    sget-object v7, Lyb2;->c:Lyp6;

    .line 528
    .line 529
    iput-object v1, v14, Ltb2;->A:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v1, v14, Ltb2;->B:Lsc6;

    .line 532
    .line 533
    iput-object v13, v14, Ltb2;->D:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 534
    .line 535
    iput-object v1, v14, Ltb2;->E:Lp62;

    .line 536
    .line 537
    iput-object v15, v14, Ltb2;->F:Lrb2;

    .line 538
    .line 539
    iput-object v1, v14, Ltb2;->G:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v2, v14, Ltb2;->H:Lcom/tracket/presentation/decoder/b;

    .line 542
    .line 543
    iput-object v12, v14, Ltb2;->I:Lak8;

    .line 544
    .line 545
    iput-object v6, v14, Ltb2;->J:Ljava/util/ArrayList;

    .line 546
    .line 547
    iput-object v7, v14, Ltb2;->K:Lyp6;

    .line 548
    .line 549
    iput v0, v14, Ltb2;->O:I

    .line 550
    .line 551
    invoke-virtual {v7, v14}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-eq v0, v5, :cond_18

    .line 556
    .line 557
    :goto_a
    :try_start_3
    sget-object v0, Lyb2;->d:Ljava/util/LinkedHashMap;

    .line 558
    .line 559
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/util/List;

    .line 564
    .line 565
    if-eqz v0, :cond_14

    .line 566
    .line 567
    check-cast v0, Ljava/lang/Iterable;

    .line 568
    .line 569
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    :cond_10
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-eqz v8, :cond_12

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    move-object v9, v8

    .line 584
    check-cast v9, Lqb2;

    .line 585
    .line 586
    iget-boolean v10, v9, Lqb2;->c:Z

    .line 587
    .line 588
    if-nez v10, :cond_10

    .line 589
    .line 590
    iget-object v10, v9, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 591
    .line 592
    invoke-virtual {v10}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-nez v10, :cond_10

    .line 597
    .line 598
    iget-object v9, v9, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 599
    .line 600
    iget-object v9, v9, Lcom/tracket/presentation/decoder/b;->p:Lcxa;

    .line 601
    .line 602
    if-nez v9, :cond_11

    .line 603
    .line 604
    const/4 v9, 0x1

    .line 605
    goto :goto_c

    .line 606
    :cond_11
    move/from16 v9, v16

    .line 607
    .line 608
    :goto_c
    if-eqz v9, :cond_10

    .line 609
    .line 610
    if-eq v13, v3, :cond_13

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_12
    move-object v8, v1

    .line 614
    :cond_13
    move-object v0, v8

    .line 615
    check-cast v0, Lqb2;

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_14
    move-object v0, v1

    .line 619
    :goto_d
    if-eqz v0, :cond_15

    .line 620
    .line 621
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    const/4 v2, 0x1

    .line 625
    iput-boolean v2, v0, Lqb2;->c:Z

    .line 626
    .line 627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 628
    .line 629
    .line 630
    move-result-wide v2

    .line 631
    iput-wide v2, v0, Lqb2;->d:J

    .line 632
    .line 633
    sget-wide v2, Lyb2;->f:J

    .line 634
    .line 635
    add-long v2, v2, v18

    .line 636
    .line 637
    sput-wide v2, Lyb2;->f:J

    .line 638
    .line 639
    iget-object v0, v0, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 640
    .line 641
    iput-object v0, v12, Lak8;->A:Ljava/lang/Object;

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_15
    new-instance v0, Lqb2;

    .line 645
    .line 646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 647
    .line 648
    .line 649
    move-result-wide v8

    .line 650
    invoke-direct {v0, v15, v2, v8, v9}, Lqb2;-><init>(Lrb2;Lcom/tracket/presentation/decoder/b;J)V

    .line 651
    .line 652
    .line 653
    sget-object v3, Lyb2;->e:Ljava/util/HashMap;

    .line 654
    .line 655
    iget-object v8, v2, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    sget-object v3, Lyb2;->d:Ljava/util/LinkedHashMap;

    .line 661
    .line 662
    invoke-virtual {v3, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    if-nez v8, :cond_16

    .line 667
    .line 668
    new-instance v8, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v3, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    :cond_16
    check-cast v8, Ljava/util/List;

    .line 677
    .line 678
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    sget-wide v8, Lyb2;->h:J

    .line 682
    .line 683
    add-long v8, v8, v18

    .line 684
    .line 685
    sput-wide v8, Lyb2;->h:J

    .line 686
    .line 687
    invoke-static {}, Lyb2;->h()Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Ljava/lang/Iterable;

    .line 692
    .line 693
    invoke-static {v0, v6}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 694
    .line 695
    .line 696
    iput-object v2, v12, Lak8;->A:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 697
    .line 698
    :goto_e
    invoke-interface {v7, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    move-object v3, v12

    .line 706
    move-object v12, v13

    .line 707
    move-object v6, v15

    .line 708
    :cond_17
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_19

    .line 713
    .line 714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Lcom/tracket/presentation/decoder/b;

    .line 719
    .line 720
    iput-object v1, v14, Ltb2;->A:Ljava/lang/String;

    .line 721
    .line 722
    iput-object v1, v14, Ltb2;->B:Lsc6;

    .line 723
    .line 724
    iput-object v12, v14, Ltb2;->D:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 725
    .line 726
    iput-object v1, v14, Ltb2;->E:Lp62;

    .line 727
    .line 728
    iput-object v6, v14, Ltb2;->F:Lrb2;

    .line 729
    .line 730
    iput-object v1, v14, Ltb2;->G:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v1, v14, Ltb2;->H:Lcom/tracket/presentation/decoder/b;

    .line 733
    .line 734
    iput-object v3, v14, Ltb2;->I:Lak8;

    .line 735
    .line 736
    iput-object v1, v14, Ltb2;->J:Ljava/util/ArrayList;

    .line 737
    .line 738
    iput-object v1, v14, Ltb2;->K:Lyp6;

    .line 739
    .line 740
    iput-object v0, v14, Ltb2;->L:Ljava/util/Iterator;

    .line 741
    .line 742
    const/4 v7, 0x5

    .line 743
    iput v7, v14, Ltb2;->O:I

    .line 744
    .line 745
    invoke-virtual {v4, v2, v14}, Lyb2;->g(Lcom/tracket/presentation/decoder/b;Lex1;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    if-ne v2, v5, :cond_17

    .line 750
    .line 751
    :cond_18
    return-object v5

    .line 752
    :cond_19
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    check-cast v0, Lcom/tracket/presentation/decoder/b;

    .line 758
    .line 759
    iget-object v0, v0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 760
    .line 761
    new-instance v2, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-string v4, "created "

    .line 764
    .line 765
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    move-object/from16 v0, v25

    .line 772
    .line 773
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    move-object/from16 v0, v24

    .line 780
    .line 781
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-nez v0, :cond_1a

    .line 796
    .line 797
    move-object/from16 v0, v17

    .line 798
    .line 799
    :cond_1a
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 800
    .line 801
    move-object/from16 v2, v23

    .line 802
    .line 803
    move-object/from16 v4, v26

    .line 804
    .line 805
    invoke-static {v2, v4, v0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 809
    .line 810
    sget-object v1, Lj22;->a:Lj22;

    .line 811
    .line 812
    move-object/from16 v1, v22

    .line 813
    .line 814
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    const-string v0, "create"

    .line 822
    .line 823
    invoke-static {v0}, Lyb2;->e(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 827
    .line 828
    return-object v0

    .line 829
    :catchall_1
    move-exception v0

    .line 830
    invoke-interface {v7, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :catchall_2
    move-exception v0

    .line 835
    const/4 v6, 0x0

    .line 836
    invoke-interface {v1, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    throw v0
.end method

.method public final c(Lcom/tracket/presentation/decoder/b;Lgx1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v2, Lyb2;->a:Lyb2;

    .line 6
    .line 7
    instance-of v3, v0, Lub2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lub2;

    .line 13
    .line 14
    iget v4, v3, Lub2;->J:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lub2;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lub2;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0}, Lub2;-><init>(Lyb2;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, v3, Lub2;->H:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v0, v3, Lub2;->J:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    if-eq v0, v9, :cond_4

    .line 46
    .line 47
    if-eq v0, v6, :cond_3

    .line 48
    .line 49
    if-eq v0, v5, :cond_2

    .line 50
    .line 51
    if-ne v0, v8, :cond_1

    .line 52
    .line 53
    iget-boolean v0, v3, Lub2;->G:Z

    .line 54
    .line 55
    iget-boolean v5, v3, Lub2;->F:Z

    .line 56
    .line 57
    iget-object v6, v3, Lub2;->E:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v7, v3, Lub2;->D:Lyp6;

    .line 60
    .line 61
    check-cast v7, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :cond_2
    iget-boolean v0, v3, Lub2;->G:Z

    .line 75
    .line 76
    iget-boolean v5, v3, Lub2;->F:Z

    .line 77
    .line 78
    iget-object v6, v3, Lub2;->D:Lyp6;

    .line 79
    .line 80
    iget-object v9, v3, Lub2;->B:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v11, v3, Lub2;->A:Lcom/tracket/presentation/decoder/b;

    .line 83
    .line 84
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_3
    iget-boolean v6, v3, Lub2;->F:Z

    .line 90
    .line 91
    iget-object v0, v3, Lub2;->D:Lyp6;

    .line 92
    .line 93
    check-cast v0, Lyb2;

    .line 94
    .line 95
    iget-object v11, v3, Lub2;->B:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v12, v3, Lub2;->A:Lcom/tracket/presentation/decoder/b;

    .line 98
    .line 99
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    iget-object v0, v3, Lub2;->D:Lyp6;

    .line 109
    .line 110
    iget-object v11, v3, Lub2;->B:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v12, v3, Lub2;->A:Lcom/tracket/presentation/decoder/b;

    .line 113
    .line 114
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object p0, v12

    .line 118
    move-object v12, v11

    .line 119
    move-object v11, p0

    .line 120
    :goto_1
    move-object p0, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lyb2;->c:Lyp6;

    .line 131
    .line 132
    iput-object p1, v3, Lub2;->A:Lcom/tracket/presentation/decoder/b;

    .line 133
    .line 134
    iput-object p0, v3, Lub2;->B:Ljava/util/ArrayList;

    .line 135
    .line 136
    iput-object v0, v3, Lub2;->D:Lyp6;

    .line 137
    .line 138
    iput v9, v3, Lub2;->J:I

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-eq v12, v4, :cond_11

    .line 145
    .line 146
    move-object v12, p0

    .line 147
    move-object v11, p1

    .line 148
    goto :goto_1

    .line 149
    :goto_2
    :try_start_1
    sget-object v0, Lyb2;->e:Ljava/util/HashMap;

    .line 150
    .line 151
    iget-object v13, v11, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lqb2;

    .line 158
    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {v11}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_7

    .line 170
    .line 171
    invoke-static {v0}, Lyb2;->b(Lqb2;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 175
    .line 176
    .line 177
    :goto_3
    move v13, v7

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move v13, v9

    .line 180
    :goto_4
    invoke-interface {p0, v10}, Lwp6;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    if-eqz v13, :cond_8

    .line 184
    .line 185
    :try_start_2
    iput-object v11, v3, Lub2;->A:Lcom/tracket/presentation/decoder/b;

    .line 186
    .line 187
    iput-object v12, v3, Lub2;->B:Ljava/util/ArrayList;

    .line 188
    .line 189
    iput-object v10, v3, Lub2;->D:Lyp6;

    .line 190
    .line 191
    iput-boolean v13, v3, Lub2;->F:Z

    .line 192
    .line 193
    iput v6, v3, Lub2;->J:I

    .line 194
    .line 195
    invoke-virtual {v11, v3}, Lcom/tracket/presentation/decoder/b;->d(Lex1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    if-eq p0, v4, :cond_11

    .line 200
    .line 201
    move-object v6, v12

    .line 202
    move-object v12, v11

    .line 203
    move-object v11, v6

    .line 204
    move v6, v13

    .line 205
    :goto_5
    move-object v0, v12

    .line 206
    move-object v12, v11

    .line 207
    move-object v11, v0

    .line 208
    move-object v0, v1

    .line 209
    :goto_6
    move v13, v6

    .line 210
    goto :goto_8

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    move-object v6, v12

    .line 214
    move-object v12, v11

    .line 215
    move-object v11, v6

    .line 216
    move v6, v13

    .line 217
    :goto_7
    new-instance v0, Ler8;

    .line 218
    .line 219
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    move-object v13, v12

    .line 223
    move-object v12, v11

    .line 224
    move-object v11, v13

    .line 225
    goto :goto_6

    .line 226
    :goto_8
    instance-of p0, v0, Ler8;

    .line 227
    .line 228
    if-eqz p0, :cond_8

    .line 229
    .line 230
    move v9, v7

    .line 231
    :cond_8
    sget-object v6, Lyb2;->c:Lyp6;

    .line 232
    .line 233
    iput-object v11, v3, Lub2;->A:Lcom/tracket/presentation/decoder/b;

    .line 234
    .line 235
    iput-object v12, v3, Lub2;->B:Ljava/util/ArrayList;

    .line 236
    .line 237
    iput-object v6, v3, Lub2;->D:Lyp6;

    .line 238
    .line 239
    iput-boolean v13, v3, Lub2;->F:Z

    .line 240
    .line 241
    iput-boolean v9, v3, Lub2;->G:Z

    .line 242
    .line 243
    iput v5, v3, Lub2;->J:I

    .line 244
    .line 245
    invoke-virtual {v6, v3}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-eq p0, v4, :cond_11

    .line 250
    .line 251
    move v0, v9

    .line 252
    move-object v9, v12

    .line 253
    move v5, v13

    .line 254
    :goto_9
    :try_start_3
    sget-object p0, Lyb2;->e:Ljava/util/HashMap;

    .line 255
    .line 256
    iget-object v12, v11, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lqb2;

    .line 263
    .line 264
    if-eqz p0, :cond_f

    .line 265
    .line 266
    if-eqz v5, :cond_e

    .line 267
    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    invoke-virtual {v11}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-nez v12, :cond_e

    .line 275
    .line 276
    iput-boolean v7, p0, Lqb2;->c:Z

    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    iput-wide v11, p0, Lqb2;->d:J

    .line 283
    .line 284
    sget-object v7, Lyb2;->d:Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    iget-object p0, p0, Lqb2;->a:Lrb2;

    .line 287
    .line 288
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Ljava/util/List;

    .line 293
    .line 294
    if-eqz p0, :cond_b

    .line 295
    .line 296
    check-cast p0, Ljava/lang/Iterable;

    .line 297
    .line 298
    new-instance v7, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :cond_9
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v11, :cond_a

    .line 312
    .line 313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    move-object v12, v11

    .line 318
    check-cast v12, Lqb2;

    .line 319
    .line 320
    iget-boolean v12, v12, Lqb2;->c:Z

    .line 321
    .line 322
    if-nez v12, :cond_9

    .line 323
    .line 324
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-le p0, v8, :cond_b

    .line 333
    .line 334
    new-instance p0, Li44;

    .line 335
    .line 336
    const/16 v11, 0x1a

    .line 337
    .line 338
    invoke-direct {p0, v11}, Li44;-><init>(B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v7, p0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    sub-int/2addr v7, v8

    .line 352
    invoke-static {p0, v7}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_b

    .line 367
    .line 368
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Lqb2;

    .line 373
    .line 374
    invoke-static {v7}, Lyb2;->b(Lqb2;)V

    .line 375
    .line 376
    .line 377
    iget-object v7, v7, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 378
    .line 379
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_b
    sget-object p0, Lyb2;->e:Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    add-int/lit8 v7, v7, -0x10

    .line 390
    .line 391
    if-lez v7, :cond_f

    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    check-cast p0, Ljava/lang/Iterable;

    .line 401
    .line 402
    new-instance v11, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-eqz v12, :cond_d

    .line 416
    .line 417
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    move-object v13, v12

    .line 422
    check-cast v13, Lqb2;

    .line 423
    .line 424
    iget-boolean v13, v13, Lqb2;->c:Z

    .line 425
    .line 426
    if-nez v13, :cond_c

    .line 427
    .line 428
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_d
    new-instance p0, Li44;

    .line 433
    .line 434
    const/16 v12, 0x19

    .line 435
    .line 436
    invoke-direct {p0, v12}, Li44;-><init>(B)V

    .line 437
    .line 438
    .line 439
    invoke-static {v11, p0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Ljava/lang/Iterable;

    .line 444
    .line 445
    invoke-static {p0, v7}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Ljava/lang/Iterable;

    .line 450
    .line 451
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_f

    .line 460
    .line 461
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Lqb2;

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v7}, Lyb2;->b(Lqb2;)V

    .line 471
    .line 472
    .line 473
    iget-object v7, v7, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 474
    .line 475
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_e
    invoke-static {p0}, Lyb2;->b(Lqb2;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-nez p0, :cond_f

    .line 487
    .line 488
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 489
    .line 490
    .line 491
    :cond_f
    invoke-interface {v6, v10}, Lwp6;->d(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    if-nez p0, :cond_13

    .line 499
    .line 500
    sget-wide v6, Lyb2;->i:J

    .line 501
    .line 502
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    int-to-long v11, p0

    .line 507
    add-long/2addr v6, v11

    .line 508
    sput-wide v6, Lyb2;->i:J

    .line 509
    .line 510
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    move-object v6, p0

    .line 515
    :cond_10
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    if-eqz p0, :cond_12

    .line 520
    .line 521
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p0, Lcom/tracket/presentation/decoder/b;

    .line 526
    .line 527
    iput-object v10, v3, Lub2;->A:Lcom/tracket/presentation/decoder/b;

    .line 528
    .line 529
    iput-object v10, v3, Lub2;->B:Ljava/util/ArrayList;

    .line 530
    .line 531
    iput-object v10, v3, Lub2;->D:Lyp6;

    .line 532
    .line 533
    iput-object v6, v3, Lub2;->E:Ljava/util/Iterator;

    .line 534
    .line 535
    iput-boolean v5, v3, Lub2;->F:Z

    .line 536
    .line 537
    iput-boolean v0, v3, Lub2;->G:Z

    .line 538
    .line 539
    iput v8, v3, Lub2;->J:I

    .line 540
    .line 541
    invoke-virtual {v2, p0, v3}, Lyb2;->g(Lcom/tracket/presentation/decoder/b;Lex1;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    if-ne p0, v4, :cond_10

    .line 546
    .line 547
    :cond_11
    return-object v4

    .line 548
    :cond_12
    const-string p0, "evict"

    .line 549
    .line 550
    invoke-static {p0}, Lyb2;->e(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_13
    return-object v1

    .line 554
    :catchall_2
    move-exception v0

    .line 555
    move-object p0, v0

    .line 556
    invoke-interface {v6, v10}, Lwp6;->d(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    throw p0

    .line 560
    :catchall_3
    move-exception v0

    .line 561
    invoke-interface {p0, v10}, Lwp6;->d(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    throw v0
.end method

.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lvb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvb2;

    .line 7
    .line 8
    iget v1, v0, Lvb2;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvb2;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvb2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvb2;-><init>(Lyb2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lvb2;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lvb2;->E:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lvb2;->A:Lyp6;

    .line 41
    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-object v1, v0, Lvb2;->A:Lyp6;

    .line 56
    .line 57
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lyb2;->c:Lyp6;

    .line 65
    .line 66
    iput-object v1, v0, Lvb2;->A:Lyp6;

    .line 67
    .line 68
    iput v3, v0, Lvb2;->E:I

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eq p0, p1, :cond_8

    .line 75
    .line 76
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    sget-object p0, Lyb2;->e:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move-object v8, v7

    .line 111
    check-cast v8, Lqb2;

    .line 112
    .line 113
    iget-boolean v9, v8, Lqb2;->c:Z

    .line 114
    .line 115
    if-nez v9, :cond_4

    .line 116
    .line 117
    iget-wide v8, v8, Lqb2;->d:J

    .line 118
    .line 119
    sub-long v8, v5, v8

    .line 120
    .line 121
    const-wide/16 v10, 0x7530

    .line 122
    .line 123
    cmp-long v8, v8, v10

    .line 124
    .line 125
    if-ltz v8, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    new-instance p0, Li44;

    .line 132
    .line 133
    const/16 v5, 0x1b

    .line 134
    .line 135
    invoke-direct {p0, v5}, Li44;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, p0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v3, p0

    .line 143
    check-cast v3, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lqb2;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Lyb2;->b(Lqb2;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    sget-wide v5, Lyb2;->i:J

    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-long v7, v3

    .line 175
    add-long/2addr v5, v7

    .line 176
    sput-wide v5, Lyb2;->i:J

    .line 177
    .line 178
    check-cast p0, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v5, 0xa

    .line 183
    .line 184
    invoke-static {p0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lqb2;

    .line 206
    .line 207
    iget-object v5, v5, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_a

    .line 221
    .line 222
    sget-object p0, Lff2;->D:Lff2;

    .line 223
    .line 224
    new-instance v1, Luk;

    .line 225
    .line 226
    invoke-direct {v1, v3, v4}, Luk;-><init>(Ljava/util/ArrayList;Lex1;)V

    .line 227
    .line 228
    .line 229
    iput-object v4, v0, Lvb2;->A:Lyp6;

    .line 230
    .line 231
    iput v2, v0, Lvb2;->E:I

    .line 232
    .line 233
    invoke-static {p0, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, p1, :cond_9

    .line 238
    .line 239
    :cond_8
    return-object p1

    .line 240
    :cond_9
    :goto_5
    const-string p0, "janitor"

    .line 241
    .line 242
    invoke-static {p0}, Lyb2;->e(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    sget-object p0, Ly2c;->a:Ly2c;

    .line 246
    .line 247
    return-object p0

    .line 248
    :catchall_0
    move-exception p0

    .line 249
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    throw p0
.end method

.method public final f(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    sget-object v1, Lyb2;->a:Lyb2;

    .line 4
    .line 5
    instance-of v2, p2, Lwb2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lwb2;

    .line 11
    .line 12
    iget v3, v2, Lwb2;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwb2;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwb2;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lwb2;-><init>(Lyb2;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Lwb2;->E:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v2, Lwb2;->G:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v2, Lwb2;->D:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v3, v2, Lwb2;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/List;

    .line 49
    .line 50
    iget-object v5, v2, Lwb2;->A:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    iget-object p1, v2, Lwb2;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lwp6;

    .line 66
    .line 67
    iget-object v3, v2, Lwb2;->A:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lyb2;->c:Lyp6;

    .line 77
    .line 78
    iput-object p1, v2, Lwb2;->A:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p0, v2, Lwb2;->B:Ljava/lang/Object;

    .line 81
    .line 82
    iput v5, v2, Lwb2;->G:I

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eq v3, p2, :cond_a

    .line 89
    .line 90
    move-object v3, p1

    .line 91
    move-object p1, p0

    .line 92
    :goto_1
    :try_start_0
    sget-object p0, Lyb2;->e:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast p0, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move-object v8, v7

    .line 123
    check-cast v8, Lqb2;

    .line 124
    .line 125
    iget-boolean v8, v8, Lqb2;->c:Z

    .line 126
    .line 127
    if-nez v8, :cond_4

    .line 128
    .line 129
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    const/4 v7, 0x0

    .line 138
    move v8, v7

    .line 139
    :goto_3
    if-ge v8, p0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    check-cast v9, Lqb2;

    .line 148
    .line 149
    invoke-static {v9}, Lyb2;->b(Lqb2;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    sget-wide v8, Lyb2;->i:J

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    int-to-long v10, p0

    .line 160
    add-long/2addr v8, v10

    .line 161
    sput-wide v8, Lyb2;->i:J

    .line 162
    .line 163
    new-instance p0, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v8, 0xa

    .line 166
    .line 167
    invoke-static {v5, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-direct {p0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    :goto_4
    if-ge v7, v8, :cond_7

    .line 179
    .line 180
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    add-int/lit8 v7, v7, 0x1

    .line 185
    .line 186
    check-cast v9, Lqb2;

    .line 187
    .line 188
    iget-object v9, v9, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 189
    .line 190
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    invoke-interface {p1, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    move-object v5, v3

    .line 209
    move-object v3, p0

    .line 210
    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_b

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lcom/tracket/presentation/decoder/b;

    .line 221
    .line 222
    iput-object v5, v2, Lwb2;->A:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v3, v2, Lwb2;->B:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object p1, v2, Lwb2;->D:Ljava/util/Iterator;

    .line 227
    .line 228
    iput v4, v2, Lwb2;->G:I

    .line 229
    .line 230
    invoke-virtual {v1, p0, v2}, Lyb2;->g(Lcom/tracket/presentation/decoder/b;Lex1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, p2, :cond_9

    .line 235
    .line 236
    :cond_a
    return-object p2

    .line 237
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string p2, "released "

    .line 244
    .line 245
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p0, " idle decoder(s) before external request by "

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-nez p0, :cond_c

    .line 268
    .line 269
    const-string p0, ""

    .line 270
    .line 271
    :cond_c
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 272
    .line 273
    const-string p1, "D"

    .line 274
    .line 275
    const-string p2, "DecoderPool"

    .line 276
    .line 277
    invoke-static {p1, p2, p0, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 281
    .line 282
    sget-object p1, Lj22;->a:Lj22;

    .line 283
    .line 284
    const-string p1, "DecoderPool: "

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :catchall_0
    move-exception p0

    .line 295
    invoke-interface {p1, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    throw p0
.end method

.method public final g(Lcom/tracket/presentation/decoder/b;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxb2;

    .line 7
    .line 8
    iget v1, v0, Lxb2;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxb2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxb2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxb2;-><init>(Lyb2;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lxb2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lxb2;->D:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Llu6;->B:Llu6;

    .line 49
    .line 50
    new-instance p2, Lh8;

    .line 51
    .line 52
    const/16 v3, 0xe

    .line 53
    .line 54
    invoke-direct {p2, p1, v1, v3}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lxb2;->D:I

    .line 58
    .line 59
    invoke-static {p0, p2, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object p0
.end method
