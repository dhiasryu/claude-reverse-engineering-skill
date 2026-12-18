.class Lcn/fly/tcp/Tmpc$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/ActivityTracker$Tracker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/c;->a(Lcn/fly/tcp/c$a;)Lcn/fly/tools/utils/ActivityTracker$Tracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/c$a;

.field private b:J

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/Tmpc$1;->a:Lcn/fly/tcp/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcn/fly/tcp/Tmpc$1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/fly/tcp/Tmpc$1;->b:J

    .line 3
    iget-object v0, p0, Lcn/fly/tcp/Tmpc$1;->a:Lcn/fly/tcp/c$a;

    invoke-virtual {v0}, Lcn/fly/tcp/c$a;->a()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcn/fly/tcp/Tmpc$1;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onStopped(Landroid/app/Activity;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/tcp/Tmpc$1;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const-wide/16 v2, 0x0

    .line 2
    iput-wide v2, p0, Lcn/fly/tcp/Tmpc$1;->b:J

    .line 3
    iput-object v1, p0, Lcn/fly/tcp/Tmpc$1;->c:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcn/fly/tcp/Tmpc$1;->a:Lcn/fly/tcp/c$a;

    invoke-virtual {p1}, Lcn/fly/tcp/c$a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
