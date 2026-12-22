.class final Lcom/google/android/gms/internal/ads/yg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zzfhu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfhu;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yg0;->a:Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yg0;->a:Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfhu;->c(Lcom/google/android/gms/internal/ads/zzfhu;)Lcom/google/android/gms/internal/ads/zzfho;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfho;->c()V

    return-void
.end method
