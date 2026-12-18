.class final synthetic Lcom/google/android/gms/ads/internal/util/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/util/zzav;

.field private final b:Lcom/google/android/gms/internal/ads/zzfsn;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/util/zzav;Lcom/google/android/gms/internal/ads/zzfsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/e;->a:Lcom/google/android/gms/ads/internal/util/zzav;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/e;->b:Lcom/google/android/gms/internal/ads/zzfsn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/e;->a:Lcom/google/android/gms/ads/internal/util/zzav;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/e;->b:Lcom/google/android/gms/internal/ads/zzfsn;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzav;->i(Lcom/google/android/gms/internal/ads/zzfsn;)V

    return-void
.end method
