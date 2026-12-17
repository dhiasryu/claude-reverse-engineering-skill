.class public final Lp7g;
.super Lb6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic D:B


# direct methods
.method public constructor <init>([BIB)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lp7g;->D:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length p3, p1

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lo7g;->c([B)[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lb6;->B:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p2, p0, Lb6;->A:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 21
    .line 22
    const-string p1, "The key length in bytes must be 32."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method


# virtual methods
.method public final q([II)[I
    .locals 9

    .line 1
    iget-byte v0, p0, Lp7g;->D:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v8, 0x6

    .line 19
    if-ne v0, v8, :cond_0

    .line 20
    .line 21
    new-array v1, v5, [I

    .line 22
    .line 23
    iget-object p0, p0, Lb6;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, [I

    .line 26
    .line 27
    invoke-static {p0, p1}, Lo7g;->d([I[I)[I

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lo7g;->a:[I

    .line 32
    .line 33
    array-length v5, v0

    .line 34
    invoke-static {v0, v7, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v7, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    aput p2, v1, v3

    .line 41
    .line 42
    aput v7, v1, v2

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aget p0, p1, p0

    .line 46
    .line 47
    const/16 p2, 0xe

    .line 48
    .line 49
    aput p0, v1, p2

    .line 50
    .line 51
    const/16 p0, 0xf

    .line 52
    .line 53
    aget p1, p1, v6

    .line 54
    .line 55
    aput p1, v1, p0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    shl-int/2addr v0, v6

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 68
    .line 69
    invoke-static {p1, p0}, Loe2;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v1

    .line 73
    :pswitch_0
    array-length v0, p1

    .line 74
    const/4 v8, 0x3

    .line 75
    if-ne v0, v8, :cond_1

    .line 76
    .line 77
    new-array v1, v5, [I

    .line 78
    .line 79
    iget-object p0, p0, Lb6;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, [I

    .line 82
    .line 83
    sget-object v0, Lo7g;->a:[I

    .line 84
    .line 85
    array-length v5, v0

    .line 86
    invoke-static {v0, v7, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v7, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    aput p2, v1, v3

    .line 93
    .line 94
    invoke-static {p1, v7, v1, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    shl-int/2addr v0, v6

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    .line 108
    .line 109
    invoke-static {p1, p0}, Loe2;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lp7g;->D:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x18

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0xc

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
