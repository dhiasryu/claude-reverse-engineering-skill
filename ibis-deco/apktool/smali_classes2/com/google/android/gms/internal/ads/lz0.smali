.class final synthetic Lcom/google/android/gms/internal/ads/lz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzmt;

.field private final b:J

.field private final c:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzmt;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lz0;->a:Lcom/google/android/gms/internal/ads/zzmt;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/lz0;->b:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/lz0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lz0;->a:Lcom/google/android/gms/internal/ads/zzmt;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/lz0;->b:J

    iget v3, p0, Lcom/google/android/gms/internal/ads/lz0;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzmt;->p(JI)V

    return-void
.end method
