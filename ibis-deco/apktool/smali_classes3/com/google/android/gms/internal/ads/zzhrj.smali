.class public final Lcom/google/android/gms/internal/ads/zzhrj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Lcom/google/android/gms/internal/ads/zzhrk;

.field public d:Lcom/google/android/gms/internal/ads/zzhrl;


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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrj;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrj;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrj;->c:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhrl;->e:Lcom/google/android/gms/internal/ads/zzhrl;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrj;->d:Lcom/google/android/gms/internal/ads/zzhrl;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhrj;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhrj;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzhrm;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrj;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhrj;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v2, :cond_d

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhrj;->c:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 11
    .line 12
    if-eqz v2, :cond_c

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    if-lt v0, v2, :cond_b

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrj;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhrj;->c:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    if-lt v2, v4, :cond_a

    .line 33
    .line 34
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhrk;->b:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x14

    .line 39
    .line 40
    if-gt v2, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 44
    .line 45
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 50
    .line 51
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhrk;->c:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 60
    .line 61
    if-ne v3, v4, :cond_3

    .line 62
    .line 63
    const/16 v1, 0x1c

    .line 64
    .line 65
    if-gt v2, v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 69
    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 75
    .line 76
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhrk;->d:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 85
    .line 86
    if-ne v3, v4, :cond_5

    .line 87
    .line 88
    const/16 v1, 0x20

    .line 89
    .line 90
    if-gt v2, v1, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 94
    .line 95
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 100
    .line 101
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhrk;->e:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 110
    .line 111
    if-ne v3, v4, :cond_7

    .line 112
    .line 113
    const/16 v1, 0x30

    .line 114
    .line 115
    if-gt v2, v1, :cond_6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 125
    .line 126
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_7
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhrk;->f:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 135
    .line 136
    if-ne v3, v4, :cond_9

    .line 137
    .line 138
    const/16 v1, 0x40

    .line 139
    .line 140
    if-gt v2, v1, :cond_8

    .line 141
    .line 142
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhrm;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhrj;->a:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhrj;->b:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhrj;->d:Lcom/google/android/gms/internal/ads/zzhrl;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhrj;->c:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 159
    .line 160
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/zzhrm;-><init>(IILcom/google/android/gms/internal/ads/zzhrl;Lcom/google/android/gms/internal/ads/zzhrk;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 165
    .line 166
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 171
    .line 172
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_9
    const-string p0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    .line 181
    .line 182
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 187
    .line 188
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 193
    .line 194
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 203
    .line 204
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhrj;->a:Ljava/lang/Integer;

    .line 205
    .line 206
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const-string v1, "Invalid key size in bytes %d; must be at least 16 bytes"

    .line 211
    .line 212
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_c
    const-string p0, "hash type is not set"

    .line 221
    .line 222
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_d
    const-string p0, "tag size is not set"

    .line 227
    .line 228
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_e
    const-string p0, "key size is not set"

    .line 233
    .line 234
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v1
.end method
