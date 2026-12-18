.class final synthetic Lcom/google/android/gms/internal/ads/h80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/j80;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/j80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h80;->a:Lcom/google/android/gms/internal/ads/j80;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h80;->a:Lcom/google/android/gms/internal/ads/j80;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j80;->c:Lcom/google/android/gms/internal/ads/zzemf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzemf;->c(Lcom/google/android/gms/internal/ads/zzemf;)Lcom/google/android/gms/internal/ads/zzelv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzelv;->d()Lcom/google/android/gms/internal/ads/zzdcq;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdcq;->a()V

    return-void
.end method
