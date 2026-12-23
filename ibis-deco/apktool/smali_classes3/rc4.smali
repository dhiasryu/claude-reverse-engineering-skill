.class public final Lrc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdxb;


# instance fields
.field public final a:Lbc4;

.field public b:Lcom/google/android/gms/internal/ads/zzfjl;

.field public c:Lcom/google/android/gms/internal/ads/zzfip;

.field public d:Lcom/google/android/gms/internal/ads/zzdkc;

.field public e:Lcom/google/android/gms/internal/ads/zzddm;


# direct methods
.method public synthetic constructor <init>(Lbc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc4;->a:Lbc4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/zzfip;)Lcom/google/android/gms/internal/ads/zzddj;
    .locals 0

    .line 1
    iput-object p1, p0, Lrc4;->c:Lcom/google/android/gms/internal/ads/zzfip;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/zzfjl;)Lcom/google/android/gms/internal/ads/zzddj;
    .locals 0

    .line 1
    iput-object p1, p0, Lrc4;->b:Lcom/google/android/gms/internal/ads/zzfjl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/zzfjl;)Lrc4;
    .locals 0

    .line 1
    iput-object p1, p0, Lrc4;->b:Lcom/google/android/gms/internal/ads/zzfjl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/zzfip;)Lrc4;
    .locals 0

    .line 1
    iput-object p1, p0, Lrc4;->c:Lcom/google/android/gms/internal/ads/zzfip;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/o;
    .locals 10

    .line 1
    iget-object v0, p0, Lrc4;->d:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrc4;->e:Lcom/google/android/gms/internal/ads/zzddm;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/gms/internal/ads/zzddm;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/ads/o;

    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/internal/ads/zzebl;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lrc4;->d:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 23
    .line 24
    iget-object v6, p0, Lrc4;->e:Lcom/google/android/gms/internal/ads/zzddm;

    .line 25
    .line 26
    new-instance v7, Lcom/google/android/gms/internal/ads/zzeqx;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v8, p0, Lrc4;->b:Lcom/google/android/gms/internal/ads/zzfjl;

    .line 32
    .line 33
    iget-object v9, p0, Lrc4;->c:Lcom/google/android/gms/internal/ads/zzfip;

    .line 34
    .line 35
    iget-object v3, p0, Lrc4;->a:Lbc4;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/o;-><init>(Lbc4;Lcom/google/android/gms/internal/ads/zzebl;Lcom/google/android/gms/internal/ads/zzdkc;Lcom/google/android/gms/internal/ads/zzddm;Lcom/google/android/gms/internal/ads/zzeqx;Lcom/google/android/gms/internal/ads/zzfjl;Lcom/google/android/gms/internal/ads/zzfip;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public final bridge synthetic zzh()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrc4;->zza()Lcom/google/android/gms/internal/ads/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
