.class public Lo00OO0o0/Oooo0;
.super Ljava/lang/Object;
.source "Foreground.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static OooOO0O:Lo00OO0o0/Oooo0;

.field public static OooOO0o:Ljava/lang/String;


# instance fields
.field public OooO:Landroid/os/Handler;

.field public final OooO0o:I

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public OooOO0:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo00OO0o0/Oooo0;

    invoke-direct {v0}, Lo00OO0o0/Oooo0;-><init>()V

    sput-object v0, Lo00OO0o0/Oooo0;->OooOO0O:Lo00OO0o0/Oooo0;

    .line 2
    const-class v0, Lo00OO0o0/Oooo0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OO0o0/Oooo0;->OooOO0o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    .line 2
    iput v0, p0, Lo00OO0o0/Oooo0;->OooO0o:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lo00OO0o0/Oooo0;->OooO0oO:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo00OO0o0/Oooo0;->OooO0oo:Z

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lo00OO0o0/Oooo0;->OooO:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic OooO00o(Lo00OO0o0/Oooo0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00OO0o0/Oooo0;->OooO0oO:Z

    return p0
.end method

.method public static synthetic OooO0O0(Lo00OO0o0/Oooo0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OO0o0/Oooo0;->OooO0oO:Z

    return p1
.end method

.method public static synthetic OooO0OO(Lo00OO0o0/Oooo0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00OO0o0/Oooo0;->OooO0oo:Z

    return p0
.end method

.method public static OooO0Oo()Lo00OO0o0/Oooo0;
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/Oooo0;->OooOO0O:Lo00OO0o0/Oooo0;

    return-object v0
.end method

.method public static OooO0o0(Landroid/app/Application;)V
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/Oooo0;->OooOO0O:Lo00OO0o0/Oooo0;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public OooO0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00OO0o0/Oooo0;->OooO0oO:Z

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lo00OO0o0/Oooo0;->OooO0oo:Z

    .line 2
    iget-object p1, p0, Lo00OO0o0/Oooo0;->OooOO0:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lo00OO0o0/Oooo0;->OooO:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lo00OO0o0/Oooo0;->OooO:Landroid/os/Handler;

    new-instance v0, Lo00OO0o0/Oooo0$OooO00o;

    invoke-direct {v0, p0}, Lo00OO0o0/Oooo0$OooO00o;-><init>(Lo00OO0o0/Oooo0;)V

    iput-object v0, p0, Lo00OO0o0/Oooo0;->OooOO0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lo00OO0o0/Oooo0;->OooO0oo:Z

    .line 2
    iget-boolean p1, p0, Lo00OO0o0/Oooo0;->OooO0oO:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lo00OO0o0/Oooo0;->OooO0oO:Z

    .line 4
    :cond_0
    iget-object p1, p0, Lo00OO0o0/Oooo0;->OooOO0:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lo00OO0o0/Oooo0;->OooO:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
