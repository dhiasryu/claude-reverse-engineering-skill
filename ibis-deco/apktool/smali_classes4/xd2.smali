.class public abstract Lxd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static d()Lja2;
    .locals 7

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    new-instance v5, Lmp;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Liv;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v3, v3, v1}, Lmp;->o(IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1, v3, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    array-length v1, v0

    .line 47
    invoke-virtual {v5, v0, v3, v1}, Lmp;->write([BII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v0, "endIndex > string.length: "

    .line 52
    .line 53
    const-string v2, " > "

    .line 54
    .line 55
    invoke-static {v3, v0, v2}, Lml0;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v0, v1}, Loa;->g(Ljava/lang/StringBuilder;I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-wide v3, v5, Lmp;->b:J

    .line 67
    .line 68
    new-instance v1, Lja2;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct/range {v1 .. v6}, Lja2;-><init>(Ljava/lang/Object;JLtp;I)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract c()Lfs1;
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxd2;->e()Ltp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lo73;->c(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract e()Ltp;
.end method
