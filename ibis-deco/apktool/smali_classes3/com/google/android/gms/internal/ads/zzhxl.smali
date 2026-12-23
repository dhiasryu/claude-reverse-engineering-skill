.class public final Lcom/google/android/gms/internal/ads/zzhxl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhxo;

.field public b:Lcom/google/android/gms/internal/ads/zzidy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxl;->a:Lcom/google/android/gms/internal/ads/zzhxo;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxl;->b:Lcom/google/android/gms/internal/ads/zzidy;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhxm;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxl;->a:Lcom/google/android/gms/internal/ads/zzhxo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhxl;->b:Lcom/google/android/gms/internal/ads/zzidy;

    .line 7
    .line 8
    if-eqz v2, :cond_9

    .line 9
    .line 10
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzhxo;->b:Ljava/security/spec/ECPoint;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhxo;->a:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhxk;->b:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzhxg;->b:Ljava/security/spec/ECParameterSpec;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string v6, "Invalid private value"

    .line 29
    .line 30
    if-lez v5, :cond_8

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-gez v4, :cond_8

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhxg;->b:Ljava/security/spec/ECParameterSpec;

    .line 39
    .line 40
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhoc;->a:Ljava/security/spec/ECParameterSpec;

    .line 41
    .line 42
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzhoc;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhoc;->b:Ljava/security/spec/ECParameterSpec;

    .line 49
    .line 50
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzhoc;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhoc;->c:Ljava/security/spec/ECParameterSpec;

    .line 57
    .line 58
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzhoc;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "spec must be NIST P256, P384 or P521"

    .line 66
    .line 67
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x1

    .line 76
    if-ne v4, v5, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-gez v4, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzhoc;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhoc;->c(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 112
    .line 113
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzhoc;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lzv4;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzhoc;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lzv4;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    :goto_1
    if-ltz v9, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->testBit(I)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_2

    .line 132
    .line 133
    invoke-static {v8, v5, v0, v7}, Lcom/google/android/gms/internal/ads/zzhoc;->f(Lzv4;Lzv4;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lzv4;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v5, v0, v7}, Lcom/google/android/gms/internal/ads/zzhoc;->e(Lzv4;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lzv4;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-static {v8, v5, v0, v7}, Lcom/google/android/gms/internal/ads/zzhoc;->f(Lzv4;Lzv4;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lzv4;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v8, v0, v7}, Lcom/google/android/gms/internal/ads/zzhoc;->e(Lzv4;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lzv4;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    :goto_2
    add-int/lit8 v9, v9, -0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    iget-object v0, v8, Lzv4;->c:Ljava/math/BigInteger;

    .line 154
    .line 155
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    iget-object v0, v8, Lzv4;->c:Ljava/math/BigInteger;

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v5, v8, Lzv4;->a:Ljava/math/BigInteger;

    .line 181
    .line 182
    new-instance v9, Ljava/security/spec/ECPoint;

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v8, v8, Lzv4;->b:Ljava/math/BigInteger;

    .line 193
    .line 194
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {v9, v5, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v9

    .line 214
    :goto_3
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzhoc;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhxm;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhxl;->a:Lcom/google/android/gms/internal/ads/zzhxo;

    .line 226
    .line 227
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhxl;->b:Lcom/google/android/gms/internal/ads/zzidy;

    .line 228
    .line 229
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzhxm;-><init>(Lcom/google/android/gms/internal/ads/zzhxo;Lcom/google/android/gms/internal/ads/zzidy;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_5
    invoke-static {v6}, Lyp3;->o(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_6
    const-string p0, "k must be smaller than the order of the generator"

    .line 238
    .line 239
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_7
    const-string p0, "k must be positive"

    .line 244
    .line 245
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_8
    invoke-static {v6}, Lyp3;->o(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_9
    const-string p0, "Cannot build without a private value"

    .line 254
    .line 255
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_a
    const-string p0, "Cannot build without a ecdsa public key"

    .line 260
    .line 261
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1
.end method
