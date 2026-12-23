.class public final Lcom/google/android/gms/internal/ads/zzibt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhha;


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzhzu;)Lcom/google/android/gms/internal/ads/zzibt;
    .locals 13

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhqq;->a:I

    .line 2
    .line 3
    const-string v0, "java.vendor"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "The Android Project"

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-object v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnr;->a()Ljava/security/Provider;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string v1, "RSA"

    .line 46
    .line 47
    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhzu;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzhzw;->a:Lcom/google/android/gms/internal/ads/zzhzs;

    .line 54
    .line 55
    new-instance v4, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 56
    .line 57
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzhzw;->b:Ljava/math/BigInteger;

    .line 58
    .line 59
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzhzs;->b:Ljava/math/BigInteger;

    .line 60
    .line 61
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzhzu;->b:Lcom/google/android/gms/internal/ads/zzidy;

    .line 62
    .line 63
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 64
    .line 65
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzhzu;->c:Lcom/google/android/gms/internal/ads/zzidy;

    .line 66
    .line 67
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 68
    .line 69
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzhzu;->d:Lcom/google/android/gms/internal/ads/zzidy;

    .line 70
    .line 71
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 72
    .line 73
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzhzu;->e:Lcom/google/android/gms/internal/ads/zzidy;

    .line 74
    .line 75
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 76
    .line 77
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzhzu;->f:Lcom/google/android/gms/internal/ads/zzidy;

    .line 78
    .line 79
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhzu;->g:Lcom/google/android/gms/internal/ads/zzidy;

    .line 82
    .line 83
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 84
    .line 85
    invoke-direct/range {v4 .. v12}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 93
    .line 94
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibt;

    .line 95
    .line 96
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzhzs;->d:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 97
    .line 98
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzhzs;->e:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 99
    .line 100
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzhzs;->f:I

    .line 101
    .line 102
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzhzw;->c:Lcom/google/android/gms/internal/ads/zzidx;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 105
    .line 106
    .line 107
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzhzs;->c:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidv;->c(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzidv;->d(Ljava/math/BigInteger;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzibu;->b(Lcom/google/android/gms/internal/ads/zzhzq;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzibu;->c(Lcom/google/android/gms/internal/ads/zzhzq;Lcom/google/android/gms/internal/ads/zzhzq;I)Ljava/security/spec/PSSParameterSpec;

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_2
    const-string p0, "Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 148
    .line 149
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_3
    new-instance p0, Ljava/security/NoSuchProviderException;

    .line 154
    .line 155
    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method
