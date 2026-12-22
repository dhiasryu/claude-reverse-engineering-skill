.class final Lcom/google/android/gms/internal/ads/ae;
.super Lcom/google/android/gms/internal/ads/zzbrc;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zzchl;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/be;Lcom/google/android/gms/internal/ads/zzchl;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ae;->a:Lcom/google/android/gms/internal/ads/zzchl;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbrc;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0(Landroid/os/ParcelFileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ae;->a:Lcom/google/android/gms/internal/ads/zzchl;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzchl;->d(Ljava/lang/Object;)Z

    return-void
.end method
