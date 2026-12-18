.class Lcn/fly/commons/a/o$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a/o;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/a/o;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a/o$1;->a:Lcn/fly/commons/a/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/fly/commons/a/o$1;->a:Lcn/fly/commons/a/o;

    invoke-virtual {v0}, Lcn/fly/commons/a/c;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcn/fly/commons/a/o$1;->a:Lcn/fly/commons/a/o;

    invoke-static {v2}, Lcn/fly/commons/a/o;->a(Lcn/fly/commons/a/o;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "wsct"

    const/16 v3, 0x12c

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/fly/commons/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    .line 4
    iget-object v0, p0, Lcn/fly/commons/a/o$1;->a:Lcn/fly/commons/a/o;

    invoke-static {v0}, Lcn/fly/commons/a/o;->b(Lcn/fly/commons/a/o;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v4, p0, Lcn/fly/commons/a/o$1;->a:Lcn/fly/commons/a/o;

    invoke-static {v4}, Lcn/fly/commons/a/o;->c(Lcn/fly/commons/a/o;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-nez v4, :cond_1

    .line 6
    iget-object v4, p0, Lcn/fly/commons/a/o$1;->a:Lcn/fly/commons/a/o;

    invoke-static {v4}, Lcn/fly/commons/a/o;->c(Lcn/fly/commons/a/o;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 7
    iget-object v4, p0, Lcn/fly/commons/a/o$1;->a:Lcn/fly/commons/a/o;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lcn/fly/commons/a/c;->a(Ljava/lang/Object;)Lcn/fly/commons/a/c;

    .line 8
    invoke-static {}, Lcn/fly/commons/a/d;->a()Lcn/fly/commons/a/d;

    move-result-object v4

    iget-object v5, p0, Lcn/fly/commons/a/o$1;->a:Lcn/fly/commons/a/o;

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v2, v3, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
