.class public final Lcom/google/android/gms/internal/ads/zzcxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcyj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcxf;->a:Lcom/google/android/gms/internal/ads/zzcyj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcxf;->a:Lcom/google/android/gms/internal/ads/zzcyj;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcyj;->a:Lcom/google/android/gms/internal/ads/zzcxo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcxo;->a:Lcom/google/android/gms/internal/ads/zzcwx;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcwx;->d:Lcom/google/android/gms/internal/ads/zzcly;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcyj;->b:Lcom/google/android/gms/internal/ads/zzipo;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcyi;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcyi;-><init>(Lcom/google/android/gms/internal/ads/zzcly;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->oe:Ln74;

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    new-instance p0, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 41
    .line 42
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 43
    .line 44
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    sget v0, Lcom/google/android/gms/internal/ads/zzgzl;->c:I

    .line 48
    .line 49
    new-instance v0, Lbs4;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lbs4;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget p0, Lcom/google/android/gms/internal/ads/zzgzl;->c:I

    .line 56
    .line 57
    sget-object v0, Lcom/google/android/gms/internal/ads/t;->j:Lcom/google/android/gms/internal/ads/t;

    .line 58
    .line 59
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
