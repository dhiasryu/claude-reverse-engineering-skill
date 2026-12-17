.class public Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzht;->values()[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzht;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzht;->A:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, ": "

    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzht;->values()[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzht;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    .line 25
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkwc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu;-><init>(ILjava/lang/String;)V

    return-void
.end method
