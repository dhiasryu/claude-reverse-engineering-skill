.class public Lcom/mob/tools/utils/ActivityTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mob/tools/proguard/PublicMemberKeeper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/tools/utils/ActivityTracker$EachTracker;,
        Lcom/mob/tools/utils/ActivityTracker$a;,
        Lcom/mob/tools/utils/ActivityTracker$Tracker;
    }
.end annotation


# static fields
.field private static a:Lcom/mob/tools/utils/ActivityTracker;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mob/tools/utils/ActivityTracker;->b:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/mob/tools/utils/ActivityTracker;
    .locals 2

    const-class v0, Lcom/mob/tools/utils/ActivityTracker;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/mob/tools/utils/ActivityTracker;->a:Lcom/mob/tools/utils/ActivityTracker;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/mob/tools/utils/ActivityTracker;

    invoke-direct {v1, p0}, Lcom/mob/tools/utils/ActivityTracker;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/mob/tools/utils/ActivityTracker;->a:Lcom/mob/tools/utils/ActivityTracker;

    .line 3
    :cond_0
    sget-object p0, Lcom/mob/tools/utils/ActivityTracker;->a:Lcom/mob/tools/utils/ActivityTracker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public addTracker(Lcom/mob/tools/utils/ActivityTracker$Tracker;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/tools/utils/ActivityTracker;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/utils/ActivityTracker;->getInstance(Landroid/content/Context;)Lcn/fly/tools/utils/ActivityTracker;

    move-result-object v0

    invoke-static {p1}, Lcom/mob/tools/utils/ActivityTracker$a;->a(Lcom/mob/tools/utils/ActivityTracker$Tracker;)Lcn/fly/tools/utils/ActivityTracker$Tracker;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/fly/tools/utils/ActivityTracker;->addTracker(Lcn/fly/tools/utils/ActivityTracker$Tracker;)V

    return-void
.end method

.method public removeTracker(Lcom/mob/tools/utils/ActivityTracker$Tracker;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/tools/utils/ActivityTracker;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/utils/ActivityTracker;->getInstance(Landroid/content/Context;)Lcn/fly/tools/utils/ActivityTracker;

    move-result-object v0

    invoke-static {p1}, Lcom/mob/tools/utils/ActivityTracker$a;->a(Lcom/mob/tools/utils/ActivityTracker$Tracker;)Lcn/fly/tools/utils/ActivityTracker$Tracker;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/fly/tools/utils/ActivityTracker;->removeTracker(Lcn/fly/tools/utils/ActivityTracker$Tracker;)V

    return-void
.end method
