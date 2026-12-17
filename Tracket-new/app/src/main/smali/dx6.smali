.class public final Ldx6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lex6;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lex6;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldx6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lfk7;

    .line 16
    .line 17
    const v0, 0xfe01

    .line 18
    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v1, v0}, Lfk7;-><init>(I[B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Ldx6;->a:I

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lex6;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, v0}, Lex6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ldx6;->d:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Lr8f;

    .line 44
    .line 45
    const v0, 0xfe01

    .line 46
    .line 47
    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, v1, v0}, Lr8f;-><init>(I[B)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    iput p1, p0, Ldx6;->a:I

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Let0;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx6;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 62
    iput p1, p0, Ldx6;->a:I

    .line 63
    sget-object p1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->E:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iput-object p1, p0, Ldx6;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b(I)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 5
    .line 6
    const-string v1, "Unexpected negative length: "

    .line 7
    .line 8
    invoke-static {p0, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldx6;->c:I

    .line 3
    .line 4
    :cond_0
    iget v1, p0, Ldx6;->c:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Ldx6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lex6;

    .line 11
    .line 12
    iget-short v4, v3, Lex6;->c:S

    .line 13
    .line 14
    if-ge v2, v4, :cond_1

    .line 15
    .line 16
    iget-object v3, v3, Lex6;->f:[I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput v1, p0, Ldx6;->c:I

    .line 21
    .line 22
    aget v1, v3, v2

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    const/16 v2, 0xff

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    :cond_1
    return v0
.end method

.method public final c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I
    .locals 7

    .line 1
    iget-object v0, p0, Ldx6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Let0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p1, v3, :cond_1

    .line 15
    .line 16
    if-ne p1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ldx6;->j()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget p0, v0, Let0;->B:I

    .line 28
    .line 29
    iget p1, v0, Let0;->A:I

    .line 30
    .line 31
    if-eq p0, p1, :cond_6

    .line 32
    .line 33
    iget-object v4, v0, Let0;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, [B

    .line 36
    .line 37
    add-int/lit8 v5, p0, 0x1

    .line 38
    .line 39
    aget-byte v6, v4, p0

    .line 40
    .line 41
    if-ltz v6, :cond_2

    .line 42
    .line 43
    iput v5, v0, Let0;->B:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sub-int/2addr p1, p0

    .line 47
    if-le p1, v3, :cond_3

    .line 48
    .line 49
    add-int/2addr p0, v2

    .line 50
    aget-byte p1, v4, v5

    .line 51
    .line 52
    shl-int/lit8 p1, p1, 0x7

    .line 53
    .line 54
    xor-int/2addr v6, p1

    .line 55
    if-gez v6, :cond_3

    .line 56
    .line 57
    iput p0, v0, Let0;->B:I

    .line 58
    .line 59
    xor-int/lit8 v6, v6, -0x80

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move p0, v1

    .line 63
    :goto_0
    const/16 p1, 0x20

    .line 64
    .line 65
    if-ge v1, p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Let0;->z()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    and-int/lit8 v2, p1, 0x7f

    .line 72
    .line 73
    shl-int/2addr v2, v1

    .line 74
    or-int/2addr p0, v2

    .line 75
    and-int/lit16 p1, p1, 0x80

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    move v6, p0

    .line 80
    :goto_1
    shl-int/lit8 p0, v6, 0x1f

    .line 81
    .line 82
    shr-int/lit8 p0, p0, 0x1f

    .line 83
    .line 84
    xor-int/2addr p0, v6

    .line 85
    shr-int/2addr p0, v3

    .line 86
    const/high16 p1, -0x80000000

    .line 87
    .line 88
    and-int/2addr v6, p1

    .line 89
    xor-int/2addr p0, v6

    .line 90
    return p0

    .line 91
    :cond_4
    add-int/lit8 v1, v1, 0x7

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 95
    .line 96
    const-string p1, "Input stream is malformed: Varint too long (exceeded 32 bits)"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_6
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 103
    .line 104
    const-string p1, "Unexpected EOF"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_7
    invoke-virtual {v0, v1}, Let0;->B(Z)J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    long-to-int p0, p0

    .line 115
    return p0
.end method

.method public final d(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .locals 5

    .line 1
    iget-object v0, p0, Ldx6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Let0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ldx6;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 24
    .line 25
    .line 26
    const-wide/16 p0, 0x0

    .line 27
    .line 28
    return-wide p0

    .line 29
    :cond_1
    invoke-virtual {v0, v1}, Let0;->B(Z)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    const/16 v0, 0x3f

    .line 34
    .line 35
    shl-long v3, p0, v0

    .line 36
    .line 37
    shr-long/2addr v3, v0

    .line 38
    xor-long/2addr v3, p0

    .line 39
    shr-long/2addr v3, v2

    .line 40
    const-wide/high16 v0, -0x8000000000000000L

    .line 41
    .line 42
    and-long/2addr p0, v0

    .line 43
    xor-long/2addr v3, p0

    .line 44
    return-wide v3

    .line 45
    :cond_2
    invoke-virtual {v0, v1}, Let0;->B(Z)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final e()Let0;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->H:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 2
    .line 3
    iget-object v1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldx6;->f()Let0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Expected wire type "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ldx6;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 27
    .line 28
    invoke-static {v1, p0}, Ll46;->w(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final f()Let0;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldx6;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ldx6;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldx6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Let0;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Let0;->y(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Let0;

    .line 18
    .line 19
    iget-object v2, p0, Let0;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    iget v3, p0, Let0;->B:I

    .line 24
    .line 25
    add-int/2addr v3, v0

    .line 26
    invoke-direct {v1, v3, v2}, Let0;-><init>(I[B)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Let0;->B:I

    .line 30
    .line 31
    iput v2, v1, Let0;->B:I

    .line 32
    .line 33
    iget v2, p0, Let0;->B:I

    .line 34
    .line 35
    add-int/2addr v2, v0

    .line 36
    iput v2, p0, Let0;->B:I

    .line 37
    .line 38
    return-object v1
.end method

.method public final g(Lne2;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ldx6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lex6;

    .line 4
    .line 5
    iget-object v1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfk7;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    invoke-static {v4}, Lbhh;->p(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p0, Ldx6;->b:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iput-boolean v3, p0, Ldx6;->b:Z

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lfk7;->J(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    iget-boolean v4, p0, Ldx6;->b:Z

    .line 29
    .line 30
    if-nez v4, :cond_8

    .line 31
    .line 32
    iget v4, p0, Ldx6;->a:I

    .line 33
    .line 34
    if-gez v4, :cond_3

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, p1, v4, v5}, Lex6;->b(Lne2;J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lex6;->a(Lne2;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    iget v4, v0, Lex6;->d:I

    .line 51
    .line 52
    iget-short v5, v0, Lex6;->a:S

    .line 53
    .line 54
    and-int/2addr v5, v2

    .line 55
    if-ne v5, v2, :cond_2

    .line 56
    .line 57
    iget v5, v1, Lfk7;->c:I

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ldx6;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/2addr v4, v5

    .line 66
    iget v5, p0, Ldx6;->c:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v5, v3

    .line 70
    :goto_2
    :try_start_0
    invoke-virtual {p1, v4, v3}, Lne2;->i(IZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    iput v5, p0, Ldx6;->a:I

    .line 74
    .line 75
    move v4, v5

    .line 76
    goto :goto_3

    .line 77
    :catch_0
    return v3

    .line 78
    :cond_3
    :goto_3
    invoke-virtual {p0, v4}, Ldx6;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget v5, p0, Ldx6;->a:I

    .line 83
    .line 84
    iget v6, p0, Ldx6;->c:I

    .line 85
    .line 86
    add-int/2addr v5, v6

    .line 87
    if-lez v4, :cond_6

    .line 88
    .line 89
    iget v6, v1, Lfk7;->c:I

    .line 90
    .line 91
    add-int/2addr v6, v4

    .line 92
    invoke-virtual {v1, v6}, Lfk7;->c(I)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v1, Lfk7;->a:[B

    .line 96
    .line 97
    iget v7, v1, Lfk7;->c:I

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {p1, v6, v7, v4, v3}, Lne2;->a([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    iget v6, v1, Lfk7;->c:I

    .line 103
    .line 104
    add-int/2addr v6, v4

    .line 105
    invoke-virtual {v1, v6}, Lfk7;->L(I)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lex6;->f:[I

    .line 109
    .line 110
    add-int/lit8 v6, v5, -0x1

    .line 111
    .line 112
    aget v4, v4, v6

    .line 113
    .line 114
    const/16 v6, 0xff

    .line 115
    .line 116
    if-eq v4, v6, :cond_4

    .line 117
    .line 118
    move v4, v2

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move v4, v3

    .line 121
    :goto_4
    iput-boolean v4, p0, Ldx6;->b:Z

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :catch_1
    :cond_5
    return v3

    .line 125
    :cond_6
    :goto_5
    iget-short v4, v0, Lex6;->c:S

    .line 126
    .line 127
    if-ne v5, v4, :cond_7

    .line 128
    .line 129
    const/4 v5, -0x1

    .line 130
    :cond_7
    iput v5, p0, Ldx6;->a:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    return v2
.end method

.method public final h()[B
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->H:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 2
    .line 3
    iget-object v1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ldx6;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ldx6;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldx6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Let0;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Let0;->A(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Expected wire type "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ldx6;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 40
    .line 41
    invoke-static {v1, p0}, Ll46;->w(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final i(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->E:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->I:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->F:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldx6;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Expected wire type "

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ldx6;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 34
    .line 35
    invoke-static {p1, p0}, Ll46;->w(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final j()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ldx6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Let0;

    .line 9
    .line 10
    invoke-virtual {v2}, Let0;->z()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    shl-int/lit8 v3, v0, 0x3

    .line 17
    .line 18
    shl-int/2addr v2, v3

    .line 19
    or-int/2addr v1, v2

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1
.end method

.method public final k(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->E:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->G:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->F:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldx6;->d(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Expected wire type "

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ldx6;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 34
    .line 35
    invoke-static {p1, p0}, Ll46;->w(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 p0, 0x0

    .line 39
    .line 40
    return-wide p0
.end method

.method public final l()J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Ldx6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Let0;

    .line 11
    .line 12
    invoke-virtual {v3}, Let0;->z()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    shl-int/lit8 v5, v2, 0x3

    .line 20
    .line 21
    shl-long/2addr v3, v5

    .line 22
    or-long/2addr v0, v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-wide v0
.end method

.method public final m()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->H:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 2
    .line 3
    iget-object v1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ldx6;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ldx6;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldx6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Let0;

    .line 21
    .line 22
    iget-object v1, p0, Let0;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, [B

    .line 25
    .line 26
    iget v2, p0, Let0;->B:I

    .line 27
    .line 28
    add-int v3, v2, v0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-static {v2, v1, v3, v4}, Lrpa;->o(I[BII)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Let0;->B:I

    .line 36
    .line 37
    add-int/2addr v2, v0

    .line 38
    iput v2, p0, Let0;->B:I

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Expected wire type "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ldx6;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 54
    .line 55
    invoke-static {v1, p0}, Ll46;->w(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldx6;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ldx6;->b:Z

    .line 7
    .line 8
    iget v0, p0, Ldx6;->a:I

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    iget-object v1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 15
    .line 16
    iget v1, v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->A:I

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    iget v1, p0, Ldx6;->c:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ldx6;->p(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v0, p0, Ldx6;->c:I

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    iget v0, p0, Ldx6;->a:I

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x3

    .line 31
    .line 32
    iget-object v1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 35
    .line 36
    iget v1, v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->A:I

    .line 37
    .line 38
    or-int/2addr v0, v1

    .line 39
    iput v0, p0, Ldx6;->c:I

    .line 40
    .line 41
    iget-object v0, p0, Ldx6;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Let0;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Let0;->B(Z)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    long-to-int v0, v0

    .line 51
    invoke-virtual {p0, v0}, Ldx6;->p(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldx6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 11
    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    sget-object v1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->E:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ldx6;->i(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 30
    .line 31
    iget-object p0, p0, Ldx6;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Unsupported start group or end group wire type: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->H:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 55
    .line 56
    iget-object v1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 59
    .line 60
    if-ne v1, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ldx6;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ldx6;->b(I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ldx6;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Let0;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Let0;->y(I)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Let0;->B:I

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    iput v1, p0, Let0;->B:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "Expected wire type "

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ldx6;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 95
    .line 96
    invoke-static {v1, p0}, Ll46;->w(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {p0, v1}, Ldx6;->k(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {p0, v2}, Ldx6;->i(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final p(I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput v0, p0, Ldx6;->a:I

    .line 5
    .line 6
    sget-object p1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->E:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 7
    .line 8
    iput-object p1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    ushr-int/lit8 v0, p1, 0x3

    .line 12
    .line 13
    iput v0, p0, Ldx6;->a:I

    .line 14
    .line 15
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->B:Lvlf;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->D:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x7

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    iput-object p1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iget p0, p0, Ldx6;->a:I

    .line 29
    .line 30
    return p0
.end method

.method public final q(Lq4d;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ldx6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lex6;

    .line 4
    .line 5
    iget-object v1, p0, Ldx6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr8f;

    .line 8
    .line 9
    iget-boolean v2, p0, Ldx6;->b:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput-boolean v3, p0, Ldx6;->b:Z

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lr8f;->y(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-boolean v2, p0, Ldx6;->b:Z

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v2, :cond_7

    .line 23
    .line 24
    iget v2, p0, Ldx6;->a:I

    .line 25
    .line 26
    if-gez v2, :cond_2

    .line 27
    .line 28
    const-wide/16 v5, -0x1

    .line 29
    .line 30
    invoke-virtual {v0, p1, v5, v6}, Lex6;->c(Lq4d;J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, p1, v4}, Lex6;->d(Lq4d;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget v2, v0, Lex6;->d:I

    .line 43
    .line 44
    iget-short v5, v0, Lex6;->a:S

    .line 45
    .line 46
    and-int/2addr v5, v4

    .line 47
    if-ne v5, v4, :cond_1

    .line 48
    .line 49
    iget v5, v1, Lr8f;->c:I

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Ldx6;->r(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/2addr v2, v5

    .line 58
    iget v5, p0, Ldx6;->c:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v5, v3

    .line 62
    :goto_1
    :try_start_0
    invoke-virtual {p1, v2, v3}, Lq4d;->a(IZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    iput v5, p0, Ldx6;->a:I

    .line 66
    .line 67
    move v2, v5

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    return v3

    .line 70
    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, Ldx6;->r(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v5, p0, Ldx6;->a:I

    .line 75
    .line 76
    iget v6, p0, Ldx6;->c:I

    .line 77
    .line 78
    add-int/2addr v5, v6

    .line 79
    if-lez v2, :cond_5

    .line 80
    .line 81
    iget v6, v1, Lr8f;->c:I

    .line 82
    .line 83
    add-int/2addr v6, v2

    .line 84
    invoke-virtual {v1, v6}, Lr8f;->A(I)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v1, Lr8f;->a:[B

    .line 88
    .line 89
    iget v7, v1, Lr8f;->c:I

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {p1, v6, v7, v2, v3}, Lq4d;->w([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    iget v6, v1, Lr8f;->c:I

    .line 95
    .line 96
    add-int/2addr v6, v2

    .line 97
    invoke-virtual {v1, v6}, Lr8f;->C(I)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v5, -0x1

    .line 101
    .line 102
    iget-object v6, v0, Lex6;->f:[I

    .line 103
    .line 104
    aget v2, v6, v2

    .line 105
    .line 106
    const/16 v6, 0xff

    .line 107
    .line 108
    if-ne v2, v6, :cond_3

    .line 109
    .line 110
    move v4, v3

    .line 111
    :cond_3
    iput-boolean v4, p0, Ldx6;->b:Z

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catch_1
    :cond_4
    return v3

    .line 115
    :cond_5
    :goto_3
    iget-short v2, v0, Lex6;->c:S

    .line 116
    .line 117
    if-ne v5, v2, :cond_6

    .line 118
    .line 119
    const/4 v5, -0x1

    .line 120
    :cond_6
    iput v5, p0, Ldx6;->a:I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    return v4
.end method

.method public final r(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldx6;->c:I

    .line 3
    .line 4
    :cond_0
    iget v1, p0, Ldx6;->c:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Ldx6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lex6;

    .line 11
    .line 12
    iget-short v4, v3, Lex6;->c:S

    .line 13
    .line 14
    if-ge v2, v4, :cond_1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iput v1, p0, Ldx6;->c:I

    .line 19
    .line 20
    iget-object v1, v3, Lex6;->f:[I

    .line 21
    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    const/16 v2, 0xff

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    :cond_1
    return v0
.end method
