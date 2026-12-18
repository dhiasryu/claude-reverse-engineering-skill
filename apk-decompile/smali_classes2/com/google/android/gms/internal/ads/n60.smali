.class final Lcom/google/android/gms/internal/ads/n60;
.super Lcom/google/android/gms/internal/ads/zzccj;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zzddi;

.field final synthetic b:Lcom/google/android/gms/internal/ads/zzdba;

.field final synthetic c:Lcom/google/android/gms/internal/ads/zzdcj;

.field final synthetic d:Lcom/google/android/gms/internal/ads/zzdix;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzeit;Lcom/google/android/gms/internal/ads/zzddi;Lcom/google/android/gms/internal/ads/zzdba;Lcom/google/android/gms/internal/ads/zzdcj;Lcom/google/android/gms/internal/ads/zzdix;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n60;->a:Lcom/google/android/gms/internal/ads/zzddi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/n60;->b:Lcom/google/android/gms/internal/ads/zzdba;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/n60;->c:Lcom/google/android/gms/internal/ads/zzdcj;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/n60;->d:Lcom/google/android/gms/internal/ads/zzdix;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzccj;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    return-void
.end method

.method public final J1(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->a:Lcom/google/android/gms/internal/ads/zzddi;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzddi;->r0()V

    return-void
.end method

.method public final M(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->c:Lcom/google/android/gms/internal/ads/zzdcj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdcj;->zzb()V

    return-void
.end method

.method public final P4(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->b:Lcom/google/android/gms/internal/ads/zzdba;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdba;->onAdClicked()V

    return-void
.end method

.method public final R(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->d:Lcom/google/android/gms/internal/ads/zzdix;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdix;->zza()V

    return-void
.end method

.method public final T(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->a:Lcom/google/android/gms/internal/ads/zzddi;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzddi;->J4(I)V

    return-void
.end method

.method public final T1(Lcom/google/android/gms/dynamic/IObjectWrapper;I)V
    .locals 0

    return-void
.end method

.method public final U0(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzccl;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->d:Lcom/google/android/gms/internal/ads/zzdix;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdix;->x(Lcom/google/android/gms/internal/ads/zzccl;)V

    return-void
.end method

.method public final Z0(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->c:Lcom/google/android/gms/internal/ads/zzdcj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdcj;->a()V

    return-void
.end method

.method public final l0(Lcom/google/android/gms/dynamic/IObjectWrapper;I)V
    .locals 0

    return-void
.end method

.method public final r(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    return-void
.end method
