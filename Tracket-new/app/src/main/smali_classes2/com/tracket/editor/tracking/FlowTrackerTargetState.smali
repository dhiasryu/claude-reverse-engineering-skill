.class public final enum Lcom/tracket/editor/tracking/FlowTrackerTargetState;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/tracking/FlowTrackerTargetState;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lnac;

.field public static final enum D:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

.field public static final enum E:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

.field public static final enum F:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

.field public static final enum G:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

.field public static final synthetic H:[Lcom/tracket/editor/tracking/FlowTrackerTargetState;

.field public static final synthetic I:Lij3;


# instance fields
.field public final A:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 2
    .line 3
    const-string v1, "MEASURED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/tracket/editor/tracking/FlowTrackerTargetState;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->D:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 12
    .line 13
    const-string v2, "UNCERTAIN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/tracket/editor/tracking/FlowTrackerTargetState;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->E:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 22
    .line 23
    const-string v3, "PREDICTED_VISIBLE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/tracket/editor/tracking/FlowTrackerTargetState;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 30
    .line 31
    const-string v4, "PREDICTED_OUT_OF_FRAME"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5, v5}, Lcom/tracket/editor/tracking/FlowTrackerTargetState;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 38
    .line 39
    const-string v5, "REACQUIRING"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6, v6}, Lcom/tracket/editor/tracking/FlowTrackerTargetState;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 46
    .line 47
    const-string v6, "LOST"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7, v7}, Lcom/tracket/editor/tracking/FlowTrackerTargetState;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->F:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 54
    .line 55
    new-instance v6, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 56
    .line 57
    const/4 v7, 0x6

    .line 58
    const/4 v8, -0x1

    .line 59
    const-string v9, "UNKNOWN"

    .line 60
    .line 61
    invoke-direct {v6, v9, v7, v8}, Lcom/tracket/editor/tracking/FlowTrackerTargetState;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->G:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 65
    .line 66
    filled-new-array/range {v0 .. v6}, [Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->H:[Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 71
    .line 72
    new-instance v1, Lij3;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->I:Lij3;

    .line 78
    .line 79
    new-instance v0, Lnac;

    .line 80
    .line 81
    const/16 v1, 0x14

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lnac;-><init>(B)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->B:Lnac;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->A:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/tracking/FlowTrackerTargetState;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/tracking/FlowTrackerTargetState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->H:[Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 8
    .line 9
    return-object v0
.end method
