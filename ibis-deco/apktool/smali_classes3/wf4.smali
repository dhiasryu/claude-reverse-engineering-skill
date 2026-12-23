.class public final synthetic Lwf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcnv;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdvf;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzcly;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzcgz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdvf;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzcgz;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwf4;->a:I

    iput-object p1, p0, Lwf4;->b:Lcom/google/android/gms/internal/ads/zzdvf;

    iput-object p2, p0, Lwf4;->c:Lcom/google/android/gms/internal/ads/zzcly;

    iput-object p3, p0, Lwf4;->d:Lcom/google/android/gms/internal/ads/zzcgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget v0, p0, Lwf4;->a:I

    .line 2
    .line 3
    const-string v1, ", Failing URL: "

    .line 4
    .line 5
    const-string v2, ", Description: "

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lwf4;->d:Lcom/google/android/gms/internal/ads/zzcgz;

    .line 9
    .line 10
    iget-object v5, p0, Lwf4;->c:Lcom/google/android/gms/internal/ads/zzcly;

    .line 11
    .line 12
    iget-object p0, p0, Lwf4;->b:Lcom/google/android/gms/internal/ads/zzdvf;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvf;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 21
    .line 22
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->U4:Ln74;

    .line 23
    .line 24
    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 25
    .line 26
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfmj;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzcnf;->i5(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcgz;->e()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    add-int/lit8 p4, p4, 0x40

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    add-int/2addr p4, v0

    .line 88
    add-int/lit8 p4, p4, 0xf

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr p4, v0

    .line 97
    invoke-direct {v5, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string p4, "Native Video WebView failed to load. Error code: "

    .line 101
    .line 102
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v1, p3}, Lml0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, v3, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/zzcha;->d(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfmj;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 126
    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzcnf;->i5(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcgz;->e()V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void

    .line 146
    :pswitch_0
    if-eqz p4, :cond_5

    .line 147
    .line 148
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvf;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfmj;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 151
    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzcnf;->i5(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcgz;->e()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 175
    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    add-int/lit8 p4, p4, 0x3f

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    add-int/2addr p4, v0

    .line 199
    add-int/lit8 p4, p4, 0xf

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    add-int/2addr p4, v0

    .line 208
    invoke-direct {v5, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const-string p4, "Html video Web View failed to load. Error code: "

    .line 212
    .line 213
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v1, p3}, Lml0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {p0, v3, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/zzcha;->d(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
