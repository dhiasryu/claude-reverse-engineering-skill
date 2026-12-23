.class public final Lcom/google/android/gms/internal/ads/zzerw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzenj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzdxc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzdxc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzerw;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzerw;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzerw;->c:Lcom/google/android/gms/internal/ads/zzdxc;

    return-void
.end method

.method public static final c(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflq;->v:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 18
    .line 19
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzbwj;->t0(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    :catch_0
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzeng;->a:Ljava/lang/String;

    .line 31
    .line 32
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 33
    .line 34
    const-string p1, "Fail to load ad from adapter "

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x5

    .line 44
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzeng;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzczo;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzczo;-><init>(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdwz;

    .line 9
    .line 10
    new-instance v0, Ldi4;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, p3, p2, v2}, Ldi4;-><init>(Lcom/google/android/gms/internal/ads/zzenj;Lcom/google/android/gms/internal/ads/zzeng;Lcom/google/android/gms/internal/ads/zzflq;I)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzdno;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzerw;->c:Lcom/google/android/gms/internal/ads/zzdxc;

    .line 21
    .line 22
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/ads/zzdxc;->a(Lcom/google/android/gms/internal/ads/zzczo;Lcom/google/android/gms/internal/ads/zzdwz;)Lqc4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lqc4;->h()Lcom/google/android/gms/internal/ads/zzdfb;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcue;

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzcue;-><init>(Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzerw;->b:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-virtual {p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Lqc4;->l:Lcom/google/android/gms/internal/ads/zzipe;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    move-object v4, p2

    .line 51
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdfj;

    .line 52
    .line 53
    invoke-virtual {p1}, Lqc4;->a()Lcom/google/android/gms/internal/ads/zzdea;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object p2, p1, Lqc4;->r:Lcom/google/android/gms/internal/ads/zzipe;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    move-object v2, p2

    .line 64
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdgn;

    .line 65
    .line 66
    invoke-virtual {p1}, Lqc4;->f()Lcom/google/android/gms/internal/ads/zzdms;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 71
    .line 72
    check-cast p2, Lcom/google/android/gms/internal/ads/zzeot;

    .line 73
    .line 74
    new-instance v0, Lti4;

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    invoke-direct/range {v0 .. v5}, Lti4;-><init>(Lcom/google/android/gms/internal/ads/zzerw;Lcom/google/android/gms/internal/ads/zzdgn;Lcom/google/android/gms/internal/ads/zzdea;Lcom/google/android/gms/internal/ads/zzdfj;Lcom/google/android/gms/internal/ads/zzdms;)V

    .line 78
    .line 79
    .line 80
    monitor-enter p2

    .line 81
    :try_start_0
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzeot;->a:Lti4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit p2

    .line 84
    invoke-virtual {p1}, Lqc4;->d()Lcom/google/android/gms/internal/ads/zzdwx;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)V
    .locals 9

    .line 1
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnh;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Ldk2;

    .line 12
    .line 13
    const/16 v3, 0x19

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v4, p0

    .line 17
    move-object v5, p1

    .line 18
    move-object v6, p2

    .line 19
    move-object v7, p3

    .line 20
    invoke-direct/range {v2 .. v8}, Ldk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v7, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeot;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/zzeot;->c:Ldk2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    monitor-exit p1

    .line 32
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/zzerw;->a:Landroid/content/Context;

    .line 33
    .line 34
    iget-object p2, v5, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 37
    .line 38
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcde;

    .line 39
    .line 40
    iget-object p3, v6, Lcom/google/android/gms/internal/ads/zzflq;->v:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 47
    .line 48
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 49
    .line 50
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p2, p0, p3}, Lcom/google/android/gms/internal/ads/zzbwj;->h4(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/internal/ads/zzcde;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    throw p0

    .line 71
    :cond_0
    move-object v5, p1

    .line 72
    move-object v6, p2

    .line 73
    move-object v7, p3

    .line 74
    invoke-static {v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzerw;->c(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
