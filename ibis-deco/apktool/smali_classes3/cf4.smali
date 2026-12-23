.class public final Lcf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdmj;Lcom/google/android/gms/internal/ads/zzcuo;Lcom/google/android/gms/internal/ads/zzftx;Lcom/google/android/gms/internal/ads/zzelr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcf4;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcf4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcf4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdpy;Lcom/google/android/gms/internal/ads/zzftx;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfrt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcf4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcf4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lcf4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lcf4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p4, p0, Lcf4;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdwi;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcf4;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcf4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcf4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcf4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 12

    .line 1
    iget v0, p0, Lcf4;->a:I

    .line 2
    .line 3
    const-string v1, "u"

    .line 4
    .line 5
    iget-object v2, p0, Lcf4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcf4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcf4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lcf4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Lcom/google/android/gms/internal/ads/zzcly;

    .line 18
    .line 19
    check-cast v5, Lcom/google/android/gms/internal/ads/zzdmj;

    .line 20
    .line 21
    invoke-static {p2, v5}, Lcom/google/android/gms/internal/ads/zzbqr;->b(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzdmj;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 33
    .line 34
    const-string p0, "URL missing from click GMSG."

    .line 35
    .line 36
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v10, v4

    .line 41
    check-cast v10, Lcom/google/android/gms/internal/ads/zzelr;

    .line 42
    .line 43
    move-object v9, v3

    .line 44
    check-cast v9, Lcom/google/android/gms/internal/ads/zzftx;

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 48
    .line 49
    invoke-static {v7, p0}, Lcom/google/android/gms/internal/ads/zzbqr;->a(Lcom/google/android/gms/internal/ads/zzcly;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v6, Lx13;

    .line 54
    .line 55
    const/16 v11, 0x1b

    .line 56
    .line 57
    invoke-direct/range {v6 .. v11}, Lx13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 61
    .line 62
    new-instance p2, Lwu4;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p2, p0, v0, v6}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_0
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4, v3, p0}, Lcom/google/android/gms/internal/ads/zzdwi;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbqs;

    .line 89
    .line 90
    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzbqs;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :pswitch_1
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdpy;

    .line 101
    .line 102
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    check-cast v3, Lcom/google/android/gms/internal/ads/zzftx;

    .line 118
    .line 119
    check-cast v2, Lcom/google/android/gms/ads/internal/util/client/zzv;

    .line 120
    .line 121
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfrt;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdpy;->D:Lcom/google/android/gms/internal/ads/zzdgr;

    .line 124
    .line 125
    invoke-virtual {v3, p1, v2, v4, p0}, Lcom/google/android/gms/internal/ads/zzftx;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfrt;Lcom/google/android/gms/internal/ads/zzdgr;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_2
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
