.class final synthetic Lcom/google/android/gms/internal/ads/pn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzcnh;

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzcnh;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pn;->a:Lcom/google/android/gms/internal/ads/zzcnh;

    iput p2, p0, Lcom/google/android/gms/internal/ads/pn;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/pn;->c:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/pn;->d:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/pn;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn;->a:Lcom/google/android/gms/internal/ads/zzcnh;

    iget v1, p0, Lcom/google/android/gms/internal/ads/pn;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/pn;->c:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/pn;->d:Z

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/pn;->e:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcnh;->h5(IIZZ)V

    return-void
.end method
