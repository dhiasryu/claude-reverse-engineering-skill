.class final synthetic Lcom/google/android/gms/internal/ads/jy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ky0;

.field private final b:I

.field private final c:J

.field private final d:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ky0;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jy0;->a:Lcom/google/android/gms/internal/ads/ky0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/jy0;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/jy0;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/jy0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy0;->a:Lcom/google/android/gms/internal/ads/ky0;

    iget v2, p0, Lcom/google/android/gms/internal/ads/jy0;->b:I

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/jy0;->c:J

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/jy0;->d:J

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ky0;->b(Lcom/google/android/gms/internal/ads/ky0;)Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzkh;->D(IJJ)V

    return-void
.end method
