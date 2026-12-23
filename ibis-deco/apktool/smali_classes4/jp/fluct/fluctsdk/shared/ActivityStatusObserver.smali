.class public Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

.field private final appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private lastIsPaused:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->lastIsPaused:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 13
    .line 14
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->onStatusChanged(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getApplication()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private getIsPausedByLifecycle()Ljava/lang/Boolean;
    .locals 0

    .line 30
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/fragment/app/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/fragment/app/p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsz;->getLifecycle()Lbg1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljg1;

    .line 12
    .line 13
    iget-object p0, p0, Ljg1;->h:Lag1;

    .line 14
    .line 15
    sget-object v0, Lag1;->e:Lag1;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lag1;->a(Lag1;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private onStatusChanged(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getIsPausedByLifecycle()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->lastIsPaused:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->lastIsPaused:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getInstance()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPaused()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->lastIsPaused:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->onStatusChanged(Ljava/lang/Boolean;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->lastIsPaused:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
