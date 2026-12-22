.class final synthetic Lcom/google/android/gms/internal/ads/tw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzdmh;

.field private final b:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzdmh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tw;->a:Lcom/google/android/gms/internal/ads/zzdmh;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/tw;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tw;->a:Lcom/google/android/gms/internal/ads/zzdmh;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/tw;->b:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdmh;->r(Z)V

    return-void
.end method
