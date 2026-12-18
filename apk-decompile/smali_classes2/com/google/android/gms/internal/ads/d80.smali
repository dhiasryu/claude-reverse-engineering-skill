.class final synthetic Lcom/google/android/gms/internal/ads/d80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdbf;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzeli;

.field private final b:Lcom/google/android/gms/internal/ads/zzbsg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzeli;Lcom/google/android/gms/internal/ads/zzbsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d80;->a:Lcom/google/android/gms/internal/ads/zzeli;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d80;->b:Lcom/google/android/gms/internal/ads/zzbsg;

    return-void
.end method


# virtual methods
.method public final M(Lcom/google/android/gms/internal/ads/zzbcz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d80;->a:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d80;->b:Lcom/google/android/gms/internal/ads/zzbsg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeli;->M(Lcom/google/android/gms/internal/ads/zzbcz;)V

    const-string v0, "#007 Could not call remote method."

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzbsg;->i(Lcom/google/android/gms/internal/ads/zzbcz;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzcgt;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 4
    :try_start_1
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbcz;->a:I

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzbsg;->o(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzcgt;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
