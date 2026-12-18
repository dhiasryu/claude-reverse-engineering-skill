.class final synthetic Lcom/google/android/gms/internal/ads/kn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaza;


# instance fields
.field private final a:Z

.field private final b:I


# direct methods
.method constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kn;->a:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/kn;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbao;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/kn;->a:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/kn;->b:I

    sget v2, Lcom/google/android/gms/internal/ads/nn;->i0:I

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcu;->F()Lcom/google/android/gms/internal/ads/zzbct;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbct;->p()Z

    move-result v3

    if-eq v3, v0, :cond_0

    .line 4
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbct;->q(Z)Lcom/google/android/gms/internal/ads/zzbct;

    .line 5
    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbct;->r(I)Lcom/google/android/gms/internal/ads/zzbct;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgfw;->m()Lcom/google/android/gms/internal/ads/zzgga;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcu;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbao;->J(Lcom/google/android/gms/internal/ads/zzbcu;)Lcom/google/android/gms/internal/ads/zzbao;

    return-void
.end method
