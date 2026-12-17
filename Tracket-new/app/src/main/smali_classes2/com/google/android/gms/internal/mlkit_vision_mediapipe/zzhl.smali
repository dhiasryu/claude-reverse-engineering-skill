.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final native zzh(JLandroid/graphics/Bitmap;)J
.end method


# virtual methods
.method public final zza(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;->zzh(JLandroid/graphics/Bitmap;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "bitmap must use ARGB_8888 config."

    .line 25
    .line 26
    invoke-static {p0}, Loe2;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
