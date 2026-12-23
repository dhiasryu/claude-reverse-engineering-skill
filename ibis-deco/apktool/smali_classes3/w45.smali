.class public final synthetic Lw45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lw45;->a:I

    iput-object p1, p0, Lw45;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw45;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p0, Lw45;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, Lw45;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ls75;

    .line 11
    .line 12
    iget-object p1, p1, Ls75;->a:Lcom/google/android/gms/internal/measurement/zzvq;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzvq;->c:Lcom/google/android/gms/internal/measurement/zzww;

    .line 15
    .line 16
    iget-object p0, p0, Lw45;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzza;

    .line 19
    .line 20
    sget-object v0, Lxf0;->a:Lxf0;

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/zzww;->a(Lcom/google/android/gms/internal/measurement/zzza;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lw45;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzwj;

    .line 30
    .line 31
    iget-object p0, p0, Lw45;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lv2;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzwj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    invoke-static {v1}, Lgz0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/zzwj;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzwj;->h:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_0
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzwj;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-static {p1}, Lgz0;->d(Ljava/lang/Object;)Li71;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :pswitch_1
    iget-object v0, p0, Lw45;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzsf;

    .line 63
    .line 64
    iget-object p0, p0, Lw45;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzsn;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Void;

    .line 69
    .line 70
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzsf;->d:Lru2;

    .line 71
    .line 72
    invoke-interface {p1}, Lru2;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzol;

    .line 77
    .line 78
    new-instance v1, Lth4;

    .line 79
    .line 80
    invoke-direct {v1, v0, p0}, Lth4;-><init>(Lcom/google/android/gms/internal/measurement/zzsf;Lcom/google/android/gms/internal/measurement/zzsn;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/measurement/zzol;->c(Lth4;)Ls;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    iget-object v0, p0, Lw45;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzrh;

    .line 91
    .line 92
    iget-object p0, p0, Lw45;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lci;

    .line 95
    .line 96
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzom;

    .line 97
    .line 98
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzom;->a:I

    .line 99
    .line 100
    const/16 v1, 0x733d

    .line 101
    .line 102
    if-eq p1, v1, :cond_0

    .line 103
    .line 104
    const/16 v1, 0x7361

    .line 105
    .line 106
    if-eq p1, v1, :cond_0

    .line 107
    .line 108
    const/16 v1, 0x7362

    .line 109
    .line 110
    if-eq p1, v1, :cond_0

    .line 111
    .line 112
    const/16 v1, 0x7363

    .line 113
    .line 114
    if-eq p1, v1, :cond_0

    .line 115
    .line 116
    const/16 v1, 0x7364

    .line 117
    .line 118
    if-eq p1, v1, :cond_0

    .line 119
    .line 120
    const/16 v1, 0x7365

    .line 121
    .line 122
    if-eq p1, v1, :cond_0

    .line 123
    .line 124
    const/16 v1, 0x7366

    .line 125
    .line 126
    if-eq p1, v1, :cond_0

    .line 127
    .line 128
    const/16 v1, 0x7367

    .line 129
    .line 130
    if-eq p1, v1, :cond_0

    .line 131
    .line 132
    const/16 v1, 0x7368

    .line 133
    .line 134
    if-eq p1, v1, :cond_0

    .line 135
    .line 136
    const/16 v1, 0x736b

    .line 137
    .line 138
    if-ne p1, v1, :cond_1

    .line 139
    .line 140
    :cond_0
    iget-object p0, p0, Lci;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lm61;

    .line 143
    .line 144
    iget-boolean p0, p0, Lm61;->b:Z

    .line 145
    .line 146
    if-eqz p0, :cond_1

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrh;->b()V

    .line 149
    .line 150
    .line 151
    :cond_1
    sget-object p0, Li71;->b:Li71;

    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
