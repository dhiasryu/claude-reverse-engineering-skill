.class final Lcom/google/android/gms/internal/ads/v50;
.super Lcom/google/android/gms/internal/ads/zzbxg;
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

.field final synthetic b:Lcom/google/android/gms/internal/ads/zzehc;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzehc;Lcom/google/android/gms/internal/ads/zzeef;Lcom/google/android/gms/internal/ads/w50;)V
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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v50;->b:Lcom/google/android/gms/internal/ads/zzehc;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbxg;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v50;->a:Lcom/google/android/gms/internal/ads/zzeef;

    return-void
.end method


# virtual methods
.method public final e2(Lcom/google/android/gms/internal/ads/zzbvv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v50;->b:Lcom/google/android/gms/internal/ads/zzehc;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzehc;->c(Lcom/google/android/gms/internal/ads/zzehc;Lcom/google/android/gms/internal/ads/zzbvv;)Lcom/google/android/gms/internal/ads/zzbvv;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/v50;->a:Lcom/google/android/gms/internal/ads/zzeef;

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzeef;->c:Lcom/google/android/gms/internal/ads/zzdcm;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzefy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzefy;->zzj()V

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v50;->a:Lcom/google/android/gms/internal/ads/zzeef;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v50;->a:Lcom/google/android/gms/internal/ads/zzeef;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeef;->c:Lcom/google/android/gms/internal/ads/zzdcm;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzefy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzefy;->Y3(Lcom/google/android/gms/internal/ads/zzbcz;)V

    return-void
.end method
