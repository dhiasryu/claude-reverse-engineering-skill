.class public final Lji4;
.super Lcom/google/android/gms/internal/ads/zzbxs;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeng;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzeom;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeom;Lcom/google/android/gms/internal/ads/zzeng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lji4;->b:Lcom/google/android/gms/internal/ads/zzeom;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lji4;->a:Lcom/google/android/gms/internal/ads/zzeng;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, p0, Lji4;->b:Lcom/google/android/gms/internal/ads/zzeom;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzeom;->c:Landroid/view/View;

    .line 10
    .line 11
    iget-object p0, p0, Lji4;->a:Lcom/google/android/gms/internal/ads/zzeng;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeos;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeos;->C1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lji4;->a:Lcom/google/android/gms/internal/ads/zzeng;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeos;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeos;->i0(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lji4;->a:Lcom/google/android/gms/internal/ads/zzeng;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeos;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzeos;->a5(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
