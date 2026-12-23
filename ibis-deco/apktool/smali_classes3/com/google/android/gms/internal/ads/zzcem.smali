.class public final Lcom/google/android/gms/internal/ads/zzcem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcer;


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzikz;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/content/Context;

.field public f:Z

.field public final g:Lcom/google/android/gms/internal/ads/zzceo;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/HashSet;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcem;->l:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzceo;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->h:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->i:Ljava/util/HashSet;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->j:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->k:Z

    .line 36
    .line 37
    const-string v0, "SafeBrowsing config is not present."

    .line 38
    .line 39
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcem;->e:Landroid/content/Context;

    .line 53
    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcem;->b:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcem;->g:Lcom/google/android/gms/internal/ads/zzceo;

    .line 62
    .line 63
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzceo;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->i:Ljava/util/HashSet;

    .line 82
    .line 83
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcem;->i:Ljava/util/HashSet;

    .line 94
    .line 95
    const-string p3, "cookie"

    .line 96
    .line 97
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzimy;->I()Lcom/google/android/gms/internal/ads/zzikz;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 111
    .line 112
    .line 113
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 114
    .line 115
    check-cast p3, Lcom/google/android/gms/internal/ads/zzimy;

    .line 116
    .line 117
    const/16 v0, 0x9

    .line 118
    .line 119
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/zzimy;->T(I)V

    .line 120
    .line 121
    .line 122
    if-eqz p4, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 125
    .line 126
    .line 127
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 128
    .line 129
    check-cast p3, Lcom/google/android/gms/internal/ads/zzimy;

    .line 130
    .line 131
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzimy;->J(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 135
    .line 136
    .line 137
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 138
    .line 139
    check-cast p3, Lcom/google/android/gms/internal/ads/zzimy;

    .line 140
    .line 141
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzimy;->K(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzilb;->F()Lcom/google/android/gms/internal/ads/zzila;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzcem;->g:Lcom/google/android/gms/internal/ads/zzceo;

    .line 149
    .line 150
    iget-object p4, p4, Lcom/google/android/gms/internal/ads/zzceo;->a:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p4, :cond_3

    .line 153
    .line 154
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 158
    .line 159
    check-cast v0, Lcom/google/android/gms/internal/ads/zzilb;

    .line 160
    .line 161
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/zzilb;->G(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Lcom/google/android/gms/internal/ads/zzilb;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 171
    .line 172
    .line 173
    iget-object p4, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 174
    .line 175
    check-cast p4, Lcom/google/android/gms/internal/ads/zzimy;

    .line 176
    .line 177
    invoke-virtual {p4, p3}, Lcom/google/android/gms/internal/ads/zzimy;->L(Lcom/google/android/gms/internal/ads/zzilb;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziml;->F()Lcom/google/android/gms/internal/ads/zzimk;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzcem;->e:Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {p4}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    invoke-virtual {p4}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->c()Z

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 198
    .line 199
    check-cast v0, Lcom/google/android/gms/internal/ads/zziml;

    .line 200
    .line 201
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/zziml;->I(Z)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz p2, :cond_4

    .line 207
    .line 208
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 209
    .line 210
    .line 211
    iget-object p4, p3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 212
    .line 213
    check-cast p4, Lcom/google/android/gms/internal/ads/zziml;

    .line 214
    .line 215
    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/zziml;->G(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    sget-object p2, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 219
    .line 220
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzcem;->e:Landroid/content/Context;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {p4}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->a(Landroid/content/Context;)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    int-to-long v0, p2

    .line 230
    const-wide/16 v2, 0x0

    .line 231
    .line 232
    cmp-long p2, v0, v2

    .line 233
    .line 234
    if-lez p2, :cond_5

    .line 235
    .line 236
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 237
    .line 238
    .line 239
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 240
    .line 241
    check-cast p2, Lcom/google/android/gms/internal/ads/zziml;

    .line 242
    .line 243
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zziml;->H(J)V

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Lcom/google/android/gms/internal/ads/zziml;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 253
    .line 254
    .line 255
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 256
    .line 257
    check-cast p3, Lcom/google/android/gms/internal/ads/zzimy;

    .line 258
    .line 259
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzimy;->Q(Lcom/google/android/gms/internal/ads/zziml;)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcem;->a:Lcom/google/android/gms/internal/ads/zzikz;

    .line 263
    .line 264
    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->g:Lcom/google/android/gms/internal/ads/zzceo;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzceo;->c:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzcem;->j:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcem;->k:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcem;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzimh;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/zzimi;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 40
    .line 41
    check-cast p1, Lcom/google/android/gms/internal/ads/zzimj;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzimj;->M(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzimj;->H()Lcom/google/android/gms/internal/ads/zzimi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzimh;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 62
    .line 63
    check-cast v3, Lcom/google/android/gms/internal/ads/zzimj;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzimj;->M(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 76
    .line 77
    check-cast v3, Lcom/google/android/gms/internal/ads/zzimj;

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzimj;->I(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 86
    .line 87
    check-cast p1, Lcom/google/android/gms/internal/ads/zzimj;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzimj;->J(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzilp;->F()Lcom/google/android/gms/internal/ads/zzilm;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcem;->i:Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_9

    .line 103
    .line 104
    if-eqz p3, :cond_9

    .line 105
    .line 106
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const-string v4, ""

    .line 140
    .line 141
    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-string v3, ""

    .line 155
    .line 156
    :goto_3
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcem;->i:Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzill;->F()Lcom/google/android/gms/internal/ads/zzilk;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    sget-object v4, Lcom/google/android/gms/internal/ads/zzifx;->b:Lxx4;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    new-instance v6, Lxx4;

    .line 184
    .line 185
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 186
    .line 187
    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v6, v4}, Lxx4;-><init>([B)V

    .line 192
    .line 193
    .line 194
    move-object v4, v6

    .line 195
    :goto_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 196
    .line 197
    .line 198
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 199
    .line 200
    check-cast v6, Lcom/google/android/gms/internal/ads/zzill;

    .line 201
    .line 202
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzill;->G(Lxx4;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    sget-object v3, Lcom/google/android/gms/internal/ads/zzifx;->b:Lxx4;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    new-instance v4, Lxx4;

    .line 215
    .line 216
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-direct {v4, v3}, Lxx4;-><init>([B)V

    .line 223
    .line 224
    .line 225
    move-object v3, v4

    .line 226
    :goto_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 227
    .line 228
    .line 229
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 230
    .line 231
    check-cast v4, Lcom/google/android/gms/internal/ads/zzill;

    .line 232
    .line 233
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzill;->H(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcom/google/android/gms/internal/ads/zzill;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 243
    .line 244
    .line 245
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 246
    .line 247
    check-cast v4, Lcom/google/android/gms/internal/ads/zzilp;

    .line 248
    .line 249
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzilp;->G(Lcom/google/android/gms/internal/ads/zzill;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lcom/google/android/gms/internal/ads/zzilp;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 261
    .line 262
    .line 263
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 264
    .line 265
    check-cast p1, Lcom/google/android/gms/internal/ads/zzimj;

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzimj;->K(Lcom/google/android/gms/internal/ads/zzilp;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    monitor-exit v0

    .line 274
    return-void

    .line 275
    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    throw p0
.end method

.method public final b(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->g:Lcom/google/android/gms/internal/ads/zzceo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzceo;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->j:Z

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v3, v1

    .line 41
    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-object v3, v1

    .line 46
    :catch_1
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 49
    .line 50
    .line 51
    :goto_1
    if-nez v3, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Landroid/graphics/Canvas;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    const-string p1, "Width or height of view is zero"

    .line 95
    .line 96
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 97
    .line 98
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_2
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v1, v3

    .line 109
    :goto_3
    if-nez v1, :cond_6

    .line 110
    .line 111
    const-string p0, "Failed to capture the webview bitmap."

    .line 112
    .line 113
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzceq;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->j:Z

    .line 118
    .line 119
    new-instance p1, Lg74;

    .line 120
    .line 121
    const/4 v0, 0x4

    .line 122
    invoke-direct {p1, p0, v0, v1}, Lg74;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eq p0, v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1}, Lg74;->run()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lja4;->execute(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_4
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcem;->a:Lcom/google/android/gms/internal/ads/zzikz;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/zzimy;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzimy;->O()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/gms/internal/ads/zzimy;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzimy;->N(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final z1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcem;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcem;->b:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ll84;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v3}, Ll84;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lja4;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcgv;->d:Lia4;

    .line 30
    .line 31
    const-wide/16 v5, 0xa

    .line 32
    .line 33
    invoke-static {v1, v5, v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzheh;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Lc54;

    .line 38
    .line 39
    const/4 v5, 0x7

    .line 40
    invoke-direct {v4, p0, v5, v2}, Lc54;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lwu4;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {p0, v1, v5, v4}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0, v3}, Lcom/google/android/gms/internal/ads/zzhcz;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcem;->l:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/zzceo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcem;->g:Lcom/google/android/gms/internal/ads/zzceo;

    return-object p0
.end method
