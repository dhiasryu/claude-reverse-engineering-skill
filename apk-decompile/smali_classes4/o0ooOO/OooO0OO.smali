.class public final Lo0ooOO/OooO0OO;
.super Ljava/lang/Object;
.source "ActivityManager.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static OooO0oo:Lo0ooOO/OooO0OO;


# instance fields
.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo0ooOO/OooO0OO;

    invoke-direct {v0}, Lo0ooOO/OooO0OO;-><init>()V

    sput-object v0, Lo0ooOO/OooO0OO;->OooO0oo:Lo0ooOO/OooO0OO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lo0ooOO/OooO0OO;->OooO0oO:Ljava/util/LinkedList;

    return-void
.end method

.method public static OooO00o()Lo0ooOO/OooO0OO;
    .locals 1

    .line 1
    sget-object v0, Lo0ooOO/OooO0OO;->OooO0oo:Lo0ooOO/OooO0OO;

    return-object v0
.end method


# virtual methods
.method public OooO0O0()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0ooOO/OooO0OO;->OooO0o:Landroid/content/Context;

    return-object v0
.end method

.method public OooO0OO(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    .line 2
    invoke-static {}, Lo0ooOO/OooO0OO;->OooO00o()Lo0ooOO/OooO0OO;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo0ooOO/OooO0OO;->OooO0o:Landroid/content/Context;

    return-void
.end method

.method public OooO0Oo()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0ooOO/OooO0OO;->OooO0oO:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo0ooOO/OooO0OO;->OooO0oO:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lo0ooOO/OooO0OO;->OooO0oO:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lo0ooOO/OooO0OO;->OooO0oO:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0ooOO/OooO0OO;->OooO0oO:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo0ooOO/OooO0OO;->OooO0oO:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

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
