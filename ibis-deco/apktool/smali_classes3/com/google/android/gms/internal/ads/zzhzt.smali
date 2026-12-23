.class public final Lcom/google/android/gms/internal/ads/zzhzt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhzw;

.field public b:Lcom/google/android/gms/internal/ads/zzidy;

.field public c:Lcom/google/android/gms/internal/ads/zzidy;

.field public d:Lcom/google/android/gms/internal/ads/zzidy;

.field public e:Lcom/google/android/gms/internal/ads/zzidy;

.field public f:Lcom/google/android/gms/internal/ads/zzidy;

.field public g:Lcom/google/android/gms/internal/ads/zzidy;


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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzt;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzt;->b:Lcom/google/android/gms/internal/ads/zzidy;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzt;->c:Lcom/google/android/gms/internal/ads/zzidy;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzt;->d:Lcom/google/android/gms/internal/ads/zzidy;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzt;->e:Lcom/google/android/gms/internal/ads/zzidy;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzt;->f:Lcom/google/android/gms/internal/ads/zzidy;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzt;->g:Lcom/google/android/gms/internal/ads/zzidy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhzu;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzt;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhzt;->c:Lcom/google/android/gms/internal/ads/zzidy;

    .line 7
    .line 8
    if-eqz v2, :cond_a

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhzt;->d:Lcom/google/android/gms/internal/ads/zzidy;

    .line 11
    .line 12
    if-eqz v3, :cond_a

    .line 13
    .line 14
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhzt;->b:Lcom/google/android/gms/internal/ads/zzidy;

    .line 15
    .line 16
    if-eqz v4, :cond_9

    .line 17
    .line 18
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhzt;->e:Lcom/google/android/gms/internal/ads/zzidy;

    .line 19
    .line 20
    if-eqz v5, :cond_8

    .line 21
    .line 22
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzhzt;->f:Lcom/google/android/gms/internal/ads/zzidy;

    .line 23
    .line 24
    if-eqz v6, :cond_8

    .line 25
    .line 26
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzhzt;->g:Lcom/google/android/gms/internal/ads/zzidy;

    .line 27
    .line 28
    if-eqz v7, :cond_7

    .line 29
    .line 30
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzhzw;->a:Lcom/google/android/gms/internal/ads/zzhzs;

    .line 31
    .line 32
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzhzs;->b:Ljava/math/BigInteger;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhzw;->b:Ljava/math/BigInteger;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 43
    .line 44
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 45
    .line 46
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzidy;->a:Ljava/math/BigInteger;

    .line 47
    .line 48
    const/16 v9, 0xa

    .line 49
    .line 50
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_6

    .line 55
    .line 56
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhzu;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhzt;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhzt;->c:Lcom/google/android/gms/internal/ads/zzidy;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhzt;->d:Lcom/google/android/gms/internal/ads/zzidy;

    .line 157
    .line 158
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzhzt;->b:Lcom/google/android/gms/internal/ads/zzidy;

    .line 159
    .line 160
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzhzt;->e:Lcom/google/android/gms/internal/ads/zzidy;

    .line 161
    .line 162
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzhzt;->f:Lcom/google/android/gms/internal/ads/zzidy;

    .line 163
    .line 164
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzhzt;->g:Lcom/google/android/gms/internal/ads/zzidy;

    .line 165
    .line 166
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzhzu;-><init>(Lcom/google/android/gms/internal/ads/zzhzw;Lcom/google/android/gms/internal/ads/zzidy;Lcom/google/android/gms/internal/ads/zzidy;Lcom/google/android/gms/internal/ads/zzidy;Lcom/google/android/gms/internal/ads/zzidy;Lcom/google/android/gms/internal/ads/zzidy;Lcom/google/android/gms/internal/ads/zzidy;)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :cond_0
    const-string p0, "qInv is invalid."

    .line 171
    .line 172
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_1
    const-string p0, "dQ is invalid."

    .line 177
    .line 178
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_2
    const-string p0, "dP is invalid."

    .line 183
    .line 184
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_3
    const-string p0, "D is invalid."

    .line 189
    .line 190
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 195
    .line 196
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_5
    const-string p0, "q is not a prime"

    .line 201
    .line 202
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_6
    const-string p0, "p is not a prime"

    .line 207
    .line 208
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    .line 213
    .line 214
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_8
    const-string p0, "Cannot build without prime exponents"

    .line 219
    .line 220
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_9
    const-string p0, "Cannot build without private exponent"

    .line 225
    .line 226
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_a
    const-string p0, "Cannot build without prime factors"

    .line 231
    .line 232
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    .line 237
    .line 238
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v1
.end method
