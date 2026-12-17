.class public final enum Lcom/tracket/editor/camerasolve/CameraSolveStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/camerasolve/CameraSolveStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lvlf;

.field public static final enum D:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

.field public static final enum E:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

.field public static final enum F:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

.field public static final enum G:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

.field public static final synthetic H:[Lcom/tracket/editor/camerasolve/CameraSolveStatus;

.field public static final synthetic I:Lij3;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 2
    .line 3
    const-string v1, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/tracket/editor/camerasolve/CameraSolveStatus;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->D:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 12
    .line 13
    const-string v2, "INVALID_ARGUMENT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/tracket/editor/camerasolve/CameraSolveStatus;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 20
    .line 21
    const-string v3, "CANCELLED"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lcom/tracket/editor/camerasolve/CameraSolveStatus;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->E:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 28
    .line 29
    new-instance v3, Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 30
    .line 31
    const-string v4, "INTERNAL_ERROR"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5, v5}, Lcom/tracket/editor/camerasolve/CameraSolveStatus;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->F:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 38
    .line 39
    new-instance v4, Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 40
    .line 41
    const-string v5, "NOT_SOLVED"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6, v6}, Lcom/tracket/editor/camerasolve/CameraSolveStatus;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->G:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->H:[Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 54
    .line 55
    new-instance v1, Lij3;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->I:Lij3;

    .line 61
    .line 62
    new-instance v0, Lvlf;

    .line 63
    .line 64
    const/16 v1, 0x10

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lvlf;-><init>(B)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->B:Lvlf;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/camerasolve/CameraSolveStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/camerasolve/CameraSolveStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->H:[Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 8
    .line 9
    return-object v0
.end method
