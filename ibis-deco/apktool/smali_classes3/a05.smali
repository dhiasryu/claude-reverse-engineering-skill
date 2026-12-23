.class public final La05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzli;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;JI)V
    .locals 0

    .line 1
    iput p4, p0, La05;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, La05;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La05;->c:Lcom/google/android/gms/measurement/internal/zzli;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, La05;->b:J

    .line 21
    .line 22
    iput-object p1, p0, La05;->c:Lcom/google/android/gms/measurement/internal/zzli;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, La05;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, La05;->b:J

    .line 4
    .line 5
    iget-object p0, p0, La05;->c:Lcom/google/android/gms/measurement/internal/zzli;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 24
    .line 25
    const-string v4, "Resetting analytics data (FE)"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzgv;->f:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 39
    .line 40
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/zzgk;->d:Lpl4;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzar;->d()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iput-wide v5, v4, Lcom/google/android/gms/internal/measurement/zzgk;->b:J

    .line 57
    .line 58
    iput-wide v5, v4, Lcom/google/android/gms/internal/measurement/zzgk;->c:J

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgw;->l()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    xor-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzhs;->f:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 79
    .line 80
    invoke-virtual {v6, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 84
    .line 85
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhs;->t:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v6, 0x0

    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/zzhs;->t:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 104
    .line 105
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/zzhs;->o:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/zzhs;->p:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 116
    .line 117
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->t()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzhs;->o(Z)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzhs;->u:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 132
    .line 133
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzhs;->v:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 137
    .line 138
    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzhs;->w:Lcom/google/android/gms/measurement/internal/zzho;

    .line 142
    .line 143
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzho;->b(Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->t()V

    .line 162
    .line 163
    .line 164
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzii;->p()Lcom/google/android/gms/internal/measurement/zzfv;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfv;->k()V

    .line 171
    .line 172
    .line 173
    new-instance v6, Lh15;

    .line 174
    .line 175
    invoke-direct {v6, v1, v5, v2}, Lh15;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzgv;->e:Lcom/google/android/gms/internal/measurement/zzgw;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgw;->g()V

    .line 187
    .line 188
    .line 189
    iput-boolean v4, p0, Lcom/google/android/gms/measurement/internal/zzli;->n:Z

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhs;->k:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 217
    .line 218
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 222
    .line 223
    const-string v0, "Session timeout duration set"

    .line 224
    .line 225
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
