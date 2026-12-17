.class public final Lux4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lnk3;


# static fields
.field public static final f:Ldt4;


# instance fields
.field public final a:Lix6;

.field public final b:Lmk3;

.field public final c:Lj91;

.field public d:B

.field public final e:Lfo3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ldt4;->B:Ldt4;

    .line 2
    .line 3
    const-string v0, "OkHttp-Response-Body"

    .line 4
    .line 5
    const-string v1, "Truncated"

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    rem-int/2addr v2, v1

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [Ljava/lang/String;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, v3, :cond_1

    .line 33
    .line 34
    aget-object v6, v2, v5

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    aget-object v6, v0, v5

    .line 39
    .line 40
    invoke-static {v6}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v2, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "Headers cannot be null"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    array-length v0, v2

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Lgkh;->d(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ltz v0, :cond_2

    .line 67
    .line 68
    :goto_1
    aget-object v1, v2, v4

    .line 69
    .line 70
    add-int/lit8 v3, v4, 0x1

    .line 71
    .line 72
    aget-object v3, v2, v3

    .line 73
    .line 74
    invoke-static {v1}, Lxh;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Lxh;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eq v4, v0, :cond_2

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Ldt4;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ldt4;-><init>([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lux4;->f:Ldt4;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string v0, "Expected alternating header names and values"

    .line 94
    .line 95
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Lix6;Lmk3;Lj91;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lux4;->a:Lix6;

    .line 8
    .line 9
    iput-object p2, p0, Lux4;->b:Lmk3;

    .line 10
    .line 11
    iput-object p3, p0, Lux4;->c:Lj91;

    .line 12
    .line 13
    new-instance p1, Lfo3;

    .line 14
    .line 15
    iget-object p2, p3, Lj91;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lwh8;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lfo3;-><init>(Lwh8;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lux4;->e:Lfo3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Luq8;)Lf5a;
    .locals 10

    .line 1
    iget-object v0, p1, Luq8;->A:Lep8;

    .line 2
    .line 3
    invoke-static {p1}, Llz4;->a(Luq8;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lep8;->a:Lp15;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lux4;->k(Lp15;J)Lsx4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v1, "Transfer-Encoding"

    .line 19
    .line 20
    iget-object v2, p1, Luq8;->G:Ldt4;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_1
    const-string v3, "chunked"

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v3, "state: "

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    const/4 v5, 0x4

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object p1, v0, Lep8;->a:Lp15;

    .line 43
    .line 44
    iget-byte v0, p0, Lux4;->d:B

    .line 45
    .line 46
    if-ne v0, v5, :cond_2

    .line 47
    .line 48
    iput-byte v4, p0, Lux4;->d:B

    .line 49
    .line 50
    new-instance v0, Lrx4;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lrx4;-><init>(Lux4;Lp15;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-byte p0, p0, Lux4;->d:B

    .line 57
    .line 58
    invoke-static {p0, v3}, Lar8;->c(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3
    invoke-static {p1}, Lzsc;->e(Luq8;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    const-wide/16 v8, -0x1

    .line 67
    .line 68
    cmp-long p1, v6, v8

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, v0, Lep8;->a:Lp15;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v6, v7}, Lux4;->k(Lp15;J)Lsx4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    iget-object p1, v0, Lep8;->a:Lp15;

    .line 80
    .line 81
    iget-byte v0, p0, Lux4;->d:B

    .line 82
    .line 83
    if-ne v0, v5, :cond_5

    .line 84
    .line 85
    iput-byte v4, p0, Lux4;->d:B

    .line 86
    .line 87
    iget-object v0, p0, Lux4;->b:Lmk3;

    .line 88
    .line 89
    invoke-interface {v0}, Lmk3;->e()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ltx4;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lpx4;-><init>(Lux4;Lp15;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_5
    iget-byte p0, p0, Lux4;->d:B

    .line 102
    .line 103
    invoke-static {p0, v3}, Lar8;->c(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lux4;->c:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvh8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvh8;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lux4;->d:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lux4;->b:Lmk3;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk3;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lep8;J)Lh1a;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lep8;->d:Lhp8;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lhp8;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/net/ProtocolException;

    .line 16
    .line 17
    const-string p1, "Duplex connections are not supported for HTTP/1"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 24
    .line 25
    iget-object p1, p1, Lep8;->c:Ldt4;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "chunked"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const-string v2, "state: "

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-byte p1, p0, Lux4;->d:B

    .line 44
    .line 45
    if-ne p1, v1, :cond_1

    .line 46
    .line 47
    iput-byte v3, p0, Lux4;->d:B

    .line 48
    .line 49
    new-instance p1, Lqx4;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lqx4;-><init>(Lux4;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    iget-byte p0, p0, Lux4;->d:B

    .line 56
    .line 57
    invoke-static {p0, v2}, Lar8;->c(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    const-wide/16 v4, -0x1

    .line 62
    .line 63
    cmp-long p1, p2, v4

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-byte p1, p0, Lux4;->d:B

    .line 68
    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    iput-byte v3, p0, Lux4;->d:B

    .line 72
    .line 73
    new-instance p1, Liu3;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Liu3;-><init>(Lux4;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    iget-byte p0, p0, Lux4;->d:B

    .line 80
    .line 81
    invoke-static {p0, v2}, Lar8;->c(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 86
    .line 87
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final e(Luq8;)J
    .locals 1

    .line 1
    invoke-static {p1}, Llz4;->a(Luq8;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget-object p0, p1, Luq8;->G:Ldt4;

    .line 11
    .line 12
    const-string v0, "Transfer-Encoding"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_1
    const-string v0, "chunked"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const-wide/16 p0, -0x1

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_2
    invoke-static {p1}, Lzsc;->e(Luq8;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final f(Z)Ltq8;
    .locals 8

    .line 1
    iget-object v0, p0, Lux4;->e:Lfo3;

    .line 2
    .line 3
    iget-byte v1, p0, Lux4;->d:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v1, v4, :cond_0

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    const-string p1, "state: "

    .line 18
    .line 19
    iget-byte p0, p0, Lux4;->d:B

    .line 20
    .line 21
    invoke-static {p0, p1}, Lar8;->c(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    :try_start_0
    iget-object v1, v0, Lfo3;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lwh8;

    .line 28
    .line 29
    iget-wide v4, v0, Lfo3;->B:J

    .line 30
    .line 31
    invoke-virtual {v1, v4, v5}, Lwh8;->L(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v4, v0, Lfo3;->B:J

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-long v6, v6

    .line 42
    sub-long/2addr v4, v6

    .line 43
    iput-wide v4, v0, Lfo3;->B:J

    .line 44
    .line 45
    invoke-static {v1}, Lakg;->d(Ljava/lang/String;)Lin4;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v4, v1, Lin4;->B:I

    .line 50
    .line 51
    new-instance v5, Ltq8;

    .line 52
    .line 53
    invoke-direct {v5}, Ltq8;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v6, v1, Lin4;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lokhttp3/Protocol;

    .line 59
    .line 60
    iput-object v6, v5, Ltq8;->b:Lokhttp3/Protocol;

    .line 61
    .line 62
    iput v4, v5, Ltq8;->c:I

    .line 63
    .line 64
    iget-object v1, v1, Lin4;->E:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v5, Ltq8;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Lfo3;->L()Ldt4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lxh;->d(Ldt4;)Lbt4;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v5, Ltq8;->f:Lbt4;

    .line 79
    .line 80
    const/16 v0, 0x64

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    if-ne v4, v0, :cond_1

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_1
    if-ne v4, v0, :cond_2

    .line 88
    .line 89
    iput-byte v3, p0, Lux4;->d:B

    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_2
    const/16 p1, 0x66

    .line 93
    .line 94
    if-gt p1, v4, :cond_3

    .line 95
    .line 96
    const/16 p1, 0xc8

    .line 97
    .line 98
    if-ge v4, p1, :cond_3

    .line 99
    .line 100
    iput-byte v3, p0, Lux4;->d:B

    .line 101
    .line 102
    return-object v5

    .line 103
    :cond_3
    const/4 p1, 0x4

    .line 104
    iput-byte p1, p0, Lux4;->d:B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    return-object v5

    .line 107
    :catch_0
    move-exception p1

    .line 108
    iget-object p0, p0, Lux4;->b:Lmk3;

    .line 109
    .line 110
    invoke-interface {p0}, Lmk3;->h()La39;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p0, p0, La39;->a:Lf8;

    .line 115
    .line 116
    iget-object p0, p0, Lf8;->h:Lp15;

    .line 117
    .line 118
    invoke-virtual {p0}, Lp15;->g()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v0, Ljava/io/IOException;

    .line 123
    .line 124
    const-string v1, "unexpected end of stream on "

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method public final g(Lep8;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lux4;->b:Lmk3;

    .line 5
    .line 6
    invoke-interface {v0}, Lmk3;->h()La39;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, La39;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lep8;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lep8;->a:Lp15;

    .line 35
    .line 36
    iget-object v3, v2, Lp15;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, "https"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 47
    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Lp15;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2}, Lp15;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x3f

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p1, p1, Lep8;->c:Ldt4;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lux4;->l(Ldt4;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lux4;->c:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvh8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvh8;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()Lq4a;
    .locals 0

    .line 1
    iget-object p0, p0, Lux4;->c:Lj91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lmk3;
    .locals 0

    .line 1
    iget-object p0, p0, Lux4;->b:Lmk3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lp15;J)Lsx4;
    .locals 2

    .line 1
    iget-byte v0, p0, Lux4;->d:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput-byte v0, p0, Lux4;->d:B

    .line 8
    .line 9
    new-instance v0, Lsx4;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lsx4;-><init>(Lux4;Lp15;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget-byte p0, p0, Lux4;->d:B

    .line 18
    .line 19
    invoke-static {p0, p1}, Lar8;->c(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final l(Ldt4;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lux4;->d:B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lux4;->c:Lj91;

    .line 6
    .line 7
    iget-object v1, v0, Lj91;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lvh8;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lvh8;->Q(Ljava/lang/String;)Lwu0;

    .line 12
    .line 13
    .line 14
    const-string p2, "\r\n"

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lvh8;->Q(Ljava/lang/String;)Lwu0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ldt4;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, v0, Lj91;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lvh8;

    .line 27
    .line 28
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    invoke-static {p1, v2}, Lxh;->c(Ldt4;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lvh8;->Q(Ljava/lang/String;)Lwu0;

    .line 35
    .line 36
    .line 37
    const-string v4, ": "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lvh8;->Q(Ljava/lang/String;)Lwu0;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Lxh;->e(Ldt4;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, v4}, Lwu0;->Q(Ljava/lang/String;)Lwu0;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, p2}, Lwu0;->Q(Ljava/lang/String;)Lwu0;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3, p2}, Lvh8;->Q(Ljava/lang/String;)Lwu0;

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-byte p1, p0, Lux4;->d:B

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string p1, "state: "

    .line 63
    .line 64
    iget-byte p0, p0, Lux4;->d:B

    .line 65
    .line 66
    invoke-static {p0, p1}, Lar8;->c(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
