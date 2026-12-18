.class final synthetic Lcom/google/android/gms/internal/ads/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzalj;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzagk;

.field private final b:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzagk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t0;->a:Lcom/google/android/gms/internal/ads/zzagk;

    iput p2, p0, Lcom/google/android/gms/internal/ads/t0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t0;->a:Lcom/google/android/gms/internal/ads/zzagk;

    iget v1, p0, Lcom/google/android/gms/internal/ads/t0;->b:I

    check-cast p1, Lcom/google/android/gms/internal/ads/zzahj;

    .line 2
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzahj;->n0(Lcom/google/android/gms/internal/ads/zzagk;I)V

    return-void
.end method
