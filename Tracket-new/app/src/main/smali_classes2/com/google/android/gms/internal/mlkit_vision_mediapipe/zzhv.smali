.class public Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private zza:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza:J

    .line 5
    .line 6
    return-void
.end method

.method public static zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final native zzf(J)J
.end method

.method private final native zzg(J)J
.end method

.method private final native zzh(J)V
.end method


# virtual methods
.method public zza()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzb()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzg(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza:J

    .line 4
    .line 5
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzf(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public zze()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzh(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method
