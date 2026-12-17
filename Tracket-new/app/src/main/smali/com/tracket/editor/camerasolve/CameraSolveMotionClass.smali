.class public final enum Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lnac;

.field public static final enum D:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

.field public static final enum E:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

.field public static final enum F:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

.field public static final synthetic G:[Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

.field public static final synthetic H:Lij3;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 2
    .line 3
    const-string v1, "UNSOLVED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->D:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 12
    .line 13
    const-string v2, "FULL_6DOF"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->E:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 22
    .line 23
    const-string v3, "ROTATION_ONLY"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->F:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->G:[Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 36
    .line 37
    new-instance v1, Lij3;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->H:Lij3;

    .line 43
    .line 44
    new-instance v0, Lnac;

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lnac;-><init>(B)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->B:Lnac;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->G:[Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 8
    .line 9
    return-object v0
.end method
