.class final Lcom/google/android/gms/internal/ads/n50;
.super Lcom/google/android/gms/internal/ads/zzbxd;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzeef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzeef<",
            "Lcom/google/android/gms/internal/ads/zzbxn;",
            "Lcom/google/android/gms/internal/ads/zzefy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzegn;Lcom/google/android/gms/internal/ads/zzeef;Lcom/google/android/gms/internal/ads/o50;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzeef<",
            "Lcom/google/android/gms/internal/ads/zzbxn;",
            "Lcom/google/android/gms/internal/ads/zzefy;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbxd;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n50;->a:Lcom/google/android/gms/internal/ads/zzeef;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n50;->a:Lcom/google/android/gms/internal/ads/zzeef;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeef;->c:Lcom/google/android/gms/internal/ads/zzdcm;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzefy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzefy;->zzj()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n50;->a:Lcom/google/android/gms/internal/ads/zzeef;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeef;->c:Lcom/google/android/gms/internal/ads/zzdcm;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzefy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzefy;->W4(ILjava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzbcz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n50;->a:Lcom/google/android/gms/internal/ads/zzeef;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeef;->c:Lcom/google/android/gms/internal/ads/zzdcm;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzefy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzefy;->Y3(Lcom/google/android/gms/internal/ads/zzbcz;)V

    return-void
.end method
