.class public final Lcom/google/android/gms/internal/ads/m;
.super Lcom/google/android/gms/internal/ads/zzavh;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/ads/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzavh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/m;->c:Lcom/google/android/gms/internal/ads/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzavl;
    .locals 2

    .line 1
    const-string p0, "moov"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/google/android/gms/internal/ads/zzavn;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzioq;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "mvhd"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/google/android/gms/internal/ads/zzavo;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zziom;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/zzavo;->n:D

    .line 31
    .line 32
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput p0, p1, Lcom/google/android/gms/internal/ads/zzavo;->o:F

    .line 35
    .line 36
    sget-object p0, Lcom/google/android/gms/internal/ads/zzioy;->j:Lcom/google/android/gms/internal/ads/zzioy;

    .line 37
    .line 38
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzavo;->p:Lcom/google/android/gms/internal/ads/zzioy;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzavp;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zziom;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
