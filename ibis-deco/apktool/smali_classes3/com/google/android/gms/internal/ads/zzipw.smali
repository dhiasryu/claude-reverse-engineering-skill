.class public final Lcom/google/android/gms/internal/ads/zzipw;
.super La60;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbks;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzipw;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lt50;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzipw;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbks;

    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    move-object p1, p2

    .line 12
    check-cast p1, Lz50;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbks;->b:Lz50;

    .line 15
    .line 16
    invoke-virtual {p2}, Lt50;->d()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbks;->d:Lx13;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lx13;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbks;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzbks;->b:Lz50;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzbks;->a:Ld60;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbks;->a:Ld60;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lt50;->c(Ll50;)Ld60;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzbks;->a:Ld60;

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzbks;->a:Ld60;

    .line 46
    .line 47
    new-instance v1, Lx50;

    .line 48
    .line 49
    invoke-direct {v1, p2}, Lx50;-><init>(Ld60;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lx13;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-static {v1, p2}, Lcom/google/android/gms/ads/internal/util/zzs;->y(Lx50;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lx50;->a()Ly50;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v1, p2, Ly50;->a:Landroid/content/Intent;

    .line 64
    .line 65
    iget-object v2, p0, Lx13;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzipv;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lx13;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroid/net/Uri;

    .line 79
    .line 80
    invoke-virtual {p2, v2, p0}, Ly50;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 81
    .line 82
    .line 83
    check-cast v2, Landroid/app/Activity;

    .line 84
    .line 85
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzbks;->c:Lcom/google/android/gms/internal/ads/zzipw;

    .line 86
    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzbks;->b:Lz50;

    .line 94
    .line 95
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzbks;->a:Ld60;

    .line 96
    .line 97
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzbks;->c:Lcom/google/android/gms/internal/ads/zzipw;

    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzipw;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbks;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbks;->b:Lz50;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbks;->a:Ld60;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
