.class public final Lcom/google/android/gms/internal/ads/zzfiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfjh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/r;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lhj4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/r;Lja4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhj4;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lhj4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfiu;->c:Lhj4;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfiu;->a:Lcom/google/android/gms/internal/ads/r;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfiu;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic A1()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/internal/ads/zzfjg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfiu;->b(Lcom/google/android/gms/internal/ads/zzddk;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzddk;)Lcom/google/android/gms/internal/ads/zzhdy;
    .locals 11

    .line 1
    new-instance v0, Ldk2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfiu;->a:Lcom/google/android/gms/internal/ads/r;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/zzfof;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfiu;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v3}, Ldk2;-><init>(Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/zzddk;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ldk2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfjb;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzblz;->a:Lcom/google/android/gms/internal/ads/zzblb;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfjb;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzddk;->zzb()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 39
    .line 40
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzfmj;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 43
    .line 44
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcck;

    .line 45
    .line 46
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfof;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzcck;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcck;->a()Lcom/google/android/gms/internal/ads/zzccl;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzccl;->j:I

    .line 56
    .line 57
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfoj;

    .line 58
    .line 59
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzfof;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzfoj;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzx;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzfjb;-><init>(Lcom/google/android/gms/internal/ads/zzcch;Lcom/google/android/gms/internal/ads/zzfoi;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Ldk2;->e:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzddk;->zza()Lcom/google/android/gms/internal/ads/zzdac;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzdac;->i:Lcom/google/android/gms/internal/ads/zzddh;

    .line 80
    .line 81
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzdac;->c:Lcom/google/android/gms/internal/ads/zzfqv;

    .line 82
    .line 83
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfqp;->u:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzddh;->b()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzfqn;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfqm;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Lz84;

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    invoke-direct {v5, v1, v6, v2}, Lz84;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfqm;->b(Lcom/google/android/gms/internal/ads/zzhdo;)Lcom/google/android/gms/internal/ads/zzfqm;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfqm;->d()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v4, Liz3;

    .line 108
    .line 109
    const/16 v5, 0xa

    .line 110
    .line 111
    invoke-direct {v4, v1, v5}, Liz3;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdac;->j:Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    new-instance v5, Lwu4;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct {v5, v2, v6, v4}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/internal/ads/zzfqc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Llk4;

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-direct {v2, v0, v4}, Llk4;-><init>(Ldk2;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lhu4;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Llk4;

    .line 140
    .line 141
    invoke-direct {v2, v0, v6}, Llk4;-><init>(Ldk2;I)V

    .line 142
    .line 143
    .line 144
    const-class v0, Lcom/google/android/gms/internal/ads/zzeic;

    .line 145
    .line 146
    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lpt4;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_0
    sget-object v1, Ly24;->u:Ly24;

    .line 151
    .line 152
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lhu4;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lz84;

    .line 166
    .line 167
    const/16 v2, 0xd

    .line 168
    .line 169
    invoke-direct {v1, p0, v2, p1}, Lz84;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Ly24;

    .line 177
    .line 178
    const/16 v0, 0x15

    .line 179
    .line 180
    invoke-direct {p1, v0}, Ly24;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const-class v0, Ljava/lang/Exception;

    .line 184
    .line 185
    invoke-static {p0, v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lpt4;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method
