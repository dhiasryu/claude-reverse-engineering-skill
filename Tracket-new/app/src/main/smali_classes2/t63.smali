.class public final synthetic Lt63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lnx1;

.field public final synthetic D:Ldga;

.field public final synthetic E:Z

.field public final synthetic F:Lehb;


# direct methods
.method public synthetic constructor <init>(ZLnx1;Ldga;ZLehb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lt63;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lt63;->B:Lnx1;

    .line 7
    .line 8
    iput-object p3, p0, Lt63;->D:Ldga;

    .line 9
    .line 10
    iput-boolean p4, p0, Lt63;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lt63;->F:Lehb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->E:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lt63;->A:Z

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->F:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lt63;->B:Lnx1;

    .line 19
    .line 20
    iget-object v2, v2, Lnx1;->i:Llp6;

    .line 21
    .line 22
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_5

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lt63;->D:Ldga;

    .line 29
    .line 30
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-boolean v3, p0, Lt63;->E:Z

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    :cond_2
    sget-object v2, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->D:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 47
    .line 48
    if-eq p1, v2, :cond_5

    .line 49
    .line 50
    if-eq p1, v0, :cond_5

    .line 51
    .line 52
    if-eq p1, v1, :cond_5

    .line 53
    .line 54
    :cond_3
    sget-object v0, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->G:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 55
    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lt63;->F:Lehb;

    .line 61
    .line 62
    invoke-virtual {p0}, Lehb;->g()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const p1, 0x3f7ae148    # 0.98f

    .line 67
    .line 68
    .line 69
    cmpg-float p0, p0, p1

    .line 70
    .line 71
    if-ltz p0, :cond_5

    .line 72
    .line 73
    :cond_4
    const/4 p0, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const/4 p0, 0x1

    .line 76
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
