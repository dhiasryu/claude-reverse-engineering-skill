.class public final synthetic Lk75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzwj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzwj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk75;->a:I

    iput-object p1, p0, Lk75;->b:Lcom/google/android/gms/internal/measurement/zzwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p0, Lk75;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lk75;->b:Lcom/google/android/gms/internal/measurement/zzwj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, ".bak"

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->e:Lcom/google/android/gms/internal/measurement/zzty;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzty;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztw;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zztw;->a:Lcom/google/android/gms/internal/measurement/zzuy;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zztw;->d:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/measurement/zzuy;->b(Landroid/net/Uri;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzty;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztw;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzty;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztw;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zztw;->a:Lcom/google/android/gms/internal/measurement/zzuy;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zztw;->a:Lcom/google/android/gms/internal/measurement/zzuy;

    .line 66
    .line 67
    if-ne p1, v1, :cond_0

    .line 68
    .line 69
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zztw;->d:Landroid/net/Uri;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zztw;->d:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/measurement/zzuy;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzuo;

    .line 78
    .line 79
    const-string p1, "Cannot rename file across backends"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :cond_1
    :goto_0
    sget-object p0, Li71;->b:Li71;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p0

    .line 89
    invoke-static {p0}, Lgz0;->c(Ljava/lang/Exception;)Lh71;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_1
    return-object p0

    .line 94
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    invoke-static {v0}, Lgz0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/net/Uri;

    .line 101
    .line 102
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/zzwj;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Li71;->b:Li71;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    invoke-static {p1}, Lgz0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/net/Uri;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzwj;->b(Landroid/net/Uri;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lgz0;->d(Ljava/lang/Object;)Li71;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzwj;->h:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter p1

    .line 130
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzwj;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    monitor-exit p1

    .line 133
    return-object p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
