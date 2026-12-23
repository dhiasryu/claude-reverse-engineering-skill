.class public final Lm31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm0;


# instance fields
.field public final a:Lgz1;

.field public final b:Lga2;

.field public final c:Ltp;

.field public final d:Lsp;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Lgz1;Lga2;Lda2;Lca2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lm31;->e:I

    .line 6
    .line 7
    const-wide/32 v0, 0x40000

    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lm31;->f:J

    .line 11
    .line 12
    iput-object p1, p0, Lm31;->a:Lgz1;

    .line 13
    .line 14
    iput-object p2, p0, Lm31;->b:Lga2;

    .line 15
    .line 16
    iput-object p3, p0, Lm31;->c:Ltp;

    .line 17
    .line 18
    iput-object p4, p0, Lm31;->d:Lsp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lyc2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm31;->b:Lga2;

    .line 2
    .line 3
    iget-object v0, v0, Lga2;->c:Lye2;

    .line 4
    .line 5
    iget-object v0, v0, Lye2;->b:Ljava/net/Proxy;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lyc2;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lyc2;->a:Lt41;

    .line 27
    .line 28
    iget-object v3, v2, Lt41;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "https"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 39
    .line 40
    if-ne v0, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, v2, Lt41;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v2, Lt41;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    const/16 v4, 0x2f

    .line 57
    .line 58
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const-string v5, "?#"

    .line 67
    .line 68
    invoke-static {v3, v4, v0, v5}, Lo73;->g(IILjava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2}, Lt41;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x3f

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p1, p1, Lyc2;->c:Lf21;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Lm31;->f(Lf21;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final b(Lvd2;)Lgp2;
    .locals 9

    .line 1
    invoke-static {p1}, Lk41;->b(Lvd2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lm31;->e(J)Lj31;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "state: "

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lvd2;->a:Lyc2;

    .line 34
    .line 35
    iget-object p1, p1, Lyc2;->a:Lt41;

    .line 36
    .line 37
    iget v0, p0, Lm31;->e:I

    .line 38
    .line 39
    if-ne v0, v4, :cond_1

    .line 40
    .line 41
    iput v3, p0, Lm31;->e:I

    .line 42
    .line 43
    new-instance v0, Li31;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Li31;-><init>(Lm31;Lt41;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    iget p0, p0, Lm31;->e:I

    .line 50
    .line 51
    invoke-static {p0, v2}, Lsx1;->f(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    invoke-static {p1}, Lk41;->a(Lvd2;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-wide/16 v7, -0x1

    .line 60
    .line 61
    cmp-long p1, v5, v7

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v5, v6}, Lm31;->e(J)Lj31;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    iget p1, p0, Lm31;->e:I

    .line 71
    .line 72
    if-ne p1, v4, :cond_4

    .line 73
    .line 74
    iput v3, p0, Lm31;->e:I

    .line 75
    .line 76
    iget-object p1, p0, Lm31;->b:Lga2;

    .line 77
    .line 78
    invoke-virtual {p1}, Lga2;->h()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ll31;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lg31;-><init>(Lm31;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    iget p0, p0, Lm31;->e:I

    .line 88
    .line 89
    invoke-static {p0, v2}, Lsx1;->f(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final c(Lyc2;J)Lyn2;
    .locals 6

    .line 1
    iget-object v0, p1, Lyc2;->d:Lcd2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcd2;->isDuplex()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 13
    .line 14
    const-string p1, "Duplex connections are not supported for HTTP/1"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    const-string v0, "Transfer-Encoding"

    .line 21
    .line 22
    iget-object p1, p1, Lyc2;->c:Lf21;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "chunked"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    const-string v1, "state: "

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget p1, p0, Lm31;->e:I

    .line 42
    .line 43
    if-ne p1, v3, :cond_2

    .line 44
    .line 45
    iput v2, p0, Lm31;->e:I

    .line 46
    .line 47
    new-instance p1, Lh31;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lh31;-><init>(Lm31;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    iget p0, p0, Lm31;->e:I

    .line 54
    .line 55
    invoke-static {p0, v1}, Lsx1;->f(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    const-wide/16 v4, -0x1

    .line 60
    .line 61
    cmp-long p1, p2, v4

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget p1, p0, Lm31;->e:I

    .line 66
    .line 67
    if-ne p1, v3, :cond_4

    .line 68
    .line 69
    iput v2, p0, Lm31;->e:I

    .line 70
    .line 71
    new-instance p1, Lk31;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lk31;-><init>(Lm31;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    iget p0, p0, Lm31;->e:I

    .line 78
    .line 79
    invoke-static {p0, v1}, Lsx1;->f(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_5
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 84
    .line 85
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm31;->b:Lga2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lga2;->d:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-static {p0}, Lo73;->d(Ljava/net/Socket;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final connection()Lga2;
    .locals 0

    .line 1
    iget-object p0, p0, Lm31;->b:Lga2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lvd2;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lk41;->b(Lvd2;)Z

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
    const-string p0, "Transfer-Encoding"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "chunked"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {p1}, Lk41;->a(Lvd2;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final e(J)Lj31;
    .locals 2

    .line 1
    iget v0, p0, Lm31;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lm31;->e:I

    .line 8
    .line 9
    new-instance v0, Lj31;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lj31;-><init>(Lm31;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget p0, p0, Lm31;->e:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Lsx1;->f(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final f(Lf21;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lm31;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lm31;->d:Lsp;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Lsp;->writeUtf8(Ljava/lang/String;)Lsp;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v1, "\r\n"

    .line 12
    .line 13
    invoke-interface {p2, v1}, Lsp;->writeUtf8(Ljava/lang/String;)Lsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lf21;->f()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lf21;->d(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v3}, Lsp;->writeUtf8(Ljava/lang/String;)Lsp;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, ": "

    .line 32
    .line 33
    invoke-interface {v3, v4}, Lsp;->writeUtf8(Ljava/lang/String;)Lsp;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v2}, Lf21;->h(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Lsp;->writeUtf8(Ljava/lang/String;)Lsp;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, v1}, Lsp;->writeUtf8(Ljava/lang/String;)Lsp;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v0, v1}, Lsp;->writeUtf8(Ljava/lang/String;)Lsp;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput p1, p0, Lm31;->e:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p1, "state: "

    .line 59
    .line 60
    iget p0, p0, Lm31;->e:I

    .line 61
    .line 62
    invoke-static {p0, p1}, Lsx1;->f(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final finishRequest()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm31;->d:Lsp;

    .line 2
    .line 3
    invoke-interface {p0}, Lsp;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flushRequest()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm31;->d:Lsp;

    .line 2
    .line 3
    invoke-interface {p0}, Lsp;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readResponseHeaders(Z)Lsd2;
    .locals 12

    .line 1
    iget-object v0, p0, Lm31;->c:Ltp;

    .line 2
    .line 3
    iget v1, p0, Lm31;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "state: "

    .line 14
    .line 15
    iget p0, p0, Lm31;->e:I

    .line 16
    .line 17
    invoke-static {p0, p1}, Lsx1;->f(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_1
    :goto_0
    :try_start_0
    iget-wide v1, p0, Lm31;->f:J

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ltp;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v5, p0, Lm31;->f:J

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v7, v2

    .line 34
    sub-long/2addr v5, v7

    .line 35
    iput-wide v5, p0, Lm31;->f:J

    .line 36
    .line 37
    invoke-static {v1}, Leb;->p(Ljava/lang/String;)Leb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, v1, Leb;->b:I

    .line 42
    .line 43
    new-instance v5, Lsd2;

    .line 44
    .line 45
    invoke-direct {v5}, Lsd2;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v6, v1, Leb;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lj72;

    .line 51
    .line 52
    iput-object v6, v5, Lsd2;->b:Lj72;

    .line 53
    .line 54
    iput v2, v5, Lsd2;->c:I

    .line 55
    .line 56
    iget-object v1, v1, Leb;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v5, Lsd2;->d:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Le21;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v1, v6}, Le21;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-wide v7, p0, Lm31;->f:J

    .line 69
    .line 70
    invoke-interface {v0, v7, v8}, Ltp;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-wide v8, p0, Lm31;->f:J

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    int-to-long v10, v10

    .line 81
    sub-long/2addr v8, v10

    .line 82
    iput-wide v8, p0, Lm31;->f:J

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    sget-object v8, Lgy1;->b:Lgy1;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v7}, Le21;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v0, v1, Le21;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    new-array v1, v1, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, [Ljava/lang/String;

    .line 112
    .line 113
    new-instance v1, Le21;

    .line 114
    .line 115
    invoke-direct {v1, v6}, Le21;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v1, Le21;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v6, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iput-object v1, v5, Lsd2;->f:Le21;

    .line 124
    .line 125
    const/16 v0, 0x64

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    if-ne v2, v0, :cond_3

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_3
    if-ne v2, v0, :cond_4

    .line 133
    .line 134
    iput v4, p0, Lm31;->e:I

    .line 135
    .line 136
    return-object v5

    .line 137
    :catch_0
    move-exception p1

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const/4 p1, 0x4

    .line 140
    iput p1, p0, Lm31;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    return-object v5

    .line 143
    :goto_2
    iget-object p0, p0, Lm31;->b:Lga2;

    .line 144
    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    iget-object p0, p0, Lga2;->c:Lye2;

    .line 148
    .line 149
    iget-object p0, p0, Lye2;->a:Lj7;

    .line 150
    .line 151
    iget-object p0, p0, Lj7;->a:Lt41;

    .line 152
    .line 153
    invoke-virtual {p0}, Lt41;->l()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const-string p0, "unknown"

    .line 159
    .line 160
    :goto_3
    new-instance v0, Ljava/io/IOException;

    .line 161
    .line 162
    const-string v1, "unexpected end of stream on "

    .line 163
    .line 164
    invoke-static {v1, p0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method
