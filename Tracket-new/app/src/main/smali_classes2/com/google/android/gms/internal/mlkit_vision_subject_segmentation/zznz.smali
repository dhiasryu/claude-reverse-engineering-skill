.class public final enum Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lw6e;


# static fields
.field public static final enum B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

.field public static final synthetic D:[Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 2
    .line 3
    const-string v1, "TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 10
    .line 11
    const-string v2, "TYPE_THIN"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 20
    .line 21
    const-string v3, "TYPE_THICK"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 28
    .line 29
    const-string v4, "TYPE_GMV"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->D:[Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->D:[Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->A:B

    .line 2
    .line 3
    return p0
.end method
