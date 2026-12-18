.class public Lo000OOo0/OooO0O0;
.super Ljava/lang/Object;
.source "DelayedRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public OooO0o:J

.field public OooO0oO:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo000OOo0/OooO0O0;->OooO0oO:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Lo000OOo0/OooO0O0;->OooO0oO:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo000OOo0/OooO0O0;->OooO0oO:Ljava/lang/Runnable;

    .line 6
    iput-object p1, p0, Lo000OOo0/OooO0O0;->OooO0oO:Ljava/lang/Runnable;

    .line 7
    iput-wide p2, p0, Lo000OOo0/OooO0O0;->OooO0o:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo000OOo0/OooO0O0;->OooO0oO:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo000OOo0/OooO0O0;->OooO0oO:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
