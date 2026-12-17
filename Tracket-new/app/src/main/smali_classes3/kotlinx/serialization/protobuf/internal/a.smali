.class public Lkotlinx/serialization/protobuf/internal/a;
.super Lci7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrh3;
.implements Lhp1;


# instance fields
.field public D:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public final E:Lbd8;

.field public final F:Lind;

.field public final G:Lzh9;


# direct methods
.method public constructor <init>(Lbd8;Lind;Lzh9;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lci7;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->F:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 8
    .line 9
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/a;->D:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 10
    .line 11
    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/a;->E:Lbd8;

    .line 12
    .line 13
    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 14
    .line 15
    iput-object p3, p0, Lkotlinx/serialization/protobuf/internal/a;->G:Lzh9;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final B(Lzh9;ID)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/protobuf/internal/a;->s0(JD)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C(Ll38;IB)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->u0(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(C)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->u0(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J(Lzh9;I)V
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
    const/4 v2, 0x1

    .line 9
    invoke-static {p1, p2, v2}, Lsld;->e(Lzh9;IZ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-wide/16 v2, 0x4c2c

    .line 14
    .line 15
    cmp-long p2, v0, v2

    .line 16
    .line 17
    sget-object v2, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 18
    .line 19
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lind;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lgw0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1, v2}, Lind;->k(Lgw0;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-wide/32 v3, 0x7fffffff

    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v3

    .line 35
    long-to-int p2, v0

    .line 36
    invoke-virtual {p0, p1, p2, v2}, Lind;->y(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final M(Ll38;IS)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->u0(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N(IILzh9;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3, p1}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, p2, v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->u0(IJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Q(Lzh9;ILjava/lang/String;)V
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
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/a;->w0(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final R(Ll38;IC)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->u0(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->u0(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V(Lzh9;ILej5;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2}, Lzh9;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->B:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1, p2}, Lzh9;->h(I)Lzh9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lzh9;->getKind()Laee;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lzpa;->e:Lzpa;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lzpa;->d:Lzpa;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->E:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->A:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->D:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 57
    .line 58
    :goto_0
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/a;->D:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-virtual {p0, p1, p2}, Lci7;->p0(J)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p3, p4}, Lrh3;->P(Lej5;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final X(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->v0(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(Lzh9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lci7;->A:I

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lci7;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [J

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    iput v2, p0, Lci7;->A:I

    .line 17
    .line 18
    aget-wide v0, v1, v0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 22
    .line 23
    const-string p1, "No tag in stack for requested element"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/a;->x0(Lzh9;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()Lpp;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/a;->E:Lbd8;

    .line 2
    .line 3
    iget-object p0, p0, Lbd8;->a:Lpp;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b0(Ll38;I)Lrh3;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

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

.method public c(Lzh9;)Lhp1;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lzpa;->d:Lzpa;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v5, p0, Lkotlinx/serialization/protobuf/internal/a;->E:Lbd8;

    .line 15
    .line 16
    iget-object v7, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, v0}, Lzh9;->h(I)Lzh9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lsld;->i(Lzh9;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lci7;->j0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide v2, 0x100000000L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v2

    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v2, Lt37;

    .line 48
    .line 49
    invoke-virtual {p0}, Lci7;->j0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    move-object v6, p1

    .line 54
    invoke-direct/range {v2 .. v7}, Lt37;-><init>(JLbd8;Lzh9;Lind;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    move-object v6, p1

    .line 59
    new-instance v2, Lwo8;

    .line 60
    .line 61
    invoke-virtual {p0}, Lci7;->j0()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-direct/range {v2 .. v7}, Lwo8;-><init>(JLbd8;Lzh9;Lind;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_1
    move-object v6, p1

    .line 70
    sget-object p1, Lzpa;->c:Lzpa;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lzpa;->f:Lzpa;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    instance-of p1, v0, Lqx7;

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    sget-object p1, Lzpa;->e:Lzpa;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    new-instance v2, Lu56;

    .line 99
    .line 100
    invoke-virtual {p0}, Lci7;->j0()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-direct/range {v2 .. v7}, Lds6;-><init>(JLbd8;Lzh9;Lind;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_2
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v0, "This serial kind is not supported as structure: "

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_3
    invoke-virtual {p0}, Lci7;->j0()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    const-wide/16 v2, 0x4c2c

    .line 133
    .line 134
    cmp-long p1, v0, v2

    .line 135
    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/a;->G:Lzh9;

    .line 139
    .line 140
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_4
    invoke-static {v0, v1}, Lsld;->h(J)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    new-instance p0, Ldz6;

    .line 154
    .line 155
    invoke-direct {p0, v5, v7, v6}, Ldz6;-><init>(Lbd8;Lind;Lzh9;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_5
    new-instance v2, Lds6;

    .line 160
    .line 161
    invoke-virtual {p0}, Lci7;->j0()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    invoke-direct/range {v2 .. v7}, Lds6;-><init>(JLbd8;Lzh9;Lind;)V

    .line 166
    .line 167
    .line 168
    return-object v2
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/a;->D:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->A:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 4
    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const-string p0, "\'null\' is not supported in ProtoBuf"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "\'null\' is not allowed for not-null properties"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "\'null\' is not supported as the value of a list element in ProtoBuf"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string p0, "\'null\' is not supported as the value of collection types in ProtoBuf"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const-string p0, "\'null\' is not supported for optional properties in ProtoBuf"

    .line 36
    .line 37
    :goto_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_4
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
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
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/a;->w0(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g0(Lzh9;IF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->t0(FJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(Lzh9;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public h0(Lzh9;I)Lhp1;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lzpa;->d:Lzpa;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v6, p0, Lkotlinx/serialization/protobuf/internal/a;->E:Lbd8;

    .line 15
    .line 16
    iget-object v8, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lci7;->j0()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide v2, 0x100000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    cmp-long v0, v2, v9

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p1, v0}, Lzh9;->h(I)Lzh9;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lsld;->i(Lzh9;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v3, Lt37;

    .line 48
    .line 49
    invoke-virtual {p0}, Lci7;->j0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    move-object v7, p1

    .line 54
    invoke-direct/range {v3 .. v8}, Lt37;-><init>(JLbd8;Lzh9;Lind;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_0
    move-object v7, p1

    .line 59
    const-wide/16 v2, 0x4c2c

    .line 60
    .line 61
    cmp-long p1, v4, v2

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object v0, v8, Lind;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lgw0;

    .line 68
    .line 69
    sget-object v2, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 70
    .line 71
    invoke-virtual {v8, v0, p2, v2}, Lind;->k(Lgw0;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/a;->G:Lzh9;

    .line 75
    .line 76
    invoke-interface {p0}, Lzh9;->getKind()Laee;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    new-instance v3, Lds6;

    .line 95
    .line 96
    new-instance v9, Lgw0;

    .line 97
    .line 98
    invoke-direct {v9}, Lgw0;-><init>()V

    .line 99
    .line 100
    .line 101
    move-wide v11, v4

    .line 102
    move-object v4, v6

    .line 103
    move-object v5, v8

    .line 104
    move-object v8, v7

    .line 105
    move-wide v6, v11

    .line 106
    invoke-direct/range {v3 .. v9}, Lds6;-><init>(Lbd8;Lind;JLzh9;Lgw0;)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_2
    new-instance v3, Lwo8;

    .line 111
    .line 112
    invoke-direct/range {v3 .. v8}, Lwo8;-><init>(JLbd8;Lzh9;Lind;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_3
    move-object v7, p1

    .line 117
    sget-object p1, Lzpa;->e:Lzpa;

    .line 118
    .line 119
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    new-instance v3, Lu56;

    .line 126
    .line 127
    iget-object p1, p0, Lci7;->B:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, [J

    .line 130
    .line 131
    iget p0, p0, Lci7;->A:I

    .line 132
    .line 133
    aget-wide v4, p1, p0

    .line 134
    .line 135
    invoke-direct/range {v3 .. v8}, Lds6;-><init>(JLbd8;Lzh9;Lind;)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p2, "This serial kind is not supported as collection: "

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method public final i(Lej5;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lhx5;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lhx5;

    .line 9
    .line 10
    iget-object v0, p1, Lhx5;->a:Lej5;

    .line 11
    .line 12
    iget-object p1, p1, Lhx5;->b:Lej5;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljj3;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Ljj3;-><init>(Lej5;Lej5;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lr00;

    .line 23
    .line 24
    invoke-interface {v1}, Lej5;->e()Lzh9;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {p1, v0, v2}, Lr00;-><init>(Lzh9;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p2, Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object v0, p2

    .line 42
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {p0, p1, v0}, Lrh3;->h0(Lzh9;I)Lhp1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p2, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    if-ge v2, v0, :cond_0

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {p0, p1, v2, v1, v3}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {p0, p1}, Lhp1;->a(Lzh9;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lld8;->b:Lasc;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-wide/16 v1, 0x4c2c

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    check-cast p1, Lld8;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p2, Lkd8;

    .line 101
    .line 102
    invoke-virtual {p0}, Lci7;->j0()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    cmp-long v0, v3, v1

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1, p0, p2}, Lld8;->d(Lrh3;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    const-string p0, "Cannot serialize directly from kotlinx.serialization.protobuf.ProtoUnknownFieldHolder."

    .line 115
    .line 116
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v3, Lmw0;->c:Lmw0;

    .line 125
    .line 126
    iget-object v3, v3, Lm38;->b:Ll38;

    .line 127
    .line 128
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-wide/32 v3, 0x7fffffff

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast p2, [B

    .line 143
    .line 144
    invoke-virtual {p0}, Lci7;->o0()J

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    cmp-long v0, p0, v1

    .line 149
    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {v5, p2}, Lind;->x([B)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    and-long/2addr p0, v3

    .line 157
    long-to-int p0, p0

    .line 158
    invoke-virtual {v5, p0, p2}, Lind;->w(I[B)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v6, Lo1c;->c:Lo1c;

    .line 167
    .line 168
    iget-object v6, v6, Lm38;->b:Ll38;

    .line 169
    .line 170
    invoke-static {v0, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast p2, Lm1c;

    .line 180
    .line 181
    iget-object p1, p2, Lm1c;->A:[B

    .line 182
    .line 183
    invoke-virtual {p0}, Lci7;->o0()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    cmp-long p0, v6, v1

    .line 188
    .line 189
    if-nez p0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v5, p1}, Lind;->x([B)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    and-long/2addr v6, v3

    .line 196
    long-to-int p0, v6

    .line 197
    invoke-virtual {v5, p0, p1}, Lind;->w(I[B)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_7
    invoke-interface {p1, p0, p2}, Lej5;->d(Lrh3;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final k(D)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->s0(JD)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(S)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->u0(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lzh9;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/protobuf/internal/a;->v0(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(B)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->u0(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->u0(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Lzh9;)Lrh3;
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

.method public final s(Lzh9;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->u0(IJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s0(JD)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 6
    .line 7
    iget-object v1, p0, Lind;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lgw0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-virtual {v1, p0, p1}, Lgw0;->f(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-long/2addr p1, v2

    .line 29
    long-to-int p1, p1

    .line 30
    sget-object p2, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->G:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sget-object p2, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1, p2}, Lind;->k(Lgw0;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-virtual {v1, p0, p1}, Lgw0;->f(J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final t0(FJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 6
    .line 7
    iget-object v1, p0, Lind;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lgw0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v1, p0}, Lgw0;->e(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-long/2addr p2, v2

    .line 29
    long-to-int p2, p2

    .line 30
    sget-object p3, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->I:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sget-object p3, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 37
    .line 38
    invoke-virtual {p0, v1, p2, p3}, Lind;->k(Lgw0;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v1, p0}, Lgw0;->e(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final u(Lzh9;ILej5;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2}, Lzh9;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->B:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1, p2}, Lzh9;->h(I)Lzh9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lzh9;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->F:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Lzh9;->getKind()Laee;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lzpa;->e:Lzpa;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lzpa;->d:Lzpa;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->E:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->A:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->D:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 66
    .line 67
    :goto_0
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/a;->D:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    invoke-virtual {p0, p1, p2}, Lci7;->p0(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/protobuf/internal/a;->i(Lej5;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final u0(IJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lind;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lgw0;

    .line 12
    .line 13
    sget-object p3, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1, p3}, Lind;->k(Lgw0;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    and-long/2addr v0, p2

    .line 23
    long-to-int v0, v0

    .line 24
    invoke-static {p2, p3}, Lsld;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1, v0, p2}, Lind;->y(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci7;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->t0(FJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v0(JJ)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 6
    .line 7
    iget-object v1, p0, Lind;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lgw0;

    .line 10
    .line 11
    sget-object v2, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1, p3, p4, v2}, Lind;->l(Lgw0;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/32 v3, 0x7fffffff

    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v0, v3

    .line 24
    invoke-static {p1, p2}, Lsld;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lkotlinx/serialization/protobuf/ProtoIntegerType;->E:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    sget-object p2, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->G:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p2, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->F:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p2, v0}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0, v1, p2, v2}, Lind;->k(Lgw0;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, p3, p4, p1}, Lind;->l(Lgw0;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public w0(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x4c2c

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Lrpa;->p(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lind;->x([B)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v0

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p3}, Lrpa;->p(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lind;->w(I[B)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public x0(Lzh9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y0(Lzh9;I)J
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
