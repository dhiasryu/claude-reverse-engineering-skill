.class public abstract Lpwf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lymc;

.field public static final b:Lymc;

.field public static final c:Lymc;

.field public static final d:Lymc;

.field public static final e:[F

.field public static f:Ltoh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lymc;

    .line 2
    .line 3
    const v1, 0x3e9ec02f    # 0.31006f

    .line 4
    .line 5
    .line 6
    const v2, 0x3ea1dfb9    # 0.31616f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lymc;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lpwf;->a:Lymc;

    .line 13
    .line 14
    new-instance v0, Lymc;

    .line 15
    .line 16
    const v1, 0x3eb0fba9

    .line 17
    .line 18
    .line 19
    const v2, 0x3eb78d50    # 0.3585f

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lymc;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lpwf;->b:Lymc;

    .line 26
    .line 27
    new-instance v0, Lymc;

    .line 28
    .line 29
    const v1, 0x3ea4b33e    # 0.32168f

    .line 30
    .line 31
    .line 32
    const v2, 0x3eace315    # 0.33767f

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lymc;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lpwf;->c:Lymc;

    .line 39
    .line 40
    new-instance v0, Lymc;

    .line 41
    .line 42
    const v1, 0x3ea01b86

    .line 43
    .line 44
    .line 45
    const v2, 0x3ea8754f    # 0.32902f

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lymc;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lpwf;->d:Lymc;

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    new-array v0, v0, [F

    .line 55
    .line 56
    fill-array-data v0, :array_0

    .line 57
    .line 58
    .line 59
    sput-object v0, Lpwf;->e:[F

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static final a(JLa5c;Lzb5;Lak5;)Luj5;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Luj5;

    .line 8
    .line 9
    move-wide v1, p0

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Luj5;-><init>(JLa5c;Lzb5;Lak5;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final b(La5c;Ljava/util/LinkedHashMap;)Ltk5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltk5;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final c(Liu0;JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_8

    .line 7
    .line 8
    const-wide/32 v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    cmp-long v2, p1, v2

    .line 12
    .line 13
    if-gtz v2, :cond_8

    .line 14
    .line 15
    iget-wide v2, p0, Liu0;->D:J

    .line 16
    .line 17
    cmp-long v2, v2, p1

    .line 18
    .line 19
    if-ltz v2, :cond_7

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Liu0;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    iget-object v0, p0, Liu0;->A:Lec9;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lec9;->a:[B

    .line 38
    .line 39
    iget v3, v0, Lec9;->b:I

    .line 40
    .line 41
    iget v4, v0, Lec9;->c:I

    .line 42
    .line 43
    sub-int/2addr v4, v3

    .line 44
    int-to-long v4, v4

    .line 45
    cmp-long v4, v4, p1

    .line 46
    .line 47
    if-ltz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/lang/String;

    .line 50
    .line 51
    long-to-int v5, p1

    .line 52
    invoke-direct {v4, v2, v3, v5, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v5, 0x0

    .line 57
    move-object v4, v1

    .line 58
    :goto_0
    if-eqz v5, :cond_4

    .line 59
    .line 60
    if-ltz v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lec9;->b()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-gt v5, v0, :cond_2

    .line 67
    .line 68
    int-to-long v0, v5

    .line 69
    invoke-virtual {p0, v0, v1}, Liu0;->v(J)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string p0, "Returned too many bytes"

    .line 74
    .line 75
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    const-string p0, "Returned negative read bytes count"

    .line 80
    .line 81
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_1
    if-nez v4, :cond_5

    .line 86
    .line 87
    new-instance v0, Ljava/lang/String;

    .line 88
    .line 89
    long-to-int p1, p1

    .line 90
    invoke-static {p0, p1}, Lpzf;->h(Lg5a;I)[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    return-object v4

    .line 99
    :cond_6
    const-string p0, "Buffer is empty"

    .line 100
    .line 101
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_7
    new-instance p3, Ljava/io/EOFException;

    .line 106
    .line 107
    const-string v0, "Buffer contains less bytes then required (byteCount: "

    .line 108
    .line 109
    const-string v1, ", size: "

    .line 110
    .line 111
    invoke-static {p1, p2, v0, v1}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-wide v0, p0, Liu0;->D:J

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 p0, 0x29

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {p3, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p3

    .line 133
    :cond_8
    const-string p0, "byteCount ("

    .line 134
    .line 135
    const-string p3, ") is not within the range [0..2147483647)"

    .line 136
    .line 137
    invoke-static {p1, p2, p0, p3}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method

.method public static final d(La5c;)La5c;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    instance-of v0, p0, Lzf1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lzf1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzf1;->j()Lzf1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Ldk1;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p0, Ldk1;

    .line 20
    .line 21
    invoke-virtual {p0}, Ldk1;->i()Ldk1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    instance-of v0, p0, Lyw4;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast p0, Lyw4;

    .line 31
    .line 32
    invoke-virtual {p0}, Lyw4;->j()Lyw4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    instance-of v0, p0, Lt15;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    check-cast p0, Lt15;

    .line 42
    .line 43
    invoke-virtual {p0}, Lt15;->i()Lt15;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_4
    return-object p0
.end method

.method public static final e(Lyz1;Ldle;Lac4;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lp90;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, v1, v2}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lfh3;->A:Lfh3;

    .line 16
    .line 17
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 18
    .line 19
    invoke-static {p0, p1, p2, v0}, Lhge;->c(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lei2;

    .line 20
    .line 21
    .line 22
    return-void
.end method
