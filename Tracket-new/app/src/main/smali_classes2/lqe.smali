.class public final Llqe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a;

.field public static final c:Llqe;


# instance fields
.field public final a:Lsya;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llqe;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a;

    .line 7
    .line 8
    new-instance v0, Llqe;

    .line 9
    .line 10
    new-instance v1, Lsya;

    .line 11
    .line 12
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, v2}, Lsya;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Llqe;-><init>(Lsya;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Llqe;->c:Llqe;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lsya;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqe;->a:Lsya;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Llqe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Llqe;

    .line 6
    .line 7
    iget-object p1, p1, Llqe;->a:Lsya;

    .line 8
    .line 9
    iget-object p0, p0, Llqe;->a:Lsya;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Llqe;->a:Lsya;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsya;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    not-int p0, p0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llqe;->a:Lsya;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsya;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
