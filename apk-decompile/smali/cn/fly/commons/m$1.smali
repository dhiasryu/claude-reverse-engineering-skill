.class Lcn/fly/commons/m$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/m;


# direct methods
.method public constructor <init>(Lcn/fly/commons/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/m$1;->a:Lcn/fly/commons/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcn/fly/commons/l;

    if-eqz p1, :cond_5

    .line 3
    iget-object v0, p0, Lcn/fly/commons/m$1;->a:Lcn/fly/commons/m;

    invoke-static {v0}, Lcn/fly/commons/m;->b(Lcn/fly/commons/m;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcn/fly/commons/m$1;->a:Lcn/fly/commons/m;

    invoke-static {v0}, Lcn/fly/commons/m;->c(Lcn/fly/commons/m;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-interface {p1, v0, v2, v5, v6}, Lcn/fly/commons/l;->a(ZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 5
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Lcn/fly/commons/m$1;->a:Lcn/fly/commons/m;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v0, v3, v4, v2}, Lcn/fly/commons/m;->a(Lcn/fly/commons/m;JZ)V

    goto :goto_1

    .line 7
    :cond_3
    iget-object p1, p0, Lcn/fly/commons/m$1;->a:Lcn/fly/commons/m;

    invoke-static {p1, v2}, Lcn/fly/commons/m;->a(Lcn/fly/commons/m;Z)V

    goto :goto_1

    .line 8
    :cond_4
    iget-object p1, p0, Lcn/fly/commons/m$1;->a:Lcn/fly/commons/m;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcn/fly/commons/m;->a(Lcn/fly/commons/m;J)J

    .line 9
    iget-object p1, p0, Lcn/fly/commons/m$1;->a:Lcn/fly/commons/m;

    invoke-static {p1, v1}, Lcn/fly/commons/m;->a(Lcn/fly/commons/m;Z)V

    .line 10
    iget-object p1, p0, Lcn/fly/commons/m$1;->a:Lcn/fly/commons/m;

    invoke-static {p1}, Lcn/fly/commons/m;->a(Lcn/fly/commons/m;)V

    :cond_5
    :goto_1
    return v1
.end method
