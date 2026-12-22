.class final Lcom/google/android/gms/internal/ads/q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/io/IOException;

.field final synthetic b:Lcom/google/android/gms/internal/ads/u7;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/u7;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q7;->b:Lcom/google/android/gms/internal/ads/u7;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q7;->a:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q7;->b:Lcom/google/android/gms/internal/ads/u7;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/u7;->t(Lcom/google/android/gms/internal/ads/u7;)Lcom/google/android/gms/internal/ads/zzasm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q7;->a:Ljava/io/IOException;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzasm;->c(Ljava/io/IOException;)V

    return-void
.end method
