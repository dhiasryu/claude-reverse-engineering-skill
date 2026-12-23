.class public final Lup0;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lup0;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lup0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzys;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zztr;->a(Ljava/lang/Thread;)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzys;->a:Z

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzys;->b:Lcom/google/android/gms/internal/measurement/zzyu;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzya;->c:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    invoke-virtual {v2, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    monitor-exit v2

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :pswitch_0
    :try_start_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 40
    .line 41
    const-string v0, "AES/CTR/NOPADDING"

    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lfx4;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lfx4;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lrr0;->o(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v1

    .line 58
    :pswitch_1
    :try_start_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 59
    .line 60
    const-string v0, "AES/CTR/NoPadding"

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lfx4;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Lfx4;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception p0

    .line 73
    invoke-static {p0}, Lrr0;->o(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v1

    .line 77
    :pswitch_2
    :try_start_3
    sget-object p0, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 78
    .line 79
    const-string v0, "AES/ECB/NoPadding"

    .line 80
    .line 81
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lfx4;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lfx4;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move-exception p0

    .line 92
    invoke-static {p0}, Lrr0;->o(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqk;->a:Lup0;

    .line 97
    .line 98
    const-string p0, "SHA1PRNG"

    .line 99
    .line 100
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnr;->a()Ljava/security/Provider;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    :try_start_4
    invoke-static {p0, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    .line 110
    goto :goto_3

    .line 111
    :catch_3
    :cond_0
    :try_start_5
    const-string v0, "org.conscrypt.Conscrypt"

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v2, "newProvider"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/security/Provider;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    .line 129
    move-object v1, v0

    .line 130
    :catchall_1
    if-eqz v1, :cond_1

    .line 131
    .line 132
    :try_start_6
    invoke-static {p0, v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_4

    .line 136
    goto :goto_3

    .line 137
    :catch_4
    :cond_1
    new-instance p0, Ljava/security/SecureRandom;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_4
    :try_start_7
    sget-object p0, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 147
    .line 148
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 149
    .line 150
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lfx4;

    .line 151
    .line 152
    invoke-interface {p0, v0}, Lfx4;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljavax/crypto/Cipher;

    .line 157
    .line 158
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhlx;->b(Ljavax/crypto/Cipher;)Z

    .line 159
    .line 160
    .line 161
    move-result v0
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_5

    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_2
    move-object v1, p0

    .line 166
    goto :goto_4

    .line 167
    :catch_5
    move-exception p0

    .line 168
    invoke-static {p0}, Lrr0;->o(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    return-object v1

    .line 172
    :pswitch_5
    :try_start_8
    sget-object p0, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 173
    .line 174
    const-string v0, "AES/GCM/NoPadding"

    .line 175
    .line 176
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lfx4;

    .line 177
    .line 178
    invoke-interface {p0, v0}, Lfx4;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_6

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    goto :goto_5

    .line 186
    :catch_6
    move-exception p0

    .line 187
    invoke-static {p0}, Lrr0;->o(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_5
    return-object v1

    .line 191
    :pswitch_6
    const-wide/16 v0, 0x0

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_7
    const/16 p0, 0x20

    .line 199
    .line 200
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_8
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 206
    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzadu;->a:I

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_9
    new-instance p0, Ljava/util/Random;

    .line 214
    .line 215
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_b
    const/16 p0, 0x400

    .line 223
    .line 224
    new-array p0, p0, [C

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_c
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 228
    .line 229
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 230
    .line 231
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 232
    .line 233
    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lo73;->e:Ljava/util/TimeZone;

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_d
    new-instance p0, Ljava/util/Random;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
