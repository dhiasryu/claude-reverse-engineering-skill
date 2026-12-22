.class final Lcom/google/android/gms/internal/ads/qb;
.super Lcom/google/android/gms/internal/ads/zzbrr;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zzbhs;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbhs;Lcom/google/android/gms/internal/ads/pb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qb;->a:Lcom/google/android/gms/internal/ads/zzbhs;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbrr;-><init>()V

    return-void
.end method


# virtual methods
.method public final M3(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/zzbrl;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qb;->a:Lcom/google/android/gms/internal/ads/zzbhs;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbhs;->b(Lcom/google/android/gms/internal/ads/zzbhs;Z)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qb;->a:Lcom/google/android/gms/internal/ads/zzbhs;

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbhs;->c(Lcom/google/android/gms/internal/ads/zzbhs;Z)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qb;->a:Lcom/google/android/gms/internal/ads/zzbhs;

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbhs;->i(Lcom/google/android/gms/internal/ads/zzbhs;Ljava/util/List;)Lcom/google/android/gms/ads/initialization/InitializationStatus;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbhs;->d()Lcom/google/android/gms/internal/ads/zzbhs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbhs;->a(Lcom/google/android/gms/internal/ads/zzbhs;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;

    .line 5
    invoke-interface {v3, p1}, Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;->a(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbhs;->d()Lcom/google/android/gms/internal/ads/zzbhs;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbhs;->a(Lcom/google/android/gms/internal/ads/zzbhs;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
