.class final Lcom/google/android/gms/internal/ads/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/n2;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private final c:J

.field private final d:Lcom/google/android/gms/internal/ads/zzix;


# direct methods
.method synthetic constructor <init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzix;IJLcom/google/android/gms/internal/ads/t1;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/n2;",
            ">;",
            "Lcom/google/android/gms/internal/ads/zzix;",
            "IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r1;->d:Lcom/google/android/gms/internal/ads/zzix;

    iput p3, p0, Lcom/google/android/gms/internal/ads/r1;->b:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/r1;->c:J

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/r1;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r1;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/r1;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/r1;->b:I

    return p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/r1;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/r1;->c:J

    return-wide v0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/r1;)Lcom/google/android/gms/internal/ads/zzix;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r1;->d:Lcom/google/android/gms/internal/ads/zzix;

    return-object p0
.end method
