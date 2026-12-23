.class public final Luv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic b:Lvv3;


# direct methods
.method public constructor <init>(Lvv3;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luv3;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 5
    .line 6
    iput-object p1, p0, Luv3;->b:Lvv3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luv3;->b:Lvv3;

    .line 2
    .line 3
    iget-object v1, v0, Lvv3;->f:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 4
    .line 5
    iget-object v2, v0, Lvv3;->a:Lcom/google/android/gms/common/api/Api$Client;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object v3, v0, Lvv3;->b:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Luv3;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/common/ConnectionResult;->T()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput-boolean p0, v0, Lvv3;->e:Z

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->t()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->a()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v2, v4, p0}, Lcom/google/android/gms/common/api/Api$Client;->b(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    const-string p0, "Failed to get service from broker."

    .line 47
    .line 48
    invoke-interface {v2, p0}, Lcom/google/android/gms/common/api/Api$Client;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    invoke-direct {p0, v0, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0, v4}, Lcom/google/android/gms/common/api/internal/zabk;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-boolean p0, v0, Lvv3;->e:Z

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    iget-object p0, v0, Lvv3;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lvv3;->d:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v2, p0, v0}, Lcom/google/android/gms/common/api/Api$Client;->b(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void

    .line 76
    :cond_3
    invoke-virtual {v1, p0, v4}, Lcom/google/android/gms/common/api/internal/zabk;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
