.class final synthetic Lcom/google/android/gms/internal/ads/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/n1;

.field private final b:Lcom/google/android/gms/internal/ads/zzafm;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/n1;Lcom/google/android/gms/internal/ads/zzafm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i1;->a:Lcom/google/android/gms/internal/ads/n1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i1;->b:Lcom/google/android/gms/internal/ads/zzafm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i1;->a:Lcom/google/android/gms/internal/ads/n1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i1;->b:Lcom/google/android/gms/internal/ads/zzafm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/n1;->k(Lcom/google/android/gms/internal/ads/zzafm;)V

    return-void
.end method
