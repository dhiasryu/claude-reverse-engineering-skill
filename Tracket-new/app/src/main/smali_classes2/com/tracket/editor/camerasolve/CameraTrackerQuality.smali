.class public final enum Lcom/tracket/editor/camerasolve/CameraTrackerQuality;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/camerasolve/CameraTrackerQuality;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum E:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

.field public static final synthetic F:[Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

.field public static final synthetic G:Lij3;


# instance fields
.field public final A:S

.field public final B:S

.field public final D:Lcom/tracket/editor/dto/Resolution;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 2
    .line 3
    const/16 v4, 0x190

    .line 4
    .line 5
    sget-object v5, Lcom/tracket/editor/dto/Resolution;->F:Lcom/tracket/editor/dto/Resolution;

    .line 6
    .line 7
    const-string v1, "FAST"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x280

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;-><init>(Ljava/lang/String;IIILcom/tracket/editor/dto/Resolution;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 16
    .line 17
    const/16 v5, 0x320

    .line 18
    .line 19
    sget-object v6, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 20
    .line 21
    const-string v2, "BALANCED"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/16 v4, 0x3c0

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;-><init>(Ljava/lang/String;IIILcom/tracket/editor/dto/Resolution;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->E:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 30
    .line 31
    new-instance v2, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 32
    .line 33
    const/16 v6, 0x320

    .line 34
    .line 35
    sget-object v7, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 36
    .line 37
    const-string v3, "HIGH"

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/16 v5, 0x780

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;-><init>(Ljava/lang/String;IIILcom/tracket/editor/dto/Resolution;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2}, [Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->F:[Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 50
    .line 51
    new-instance v1, Lij3;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->G:Lij3;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILcom/tracket/editor/dto/Resolution;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->A:S

    .line 5
    .line 6
    iput-short p4, p0, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->B:S

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->D:Lcom/tracket/editor/dto/Resolution;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/camerasolve/CameraTrackerQuality;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/camerasolve/CameraTrackerQuality;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->F:[Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 8
    .line 9
    return-object v0
.end method
