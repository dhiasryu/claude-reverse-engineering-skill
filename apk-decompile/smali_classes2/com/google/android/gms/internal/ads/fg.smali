.class final Lcom/google/android/gms/internal/ads/fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ll1/a;

.field final synthetic b:Lcom/google/android/gms/internal/ads/zzbww;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzbww;Ll1/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fg;->b:Lcom/google/android/gms/internal/ads/zzbww;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fg;->a:Ll1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fg;->b:Lcom/google/android/gms/internal/ads/zzbww;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbww;->c(Lcom/google/android/gms/internal/ads/zzbww;)Lcom/google/android/gms/internal/ads/zzbvm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fg;->a:Ll1/a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbwx;->a(Ll1/a;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbvm;->V(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcgt;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
