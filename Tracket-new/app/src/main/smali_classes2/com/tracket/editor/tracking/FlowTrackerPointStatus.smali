.class public final enum Lcom/tracket/editor/tracking/FlowTrackerPointStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/tracking/FlowTrackerPointStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Len6;

.field public static final enum D:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

.field public static final enum E:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

.field public static final synthetic F:[Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

.field public static final synthetic G:Lij3;


# instance fields
.field public final A:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 2
    .line 3
    const-string v1, "SEED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 10
    .line 11
    const-string v2, "LOCAL_INLIER"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->D:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 18
    .line 19
    new-instance v2, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 20
    .line 21
    const-string v3, "LK_LOST"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 28
    .line 29
    const-string v4, "OUT_OF_FRAME"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 36
    .line 37
    const-string v5, "FB_REJECTED"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6, v6}, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 44
    .line 45
    const-string v6, "RANSAC_REJECTED"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7, v7}, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 52
    .line 53
    const-string v7, "MODEL_REJECTED"

    .line 54
    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-direct {v6, v7, v8, v8}, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 60
    .line 61
    const-string v8, "GLOBAL_INLIER"

    .line 62
    .line 63
    const/4 v9, 0x7

    .line 64
    invoke-direct {v7, v8, v9, v9}, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 68
    .line 69
    const-string v9, "APPEARANCE_REJECTED"

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    invoke-direct {v8, v9, v10, v10}, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 77
    .line 78
    const/16 v10, 0x9

    .line 79
    .line 80
    const/4 v11, -0x1

    .line 81
    const-string v12, "UNKNOWN"

    .line 82
    .line 83
    invoke-direct {v9, v12, v10, v11}, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v9, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->E:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 87
    .line 88
    filled-new-array/range {v0 .. v9}, [Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->F:[Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 93
    .line 94
    new-instance v1, Lij3;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->G:Lij3;

    .line 100
    .line 101
    new-instance v0, Len6;

    .line 102
    .line 103
    const/16 v1, 0x14

    .line 104
    .line 105
    invoke-direct {v0, v1}, Len6;-><init>(B)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->B:Len6;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->A:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/tracking/FlowTrackerPointStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/tracking/FlowTrackerPointStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->F:[Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 8
    .line 9
    return-object v0
.end method
