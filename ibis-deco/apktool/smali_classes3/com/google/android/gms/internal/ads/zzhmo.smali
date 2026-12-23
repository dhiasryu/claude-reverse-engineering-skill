.class public final Lcom/google/android/gms/internal/ads/zzhmo;
.super Lgx;
.source "SourceFile"


# virtual methods
.method public final C(I[I)[I
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x6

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
    invoke-static {p0, p2}, Lsv4;->d([I[I)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v1, Lsv4;->a:[I

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-static {p0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0xc

    .line 30
    .line 31
    aput p1, v0, p0

    .line 32
    .line 33
    const/16 p0, 0xd

    .line 34
    .line 35
    aput v3, v0, p0

    .line 36
    .line 37
    const/4 p0, 0x4

    .line 38
    aget p0, p2, p0

    .line 39
    .line 40
    const/16 p1, 0xe

    .line 41
    .line 42
    aput p0, v0, p1

    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    aget p0, p2, p0

    .line 46
    .line 47
    const/16 p1, 0xf

    .line 48
    .line 49
    aput p0, v0, p1

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    mul-int/lit8 v0, v0, 0x20

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 63
    .line 64
    invoke-static {p1, p0}, Lyp3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final D()I
    .locals 0

    .line 1
    const/16 p0, 0x18

    return p0
.end method
