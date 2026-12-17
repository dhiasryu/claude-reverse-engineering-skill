.class public final Lwqf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lypg;

.field public final c:Lypg;

.field public final d:Lypg;

.field public final e:Lypg;

.field public final f:Lypg;

.field public final g:Laqg;

.field public final h:Laqg;


# direct methods
.method public constructor <init>(Laqg;Lypg;Lypg;Lypg;Laqg;Lypg;Lypg;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwqf;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqf;->g:Laqg;

    iput-object p2, p0, Lwqf;->b:Lypg;

    iput-object p3, p0, Lwqf;->c:Lypg;

    iput-object p4, p0, Lwqf;->d:Lypg;

    iput-object p5, p0, Lwqf;->h:Laqg;

    iput-object p6, p0, Lwqf;->e:Lypg;

    iput-object p7, p0, Lwqf;->f:Lypg;

    return-void
.end method

.method public constructor <init>(Lypg;Lypg;Lypg;Lypg;Laqg;Laqg;Lypg;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwqf;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqf;->b:Lypg;

    iput-object p2, p0, Lwqf;->c:Lypg;

    iput-object p3, p0, Lwqf;->d:Lypg;

    iput-object p4, p0, Lwqf;->e:Lypg;

    iput-object p5, p0, Lwqf;->g:Laqg;

    iput-object p6, p0, Lwqf;->h:Laqg;

    iput-object p7, p0, Lwqf;->f:Lypg;

    return-void
.end method

.method public constructor <init>(Lypg;Lypg;Lypg;Lypg;Lypg;Laqg;Laqg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwqf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwqf;->b:Lypg;

    .line 8
    .line 9
    iput-object p2, p0, Lwqf;->c:Lypg;

    .line 10
    .line 11
    iput-object p3, p0, Lwqf;->d:Lypg;

    .line 12
    .line 13
    iput-object p4, p0, Lwqf;->e:Lypg;

    .line 14
    .line 15
    iput-object p5, p0, Lwqf;->f:Lypg;

    .line 16
    .line 17
    iput-object p6, p0, Lwqf;->g:Laqg;

    .line 18
    .line 19
    iput-object p7, p0, Lwqf;->h:Laqg;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lwqf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwqf;->f:Lypg;

    .line 4
    .line 5
    iget-object v2, p0, Lwqf;->e:Lypg;

    .line 6
    .line 7
    iget-object v3, p0, Lwqf;->h:Laqg;

    .line 8
    .line 9
    iget-object v4, p0, Lwqf;->d:Lypg;

    .line 10
    .line 11
    iget-object v5, p0, Lwqf;->c:Lypg;

    .line 12
    .line 13
    iget-object v6, p0, Lwqf;->b:Lypg;

    .line 14
    .line 15
    iget-object p0, p0, Lwqf;->g:Laqg;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Laqg;->a:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, p0

    .line 23
    check-cast v8, Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v6}, Lypg;->b(Ldqg;)Lspg;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v10, p0

    .line 34
    check-cast v10, Lbuf;

    .line 35
    .line 36
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v11, p0

    .line 41
    check-cast v11, Lcom/google/android/gms/internal/ads/w;

    .line 42
    .line 43
    iget-object p0, v3, Laqg;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v12, p0

    .line 46
    check-cast v12, Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v13, p0

    .line 53
    check-cast v13, Lhtf;

    .line 54
    .line 55
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v14, p0

    .line 60
    check-cast v14, Lmlf;

    .line 61
    .line 62
    new-instance v7, Lcom/google/android/gms/internal/ads/t;

    .line 63
    .line 64
    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/t;-><init>(Landroid/content/Context;Lspg;Lbuf;Lcom/google/android/gms/internal/ads/w;Ljava/util/concurrent/ExecutorService;Lhtf;Lmlf;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_0
    invoke-virtual {v6}, Lypg;->zzb()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v7, v0

    .line 73
    check-cast v7, Loqf;

    .line 74
    .line 75
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Louf;

    .line 81
    .line 82
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Leuf;

    .line 88
    .line 89
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v10, v0

    .line 94
    check-cast v10, Lsuf;

    .line 95
    .line 96
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v11, v0

    .line 101
    check-cast v11, Lcom/google/android/gms/internal/ads/w;

    .line 102
    .line 103
    iget-object p0, p0, Laqg;->a:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v12, p0

    .line 106
    check-cast v12, Lcpf;

    .line 107
    .line 108
    iget-object p0, v3, Laqg;->a:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v13, p0

    .line 111
    check-cast v13, Ljava/util/concurrent/ExecutorService;

    .line 112
    .line 113
    new-instance v6, Lcom/google/android/gms/internal/ads/s;

    .line 114
    .line 115
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/internal/ads/s;-><init>(Loqf;Louf;Leuf;Lsuf;Lcom/google/android/gms/internal/ads/w;Lcpf;Ljava/util/concurrent/ExecutorService;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :pswitch_1
    invoke-static {v6}, Lypg;->b(Ldqg;)Lspg;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v5}, Lypg;->b(Ldqg;)Lspg;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v4}, Lypg;->b(Ldqg;)Lspg;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v2}, Lypg;->b(Ldqg;)Lspg;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iget-object p0, p0, Laqg;->a:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v12, p0

    .line 138
    check-cast v12, Lcpf;

    .line 139
    .line 140
    iget-object p0, v3, Laqg;->a:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v13, p0

    .line 143
    check-cast v13, Ljava/util/concurrent/ExecutorService;

    .line 144
    .line 145
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    move-object v14, p0

    .line 150
    check-cast v14, Lcom/google/android/gms/internal/ads/w;

    .line 151
    .line 152
    new-instance v7, Lvqf;

    .line 153
    .line 154
    invoke-direct/range {v7 .. v14}, Lvqf;-><init>(Lspg;Lspg;Lspg;Lspg;Lcpf;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/w;)V

    .line 155
    .line 156
    .line 157
    return-object v7

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
