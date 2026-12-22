.class final synthetic Lcom/google/android/gms/internal/ads/a10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/b10;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/b10;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a10;->a:Lcom/google/android/gms/internal/ads/b10;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a10;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a10;->a:Lcom/google/android/gms/internal/ads/b10;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a10;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b10;->a:Lcom/google/android/gms/internal/ads/zzdxk;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzdxk;->k(Lcom/google/android/gms/internal/ads/zzdxk;Ljava/lang/String;)V

    return-void
.end method
