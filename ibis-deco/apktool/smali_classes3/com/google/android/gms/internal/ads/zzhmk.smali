.class public final Lcom/google/android/gms/internal/ads/zzhmk;
.super Lgx;
.source "SourceFile"


# virtual methods
.method public final C(I[I)[I
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iget-object p0, p0, Lgx;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    sget-object v2, Lsv4;->a:[I

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-static {p0, v4, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0xc

    .line 26
    .line 27
    aput p1, v0, p0

    .line 28
    .line 29
    const/16 p0, 0xd

    .line 30
    .line 31
    invoke-static {p2, v4, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    mul-int/lit8 v0, v0, 0x20

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lyp3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final D()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    return p0
.end method
