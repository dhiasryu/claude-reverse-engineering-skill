.class final synthetic Lcom/google/android/gms/internal/ads/tv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzdp;

.field private final b:I

.field private final c:J

.field private final d:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzdp;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tv;->a:Lcom/google/android/gms/internal/ads/zzdp;

    iput p2, p0, Lcom/google/android/gms/internal/ads/tv;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/tv;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/tv;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->a:Lcom/google/android/gms/internal/ads/zzdp;

    iget v1, p0, Lcom/google/android/gms/internal/ads/tv;->b:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/tv;->c:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/tv;->d:J

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzdp;->p(IJJ)V

    return-void
.end method
