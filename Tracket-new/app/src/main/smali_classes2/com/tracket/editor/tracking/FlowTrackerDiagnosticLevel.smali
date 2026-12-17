.class public final enum Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lgo5;

.field public static final Companion:Ld24;

.field public static final enum D:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

.field public static final enum E:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

.field public static final synthetic F:[Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 2
    .line 3
    const-string v1, "OFF"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 10
    .line 11
    const-string v2, "SUMMARY"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->D:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 18
    .line 19
    new-instance v2, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 20
    .line 21
    const-string v3, "FULL"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->E:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->F:[Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 34
    .line 35
    new-instance v0, Ld24;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->Companion:Ld24;

    .line 41
    .line 42
    new-instance v0, Lta3;

    .line 43
    .line 44
    const/16 v1, 0x19

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lta3;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->B:Lgo5;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->F:[Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 8
    .line 9
    return-object v0
.end method
