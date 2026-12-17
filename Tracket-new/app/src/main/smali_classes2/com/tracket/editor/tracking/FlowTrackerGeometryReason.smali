.class public final enum Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lxh6;

.field public static final enum D:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

.field public static final enum E:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

.field public static final enum F:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

.field public static final enum G:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

.field public static final enum H:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

.field public static final synthetic I:[Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

.field public static final synthetic J:Lij3;


# instance fields
.field public final A:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2
    .line 3
    const-string v1, "MEASURED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->D:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 12
    .line 13
    const-string v2, "DOWNGRADED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->E:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 22
    .line 23
    const-string v3, "INSUFFICIENT_SUPPORT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->F:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 30
    .line 31
    new-instance v3, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 32
    .line 33
    const-string v4, "PREDICTED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->G:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 40
    .line 41
    new-instance v4, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 42
    .line 43
    const-string v5, "RECOVERED_POSITION"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    const/4 v7, -0x1

    .line 53
    const-string v8, "UNKNOWN"

    .line 54
    .line 55
    invoke-direct {v5, v8, v6, v7}, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v5, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->H:Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 59
    .line 60
    filled-new-array/range {v0 .. v5}, [Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->I:[Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 65
    .line 66
    new-instance v1, Lij3;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->J:Lij3;

    .line 72
    .line 73
    new-instance v0, Lxh6;

    .line 74
    .line 75
    const/16 v1, 0x14

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lxh6;-><init>(B)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->B:Lxh6;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->A:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;->I:[Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/tracking/FlowTrackerGeometryReason;

    .line 8
    .line 9
    return-object v0
.end method
