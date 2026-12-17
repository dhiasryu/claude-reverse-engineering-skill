.class final Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;
.super Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final presence:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final visibility:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method public constructor <init>(FFFLjava/util/Optional;Ljava/util/Optional;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->y:F

    .line 7
    .line 8
    iput p3, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->z:F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->visibility:Ljava/util/Optional;

    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    iput-object p5, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->presence:Ljava/util/Optional;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Null presence"

    .line 21
    .line 22
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    const-string p0, "Null visibility"

    .line 27
    .line 28
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method


# virtual methods
.method public presence()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->presence:Ljava/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public visibility()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->visibility:Ljava/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public y()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public z()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->z:F

    .line 2
    .line 3
    return p0
.end method
