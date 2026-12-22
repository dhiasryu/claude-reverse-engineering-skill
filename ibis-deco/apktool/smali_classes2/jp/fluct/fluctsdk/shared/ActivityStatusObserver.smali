.class public Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public lastIsPaused:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->lastIsPaused:Ljava/lang/Boolean;

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver$1;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    return-object p0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->onStatusChanged(Ljava/lang/Boolean;)V

    return-void
.end method

.method private getApplication()Landroid/app/Application;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method private getIsPausedByLifecycle()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private onStatusChanged(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getIsPausedByLifecycle()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->lastIsPaused:Ljava/lang/Boolean;

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->lastIsPaused:Ljava/lang/Boolean;

    :goto_0
    return-void
.end method


# virtual methods
.method public getInstance()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->activity:Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    return-object v0
.end method

.method public isPaused()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->lastIsPaused:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->onStatusChanged(Ljava/lang/Boolean;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->lastIsPaused:Ljava/lang/Boolean;

    return-object v0
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
