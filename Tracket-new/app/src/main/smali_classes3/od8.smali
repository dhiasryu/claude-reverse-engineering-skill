.class public Lod8;
.super Lci7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lwa2;
.implements Lgp1;


# instance fields
.field public final D:Lbd8;

.field public final E:Ldx6;

.field public final F:Lzh9;

.field public final G:[I

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/HashMap;

.field public J:I

.field public K:Z

.field public final L:Lxf3;


# direct methods
.method public constructor <init>(Lbd8;Ldx6;Lzh9;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lci7;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lod8;->D:Lbd8;

    .line 8
    .line 9
    iput-object p2, p0, Lod8;->E:Ldx6;

    .line 10
    .line 11
    iput-object p3, p0, Lod8;->F:Lzh9;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lod8;->J:I

    .line 15
    .line 16
    new-instance p2, Lxf3;

    .line 17
    .line 18
    new-instance v0, Lib8;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v1, 0x2

    .line 23
    const-class v3, Lod8;

    .line 24
    .line 25
    const-string v4, "readIfAbsent"

    .line 26
    .line 27
    const-string v5, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v0 .. v7}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p3, v0}, Lxf3;-><init>(Lzh9;Lac4;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v2, Lod8;->L:Lxf3;

    .line 37
    .line 38
    invoke-interface {p3}, Lzh9;->e()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/16 p2, 0x20

    .line 43
    .line 44
    if-ge p0, p2, :cond_3

    .line 45
    .line 46
    add-int/lit8 p2, p0, 0x1

    .line 47
    .line 48
    new-array v0, p2, [I

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move v3, v1

    .line 52
    :goto_0
    if-ge v3, p2, :cond_0

    .line 53
    .line 54
    aput p1, v0, v3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p1, v1

    .line 60
    :goto_1
    if-ge p1, p0, :cond_2

    .line 61
    .line 62
    invoke-static {p3, p1, v1}, Lsld;->e(Lzh9;IZ)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ltz p2, :cond_1

    .line 67
    .line 68
    if-gt p2, p0, :cond_1

    .line 69
    .line 70
    aput p1, v0, p2

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v2, p3, p0}, Lod8;->D0(Lzh9;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iput-object v0, v2, Lod8;->G:[I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {v2, p3, p0}, Lod8;->D0(Lzh9;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final A(Ll38;I)S
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lod8;->w0(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-short p0, p0

    .line 10
    return p0
.end method

.method public final A0([B)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lci7;->j0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x4c2c

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, Lod8;->E:Ldx6;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ldx6;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ldx6;->b(I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v3, Ldx6;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Let0;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Let0;->A(I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ldx6;->h()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p1, p0}, Lc10;->g0([B[B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-wide/32 v2, 0x7fffffff

    .line 45
    .line 46
    .line 47
    and-long/2addr v0, v2

    .line 48
    long-to-int v0, v0

    .line 49
    iget-object p0, p0, Lod8;->F:Lzh9;

    .line 50
    .line 51
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, p0, p1}, Ll46;->l(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final B0(Lej5;Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lhx5;

    .line 5
    .line 6
    iget-object v0, p1, Lhx5;->a:Lej5;

    .line 7
    .line 8
    iget-object p1, p1, Lhx5;->b:Lej5;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljj3;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Ljj3;-><init>(Lej5;Lej5;)V

    .line 16
    .line 17
    .line 18
    instance-of p1, p2, Ljava/util/Map;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast p2, Ljava/util/Map;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, v0

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    new-instance p1, Lt00;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, v1, p2}, Lt00;-><init>(Lej5;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Lc0;->j(Lwa2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/util/Set;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Iterable;

    .line 46
    .line 47
    const/16 p1, 0xa

    .line 48
    .line 49
    invoke-static {p0, p1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Lz56;->h(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 p2, 0x10

    .line 58
    .line 59
    if-ge p1, p2, :cond_2

    .line 60
    .line 61
    move p1, p2

    .line 62
    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-object p2
.end method

.method public C0(Lzh9;I)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lsld;->d(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method public final D0(Lzh9;I)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, p2, :cond_5

    .line 12
    .line 13
    invoke-static {p1, v3, v2}, Lsld;->e(Lzh9;IZ)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, -0x3

    .line 18
    if-eq v5, v6, :cond_3

    .line 19
    .line 20
    const/4 v6, -0x2

    .line 21
    if-eq v5, v6, :cond_0

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-interface {p1, v3}, Lzh9;->h(I)Lzh9;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, p0, Lod8;->D:Lbd8;

    .line 40
    .line 41
    iget-object v6, v6, Lbd8;->a:Lpp;

    .line 42
    .line 43
    invoke-static {v5, v6}, Lsld;->f(Lzh9;Lpp;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v7, 0xa

    .line 52
    .line 53
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lzh9;

    .line 75
    .line 76
    invoke-static {v7, v2}, Lsld;->d(Lzh9;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    const-wide/32 v9, 0x7fffffff

    .line 81
    .line 82
    .line 83
    and-long/2addr v7, v9

    .line 84
    long-to-int v7, v7

    .line 85
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    move v7, v2

    .line 98
    :goto_2
    if-ge v7, v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    check-cast v8, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    iget v5, p0, Lod8;->J:I

    .line 128
    .line 129
    const/4 v6, -0x1

    .line 130
    if-ne v5, v6, :cond_4

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    iput v3, p0, Lod8;->J:I

    .line 135
    .line 136
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-interface {p1, v3}, Lzh9;->f(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget p0, p0, Lod8;->J:I

    .line 144
    .line 145
    invoke-interface {p1, p0}, Lzh9;->f(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "Only one unknown fields holder is allowed in a message, but two properties have ProtoUnknownFieldHolder type: "

    .line 150
    .line 151
    const-string v0, " and "

    .line 152
    .line 153
    invoke-static {p1, p2, v0, p0}, Ll46;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    if-lez v4, :cond_6

    .line 158
    .line 159
    new-instance p1, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {p1, v4, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lod8;->I:Ljava/util/HashMap;

    .line 165
    .line 166
    :cond_6
    iput-object v0, p0, Lod8;->H:Ljava/util/HashMap;

    .line 167
    .line 168
    return-void
.end method

.method public final E(Lzh9;)Lwa2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lci7;->o0()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lci7;->p0(J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lci7;->p0(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3, p4}, Lod8;->s0(Lej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final G(Lzh9;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lod8;->w0(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lod8;->y0(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final I(Lzh9;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lci7;->o0()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lod8;->w0(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Lzh9;->e()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v0, v2}, Lsld;->e(Lzh9;IZ)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    invoke-interface {p1}, Lzh9;->e()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v1, :cond_2

    .line 34
    .line 35
    invoke-static {p1, v3, v2}, Lsld;->e(Lzh9;IZ)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ne v4, v0, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 46
    .line 47
    iget-object p0, p0, Lod8;->F:Lzh9;

    .line 48
    .line 49
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " is not among valid "

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, " enum proto numbers"

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final K()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lod8;->x0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lod8;->K:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lci7;->p0(J)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lod8;->K:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p3, p4}, Lod8;->s0(Lej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final W(Lzh9;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lod8;->t0(J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final Y()B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lod8;->w0(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-byte p0, p0

    .line 10
    return p0
.end method

.method public final Z(Lzh9;I)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lod8;->u0(J)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final a(Lzh9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a0()S
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lod8;->w0(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-short p0, p0

    .line 10
    return p0
.end method

.method public final b()Lpp;
    .locals 0

    .line 1
    iget-object p0, p0, Lod8;->D:Lbd8;

    .line 2
    .line 3
    iget-object p0, p0, Lbd8;->a:Lpp;

    .line 4
    .line 5
    return-object p0
.end method

.method public c(Lzh9;)Lgp1;
    .locals 12

    .line 1
    iget-object v1, p0, Lod8;->F:Lzh9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/32 v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v4, Lzpa;->d:Lzpa;

    .line 14
    .line 15
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    iget-object v7, p0, Lod8;->D:Lbd8;

    .line 20
    .line 21
    const-wide/16 v8, 0x4c2c

    .line 22
    .line 23
    move-wide v9, v8

    .line 24
    iget-object v8, p0, Lod8;->E:Ldx6;

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    move-wide v5, v9

    .line 29
    :try_start_1
    invoke-virtual {p0}, Lci7;->j0()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    invoke-interface {v1}, Lzh9;->getKind()Laee;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    cmp-long v0, v9, v5

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-static {v8, v9, v10}, Lhmh;->c(Ldx6;J)Ldx6;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ldx6;->n()I

    .line 58
    .line 59
    .line 60
    new-instance v6, Lvo8;
    :try_end_1
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    const-wide/16 v9, 0x1

    .line 63
    .line 64
    move-object v11, p1

    .line 65
    :try_start_2
    invoke-direct/range {v6 .. v11}, Lvo8;-><init>(Lbd8;Ldx6;JLzh9;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_0
    move-object v11, p1

    .line 70
    iget-object p1, v8, Ldx6;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 73
    .line 74
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->H:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 75
    .line 76
    if-ne p1, v0, :cond_1

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-interface {v11, p1}, Lzh9;->h(I)Lzh9;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lsld;->i(Lzh9;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    new-instance p1, Ldx6;

    .line 90
    .line 91
    invoke-virtual {v8}, Ldx6;->e()Let0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Ldx6;-><init>(Let0;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ls37;

    .line 99
    .line 100
    invoke-direct {v0, v7, p1, v11}, Lod8;-><init>(Lbd8;Ldx6;Lzh9;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_1
    new-instance v6, Lvo8;

    .line 105
    .line 106
    invoke-direct/range {v6 .. v11}, Lvo8;-><init>(Lbd8;Ldx6;JLzh9;)V

    .line 107
    .line 108
    .line 109
    return-object v6

    .line 110
    :cond_2
    move-object v11, p1

    .line 111
    move-wide v5, v9

    .line 112
    sget-object p1, Lzpa;->c:Lzpa;

    .line 113
    .line 114
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    sget-object p1, Lzpa;->f:Lzpa;

    .line 121
    .line 122
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    instance-of p1, v0, Lqx7;

    .line 129
    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    sget-object p1, Lzpa;->e:Lzpa;

    .line 133
    .line 134
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    move-wide v9, v5

    .line 141
    new-instance v6, Li56;

    .line 142
    .line 143
    invoke-virtual {p0}, Lci7;->j0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    cmp-long p1, v4, v9

    .line 148
    .line 149
    if-nez p1, :cond_3

    .line 150
    .line 151
    invoke-virtual {v8}, Ldx6;->f()Let0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {v8}, Ldx6;->e()Let0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_0
    new-instance v8, Ldx6;

    .line 161
    .line 162
    invoke-direct {v8, p1}, Ldx6;-><init>(Let0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lci7;->j0()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-direct/range {v6 .. v11}, Li56;-><init>(Lbd8;Ldx6;JLzh9;)V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 174
    .line 175
    const-string v0, "Primitives are not supported at top-level"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_5
    move-wide v9, v5

    .line 182
    invoke-virtual {p0}, Lci7;->j0()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    cmp-long p1, v4, v9

    .line 187
    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    invoke-static {v1, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_6
    invoke-static {v4, v5}, Lsld;->h(J)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    and-long v9, v4, v2

    .line 204
    .line 205
    long-to-int p1, v9

    .line 206
    add-int/lit8 p1, p1, -0x1

    .line 207
    .line 208
    iget-object v0, p0, Lod8;->I:Ljava/util/HashMap;

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    const-wide v9, 0xfffffff00000000L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    and-long/2addr v4, v9

    .line 234
    int-to-long v9, p1

    .line 235
    or-long/2addr v4, v9

    .line 236
    :cond_7
    move-wide v9, v4

    .line 237
    new-instance v6, Lez6;

    .line 238
    .line 239
    invoke-direct/range {v6 .. v11}, Lez6;-><init>(Lbd8;Ldx6;JLzh9;)V

    .line 240
    .line 241
    .line 242
    return-object v6

    .line 243
    :cond_8
    new-instance p1, Lod8;

    .line 244
    .line 245
    invoke-static {v8, v4, v5}, Lhmh;->c(Ldx6;J)Ldx6;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {p1, v7, v0, v11}, Lod8;-><init>(Lbd8;Ldx6;Lzh9;)V
    :try_end_2
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :catch_0
    move-exception v0

    .line 254
    :goto_1
    move-object p1, v0

    .line 255
    goto :goto_2

    .line 256
    :catch_1
    move-exception v0

    .line 257
    move-object v11, p1

    .line 258
    goto :goto_1

    .line 259
    :goto_2
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 260
    .line 261
    invoke-interface {v11}, Lzh9;->a()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v1}, Lzh9;->a()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p0}, Lci7;->j0()J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    and-long/2addr v5, v2

    .line 274
    long-to-int p0, v5

    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v3, "Fail to begin structure for "

    .line 278
    .line 279
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v3, " in "

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, " at proto number "

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw v0
.end method

.method public final c0()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lod8;->v0(J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Ll38;I)Lwa2;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, p2}, Lyx5;->h(I)Lzh9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lci7;->p0(J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final d0(Lzh9;I)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lod8;->x0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lod8;->t0(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f0()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lod8;->u0(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final g()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lod8;->w0(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-char p0, p0

    .line 10
    return p0
.end method

.method public final j(Lej5;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lod8;->s0(Lej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o(Lzh9;I)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lod8;->v0(J)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public p(Lzh9;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lod8;->E:Ldx6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ldx6;->n()I

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v2, p0, Lod8;->L:Lxf3;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v2}, Lxf3;->i()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    if-eqz v1, :cond_7

    .line 21
    .line 22
    iget-object v4, p0, Lod8;->G:[I

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    array-length v5, v4

    .line 29
    if-ge v1, v5, :cond_1

    .line 30
    .line 31
    aget v4, v4, v1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v4, p0, Lod8;->H:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    iget v4, p0, Lod8;->J:I

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_3
    check-cast v4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_1
    if-ne v4, v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Ldx6;->o()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static {p1, v4}, Lsld;->d(Lzh9;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-static {v5, v6}, Lsld;->h(J)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    const-wide v7, 0x2000000000L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v5, v7

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    cmp-long v0, v5, v7

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    :cond_5
    iget-object v0, p0, Lod8;->I:Ljava/util/HashMap;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    :cond_6
    invoke-virtual {v2, v4}, Lxf3;->h(I)V

    .line 110
    .line 111
    .line 112
    return v4

    .line 113
    :cond_7
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v2, "0 is not allowed as the protobuf field number in "

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, ", the input bytes may have been corrupted"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_1
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    :catch_0
    move-exception v0

    .line 146
    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 147
    .line 148
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p0, p0, Lod8;->F:Lzh9;

    .line 153
    .line 154
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v3, "Fail to get element index for "

    .line 161
    .line 162
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p1, " in "

    .line 169
    .line 170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v1
.end method

.method public final s0(Lej5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lzpa;->e:Lzpa;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    instance-of v1, p1, Lhx5;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lod8;->B0(Lej5;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lmw0;->c:Lmw0;

    .line 20
    .line 21
    iget-object v2, v2, Lm38;->b:Ll38;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p2, [B

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lod8;->A0([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lo1c;->c:Lo1c;

    .line 41
    .line 42
    iget-object v2, v2, Lm38;->b:Ll38;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    check-cast p2, Lm1c;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p2, p2, Lm1c;->A:[B

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p2, v2

    .line 59
    :goto_0
    if-eqz p2, :cond_3

    .line 60
    .line 61
    move-object v2, p2

    .line 62
    :cond_3
    invoke-virtual {p0, v2}, Lod8;->A0([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v1, Lm1c;

    .line 67
    .line 68
    invoke-direct {v1, p2}, Lm1c;-><init>([B)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    instance-of v1, p1, Lc0;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Lc0;

    .line 78
    .line 79
    invoke-virtual {v1, p0, p2}, Lc0;->j(Lwa2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_5
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v3, Lld8;->b:Lasc;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    instance-of v1, p2, Lkd8;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    move-object v2, p2

    .line 101
    check-cast v2, Lkd8;

    .line 102
    .line 103
    :cond_6
    invoke-virtual {p0, v2}, Lod8;->z0(Lkd8;)Lkd8;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_7
    invoke-interface {p1, p0}, Lej5;->b(Lwa2;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    return-object p0

    .line 113
    :catch_0
    move-exception p2

    .line 114
    invoke-virtual {p0}, Lci7;->j0()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object p0, p0, Lod8;->F:Lzh9;

    .line 123
    .line 124
    invoke-static {p0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const-string v4, "Error while decoding "

    .line 129
    .line 130
    if-nez v3, :cond_b

    .line 131
    .line 132
    invoke-interface {p0}, Lzh9;->getKind()Laee;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v5, Lzpa;->d:Lzpa;

    .line 137
    .line 138
    invoke-static {v3, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const-wide/32 v5, 0x7fffffff

    .line 143
    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3}, Lzh9;->getKind()Laee;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_8

    .line 160
    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v0, "Error while decoding index "

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    and-long/2addr v1, v5

    .line 169
    long-to-int v0, v1

    .line 170
    add-int/lit8 v0, v0, -0x1

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, " in repeated field of "

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    goto :goto_2

    .line 196
    :cond_8
    invoke-interface {p0}, Lzh9;->getKind()Laee;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    and-long/2addr v1, v5

    .line 207
    long-to-int p0, v1

    .line 208
    add-int/lit8 p0, p0, -0x1

    .line 209
    .line 210
    div-int/lit8 v0, p0, 0x2

    .line 211
    .line 212
    rem-int/lit8 p0, p0, 0x2

    .line 213
    .line 214
    if-nez p0, :cond_9

    .line 215
    .line 216
    const-string p0, "key"

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    const-string p0, "value"

    .line 220
    .line 221
    :goto_1
    const-string v1, " of index "

    .line 222
    .line 223
    const-string v2, " in map field of "

    .line 224
    .line 225
    invoke-static {v0, v4, p0, v1, v2}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    goto :goto_2

    .line 245
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p1, " at proto number "

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    and-long/2addr v1, v5

    .line 267
    long-to-int p1, v1

    .line 268
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string p1, " of "

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    goto :goto_2

    .line 288
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    :goto_2
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 305
    .line 306
    invoke-direct {p1, p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    throw p1
.end method

.method public final t(Ll38;I)C
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lod8;->w0(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-char p0, p0

    .line 10
    return p0
.end method

.method public final t0(J)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lod8;->w0(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 12
    .line 13
    const-string p2, "Unexpected boolean value: "

    .line 14
    .line 15
    invoke-static {p0, p2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final u0(J)D
    .locals 6

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lod8;->E:Ldx6;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ldx6;->l()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->G:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 21
    .line 22
    iget-object v4, v3, Ldx6;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 25
    .line 26
    if-ne v4, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ldx6;->l()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, "Expected wire type "

    .line 40
    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, v3, Ldx6;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 50
    .line 51
    invoke-static {v4, v0}, Ll46;->w(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :goto_0
    return-wide v1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-wide/32 v3, 0x7fffffff

    .line 57
    .line 58
    .line 59
    and-long/2addr p1, v3

    .line 60
    long-to-int p1, p1

    .line 61
    iget-object p0, p0, Lod8;->F:Lzh9;

    .line 62
    .line 63
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0, v0}, Ll46;->l(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-wide v1
.end method

.method public final v0(J)F
    .locals 5

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lod8;->E:Ldx6;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ldx6;->j()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->I:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 20
    .line 21
    iget-object v3, v2, Ldx6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 24
    .line 25
    if-ne v3, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ldx6;->j()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "Expected wire type "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, Ldx6;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 49
    .line 50
    invoke-static {v3, v0}, Ll46;->w(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :goto_0
    return v1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-wide/32 v2, 0x7fffffff

    .line 56
    .line 57
    .line 58
    and-long/2addr p1, v2

    .line 59
    long-to-int p1, p1

    .line 60
    iget-object p0, p0, Lod8;->F:Lzh9;

    .line 61
    .line 62
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, p0, v0}, Ll46;->l(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return v1
.end method

.method public final w0(J)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lod8;->E:Ldx6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ldx6;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lsld;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ldx6;->i(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const-wide/32 v1, 0x7fffffff

    .line 27
    .line 28
    .line 29
    and-long/2addr p1, v1

    .line 30
    long-to-int p1, p1

    .line 31
    iget-object p0, p0, Lod8;->F:Lzh9;

    .line 32
    .line 33
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0, v0}, Ll46;->l(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final x(Ll38;I)B
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lod8;->w0(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-byte p0, p0

    .line 10
    return p0
.end method

.method public final x0(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lod8;->E:Ldx6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ldx6;->d(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lsld;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ldx6;->k(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-wide p0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const-wide/32 v1, 0x7fffffff

    .line 27
    .line 28
    .line 29
    and-long/2addr p1, v1

    .line 30
    long-to-int p1, p1

    .line 31
    iget-object p0, p0, Lod8;->F:Lzh9;

    .line 32
    .line 33
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0, v0}, Ll46;->l(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p0, 0x0

    .line 41
    .line 42
    return-wide p0
.end method

.method public final y(Lzh9;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lod8;->C0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lod8;->y0(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public y0(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lod8;->E:Ldx6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ldx6;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ldx6;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Ldx6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Let0;

    .line 21
    .line 22
    iget-object v2, v1, Let0;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [B

    .line 25
    .line 26
    iget v3, v1, Let0;->B:I

    .line 27
    .line 28
    add-int v4, v3, v0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    invoke-static {v3, v2, v4, v5}, Lrpa;->o(I[BII)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Let0;->B:I

    .line 36
    .line 37
    add-int/2addr v3, v0

    .line 38
    iput v3, v1, Let0;->B:I

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    invoke-virtual {v1}, Ldx6;->m()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-wide/32 v1, 0x7fffffff

    .line 48
    .line 49
    .line 50
    and-long/2addr p1, v1

    .line 51
    long-to-int p1, p1

    .line 52
    iget-object p0, p0, Lod8;->F:Lzh9;

    .line 53
    .line 54
    invoke-interface {p0}, Lzh9;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, p0, v0}, Ll46;->l(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public final z()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lod8;->w0(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final z0(Lkd8;)Lkd8;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lci7;->j0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x4c2c

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lod8;->I:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lod8;->J:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lci7;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, [J

    .line 36
    .line 37
    iget v2, p0, Lci7;->A:I

    .line 38
    .line 39
    aget-wide v1, v1, v2

    .line 40
    .line 41
    const-wide v3, 0xfffffff00000000L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v1, v3

    .line 47
    int-to-long v3, v0

    .line 48
    or-long/2addr v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lci7;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, [J

    .line 53
    .line 54
    iget v1, p0, Lci7;->A:I

    .line 55
    .line 56
    aget-wide v1, v0, v1

    .line 57
    .line 58
    :goto_0
    invoke-static {p0, v1, v2}, Lgmh;->g(Lod8;J)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p1, Lkd8;->a:[B

    .line 65
    .line 66
    invoke-static {p1, p0}, Lc10;->g0([B[B)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_1
    new-instance p1, Lkd8;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lkd8;-><init>([B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    const-string p0, "Cannot deserialize directly to kotlinx.serialization.protobuf.ProtoUnknownFieldHolder."

    .line 77
    .line 78
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method
