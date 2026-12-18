.class final synthetic Lcom/google/android/gms/internal/ads/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/m0;

.field private final b:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/m0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l0;->a:Lcom/google/android/gms/internal/ads/m0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/l0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l0;->a:Lcom/google/android/gms/internal/ads/m0;

    iget v1, p0, Lcom/google/android/gms/internal/ads/l0;->b:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m0;->b:Lcom/google/android/gms/internal/ads/n0;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n0;->d(Lcom/google/android/gms/internal/ads/n0;I)V

    return-void
.end method
