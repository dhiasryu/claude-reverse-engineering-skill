.class public final synthetic Lw15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/google/android/gms/internal/ads/zzeb;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/internal/measurement/zzsk;
.implements Lcom/google/android/gms/internal/ads/zzgwr;
.implements Lc64;


# static fields
.field public static final synthetic b:Lw15;

.field public static final synthetic c:Lw15;

.field public static final synthetic d:Lw15;

.field public static final synthetic e:Lw15;

.field public static final synthetic f:Lw15;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw15;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw15;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw15;->b:Lw15;

    .line 8
    .line 9
    new-instance v0, Lw15;

    .line 10
    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lw15;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lw15;->c:Lw15;

    .line 17
    .line 18
    new-instance v0, Lw15;

    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lw15;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lw15;->d:Lw15;

    .line 26
    .line 27
    new-instance v0, Lw15;

    .line 28
    .line 29
    const/16 v1, 0x1b

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lw15;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lw15;->e:Lw15;

    .line 35
    .line 36
    new-instance v0, Lw15;

    .line 37
    .line 38
    const/16 v1, 0x1c

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lw15;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lw15;->f:Lw15;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw15;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, Lam4;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "com.google.android.play.core.hsdp.protocol.IHsdpService"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lls4;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lls4;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Llj4;

    .line 21
    .line 22
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/playcore_hsdp/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lw15;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrb;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrb;->zzb()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrb;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrb;->L()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrb;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrb;->K()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_b
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_c
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_e
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_f
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_10
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_11
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_12
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_13
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_14
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic q(Lcom/google/android/gms/common/api/Api$AnyClient;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 2
    .line 3
    sget p0, Lcom/google/android/gms/internal/measurement/zzmm;->k:I

    .line 4
    .line 5
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzlj;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoi;->I()Lcom/google/android/gms/internal/measurement/zzoh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzoi;->J(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 29
    .line 30
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzoi;->L(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->f:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 41
    .line 42
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzoi;->O(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->g:J

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 53
    .line 54
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzoi;->P(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->b:[B

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzaes;->r(II[B)Le04;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 73
    .line 74
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/zzoi;->K(Le04;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->d:[Lcom/google/android/gms/internal/measurement/zzlh;

    .line 80
    .line 81
    array-length v0, p0

    .line 82
    move v2, v1

    .line 83
    :goto_0
    if-ge v2, v0, :cond_d

    .line 84
    .line 85
    aget-object v3, p0, v2

    .line 86
    .line 87
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzlh;->b:[Lcom/google/android/gms/internal/measurement/zzlq;

    .line 88
    .line 89
    array-length v5, v4

    .line 90
    move v6, v1

    .line 91
    :goto_1
    if-ge v6, v5, :cond_b

    .line 92
    .line 93
    aget-object v7, v4, v6

    .line 94
    .line 95
    iget v8, v7, Lcom/google/android/gms/internal/measurement/zzlq;->g:I

    .line 96
    .line 97
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/zzlq;->a:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v8, v11, :cond_9

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    if-eq v8, v11, :cond_7

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    if-eq v8, v11, :cond_5

    .line 108
    .line 109
    const/4 v11, 0x4

    .line 110
    if-eq v8, v11, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x5

    .line 113
    if-ne v8, v11, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->I()Lcom/google/android/gms/internal/measurement/zzoj;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/zzoj;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-ne v8, v11, :cond_1

    .line 123
    .line 124
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzlq;->f:[B

    .line 125
    .line 126
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    array-length v8, v7

    .line 130
    invoke-static {v1, v8, v7}, Lcom/google/android/gms/internal/measurement/zzaes;->r(II[B)Le04;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 135
    .line 136
    .line 137
    iget-object v8, v12, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 138
    .line 139
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzok;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzok;->P(Le04;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzok;

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_1
    const-string p0, "Not a bytes type"

    .line 153
    .line 154
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v10

    .line 158
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    add-int/lit8 p0, p0, 0x18

    .line 169
    .line 170
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string p0, "Unrecognized flag type: "

    .line 174
    .line 175
    invoke-static {p1, v8, p0}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v10

    .line 183
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->I()Lcom/google/android/gms/internal/measurement/zzoj;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/zzoj;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-ne v8, v11, :cond_4

    .line 191
    .line 192
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzlq;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 198
    .line 199
    .line 200
    iget-object v8, v12, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 201
    .line 202
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzok;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzok;->O(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzok;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const-string p0, "Not a String type"

    .line 215
    .line 216
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v10

    .line 220
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->I()Lcom/google/android/gms/internal/measurement/zzoj;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/zzoj;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-ne v8, v11, :cond_6

    .line 228
    .line 229
    iget-wide v7, v7, Lcom/google/android/gms/internal/measurement/zzlq;->d:D

    .line 230
    .line 231
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 232
    .line 233
    .line 234
    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 235
    .line 236
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzok;

    .line 237
    .line 238
    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/zzok;->N(D)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzok;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    const-string p0, "Not a double type"

    .line 249
    .line 250
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v10

    .line 254
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->I()Lcom/google/android/gms/internal/measurement/zzoj;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/zzoj;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-ne v8, v11, :cond_8

    .line 262
    .line 263
    iget-boolean v7, v7, Lcom/google/android/gms/internal/measurement/zzlq;->c:Z

    .line 264
    .line 265
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 266
    .line 267
    .line 268
    iget-object v8, v12, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 269
    .line 270
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzok;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzok;->M(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzok;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_8
    const-string p0, "Not a boolean type"

    .line 283
    .line 284
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v10

    .line 288
    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->I()Lcom/google/android/gms/internal/measurement/zzoj;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/zzoj;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-ne v8, v11, :cond_a

    .line 296
    .line 297
    iget-wide v7, v7, Lcom/google/android/gms/internal/measurement/zzlq;->b:J

    .line 298
    .line 299
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 300
    .line 301
    .line 302
    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 303
    .line 304
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzok;

    .line 305
    .line 306
    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/zzok;->L(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzok;

    .line 314
    .line 315
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 316
    .line 317
    .line 318
    iget-object v8, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 319
    .line 320
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 321
    .line 322
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzoi;->M(Lcom/google/android/gms/internal/measurement/zzok;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_a
    const-string p0, "Not a long type"

    .line 330
    .line 331
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v10

    .line 335
    :cond_b
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzlh;->c:[Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    move v4, v1

    .line 340
    :goto_3
    array-length v5, v3

    .line 341
    if-ge v4, v5, :cond_c

    .line 342
    .line 343
    aget-object v5, v3, v4

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 346
    .line 347
    .line 348
    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 349
    .line 350
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 351
    .line 352
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/zzoi;->N(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 367
    .line 368
    return-object p0
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, Lcom/google/android/gms/internal/ads/zztn;->j:I

    .line 2
    .line 3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x25

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-le p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfq;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "false"

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
