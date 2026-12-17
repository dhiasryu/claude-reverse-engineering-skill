.class public final synthetic Lv14;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# static fields
.field public static final A:Lv14;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lv14;

    .line 2
    .line 3
    const-string v4, "createFlowTrackerNativeSession(Lcom/tracket/editor/tracking/FlowTrackerConfig;)Lcom/tracket/editor/tracking/FlowTrackerNativeSession;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lj24;

    .line 8
    .line 9
    const-string v3, "createFlowTrackerNativeSession"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lv14;->A:Lv14;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lc24;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->a:Lmxa;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->abiVersion()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    if-ne p0, v1, :cond_0

    .line 28
    .line 29
    new-instance p0, Lck;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lck;-><init>(Lc24;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "FlowTracker native ABI version mismatch."

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const-string p0, "FlowTracker native bridge is unavailable."

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
