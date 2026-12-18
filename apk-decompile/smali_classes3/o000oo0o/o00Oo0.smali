.class public final Lo000oo0o/o00Oo0;
.super Lo000oo0/oo000o;
.source "HandlerScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000oo0o/o00Oo0$OooO0O0;,
        Lo000oo0o/o00Oo0$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO0oO:Landroid/os/Handler;

.field public final OooO0oo:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo000oo0/oo000o;-><init>()V

    .line 2
    iput-object p1, p0, Lo000oo0o/o00Oo0;->OooO0oO:Landroid/os/Handler;

    .line 3
    iput-boolean p2, p0, Lo000oo0o/o00Oo0;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public OooO00o()Lo000oo0/oo000o$OooO0OO;
    .locals 3

    .line 1
    new-instance v0, Lo000oo0o/o00Oo0$OooO00o;

    iget-object v1, p0, Lo000oo0o/o00Oo0;->OooO0oO:Landroid/os/Handler;

    iget-boolean v2, p0, Lo000oo0o/o00Oo0;->OooO0oo:Z

    invoke-direct {v0, v1, v2}, Lo000oo0o/o00Oo0$OooO00o;-><init>(Landroid/os/Handler;Z)V

    return-object v0
.end method

.method public OooO0Oo(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;
    .locals 2

    const-string v0, "run == null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit == null"

    .line 2
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOo00(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 4
    new-instance v0, Lo000oo0o/o00Oo0$OooO0O0;

    iget-object v1, p0, Lo000oo0o/o00Oo0;->OooO0oO:Landroid/os/Handler;

    invoke-direct {v0, v1, p1}, Lo000oo0o/o00Oo0$OooO0O0;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, p0, Lo000oo0o/o00Oo0;->OooO0oO:Landroid/os/Handler;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0
.end method
