.class public final Lcom/google/android/gms/internal/ads/zzery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzenf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzetc;

.field public final b:Lcom/google/android/gms/internal/ads/zzdyn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzetc;Lcom/google/android/gms/internal/ads/zzdyn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzery;->a:Lcom/google/android/gms/internal/ads/zzetc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzery;->b:Lcom/google/android/gms/internal/ads/zzdyn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzeng;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->o2:Ln74;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzery;->b:Lcom/google/android/gms/internal/ads/zzdyn;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdyn;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbyf;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzery;->a:Lcom/google/android/gms/internal/ads/zzetc;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzetc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyf;

    .line 49
    .line 50
    :goto_0
    if-nez p0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeos;

    .line 54
    .line 55
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbwl;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeng;

    .line 59
    .line 60
    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzeng;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzdfm;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
