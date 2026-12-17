.class public abstract Lqtg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lgz7;

.field public static final b:Lao1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgz7;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgz7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqtg;->a:Lgz7;

    .line 9
    .line 10
    new-instance v0, Lao1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lao1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lqtg;->b:Lao1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcv5;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkv5;

    .line 7
    .line 8
    iget v1, v0, Lkv5;->E:I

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
    iput v1, v0, Lkv5;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkv5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkv5;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkv5;->E:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lkv5;->B:Lak8;

    .line 37
    .line 38
    iget-object v0, v0, Lkv5;->A:Lcv5;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 57
    .line 58
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->E:Landroidx/lifecycle/Lifecycle$State;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ltz p1, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    new-instance p1, Lak8;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p0, v0, Lkv5;->A:Lcv5;

    .line 73
    .line 74
    iput-object p1, v0, Lkv5;->B:Lak8;

    .line 75
    .line 76
    iput v3, v0, Lkv5;->E:I

    .line 77
    .line 78
    new-instance v1, Lp31;

    .line 79
    .line 80
    invoke-static {v0}, Lboe;->e(Lex1;)Lex1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v3, v0}, Lp31;-><init>(ILex1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lp31;->t()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Llv5;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Llv5;-><init>(Lp31;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lak8;->A:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcv5;->a(Lwu5;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lp31;->r()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 105
    .line 106
    if-ne v0, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object v0, p0

    .line 110
    move-object p0, p1

    .line 111
    :goto_1
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lwu5;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lcv5;->f(Lwu5;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-object v2

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v4, v0

    .line 123
    move-object v0, p0

    .line 124
    move-object p0, p1

    .line 125
    move-object p1, v4

    .line 126
    :goto_2
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lwu5;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lcv5;->f(Lwu5;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    throw p1
.end method

.method public static final b(Le6f;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final c(Le6f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lem1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lem1;

    .line 6
    .line 7
    iget-object p0, p0, Lem1;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static varargs e([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    const v4, 0x7fffffff

    .line 11
    .line 12
    .line 13
    sub-int/2addr v4, v3

    .line 14
    if-gt v2, v4, :cond_0

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "exceeded size limit"

    .line 21
    .line 22
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-array v1, v2, [B

    .line 28
    .line 29
    move v2, v0

    .line 30
    move v4, v2

    .line 31
    :goto_1
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    aget-object v5, p0, v2

    .line 34
    .line 35
    array-length v6, v5

    .line 36
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    add-int/2addr v4, v6

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-object v1
.end method

.method public static final f([BI[B)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x10

    .line 3
    .line 4
    if-lt v0, p1, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    add-int v3, v2, p1

    .line 14
    .line 15
    aget-byte v3, p0, v3

    .line 16
    .line 17
    aget-byte v4, p2, v2

    .line 18
    .line 19
    xor-int/2addr v3, v4

    .line 20
    int-to-byte v3, v3

    .line 21
    aput-byte v3, v1, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :cond_1
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 28
    .line 29
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final g(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt v0, p3, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    xor-int/2addr v1, v2

    .line 33
    int-to-byte v1, v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
