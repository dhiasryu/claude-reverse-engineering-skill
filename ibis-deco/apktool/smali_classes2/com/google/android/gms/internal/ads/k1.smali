.class final synthetic Lcom/google/android/gms/internal/ads/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzalj;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/q2;

.field private final b:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/q2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k1;->a:Lcom/google/android/gms/internal/ads/q2;

    iput p2, p0, Lcom/google/android/gms/internal/ads/k1;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k1;->a:Lcom/google/android/gms/internal/ads/q2;

    iget v1, p0, Lcom/google/android/gms/internal/ads/k1;->b:I

    check-cast p1, Lcom/google/android/gms/internal/ads/zzahj;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzahj;->l0(Lcom/google/android/gms/internal/ads/zzaiq;I)V

    return-void
.end method
