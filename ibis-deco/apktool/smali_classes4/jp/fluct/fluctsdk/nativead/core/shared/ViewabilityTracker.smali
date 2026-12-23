.class public Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;
    }
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private impressionFired:Z

.field private final listener:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;

.field private mrc100Fired:Z

.field private mrc50Fired:Z

.field private pendingImpression:Ljava/lang/Runnable;

.field private pendingMrc100:Ljava/lang/Runnable;

.field private pendingMrc50:Ljava/lang/Runnable;

.field private final viewabilityListener:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

.field private final viewableDurationMillis:J


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;)V
    .locals 3

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, 0x3e8

    invoke-direct {p0, p1, v0, v1, v2}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;Landroid/os/Handler;J)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;Landroid/os/Handler;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->impressionFired:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc50Fired:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc100Fired:Z

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->viewabilityListener:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

    .line 17
    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->listener:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;

    .line 19
    .line 20
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    iput-wide p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->viewableDurationMillis:J

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->evaluateThreshold(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->viewableDurationMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->isFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->setFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->listener:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method private cancelPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->getPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->setPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private evaluateThreshold(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->isFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->getPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$2;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->setPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->handler:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->cancelPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private getPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingMrc100:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "Unexpected EventType: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lur2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingMrc50:Ljava/lang/Runnable;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingImpression:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-object p0
.end method

.method private isFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc100Fired:Z

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    const-string p0, "Unexpected EventType: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lur2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc50Fired:Z

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->impressionFired:Z

    .line 32
    .line 33
    return p0
.end method

.method private setFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc100Fired:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Unexpected EventType: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lur2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->mrc50Fired:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->impressionFired:Z

    .line 31
    .line 32
    return-void
.end method

.method private setPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$3;->$SwitchMap$jp$fluct$fluctsdk$nativead$core$shared$EventType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingMrc100:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Unexpected EventType: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lur2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingMrc50:Ljava/lang/Runnable;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->pendingImpression:Ljava/lang/Runnable;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getViewabilityListener()Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->viewabilityListener:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public stop()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->cancelPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->cancelPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC100:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->cancelPending(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
