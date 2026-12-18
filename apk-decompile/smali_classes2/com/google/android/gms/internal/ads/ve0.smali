.class final Lcom/google/android/gms/internal/ads/ve0;
.super Lcom/google/android/gms/internal/ads/zzfid;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zzbfr;

.field final synthetic b:Lcom/google/android/gms/internal/ads/zzezw;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzezw;Lcom/google/android/gms/internal/ads/zzbfr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ve0;->b:Lcom/google/android/gms/internal/ads/zzezw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ve0;->a:Lcom/google/android/gms/internal/ads/zzbfr;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfid;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ve0;->b:Lcom/google/android/gms/internal/ads/zzezw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzezw;->e5(Lcom/google/android/gms/internal/ads/zzezw;)Lcom/google/android/gms/internal/ads/zzdrw;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ve0;->a:Lcom/google/android/gms/internal/ads/zzbfr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbfr;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcgt;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
