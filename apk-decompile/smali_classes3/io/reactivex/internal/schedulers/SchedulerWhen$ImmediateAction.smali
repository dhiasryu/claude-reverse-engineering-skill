.class Lio/reactivex/internal/schedulers/SchedulerWhen$ImmediateAction;
.super Lio/reactivex/internal/schedulers/SchedulerWhen$ScheduledAction;
.source "SchedulerWhen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/SchedulerWhen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImmediateAction"
.end annotation


# instance fields
.field private final action:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/internal/schedulers/SchedulerWhen$ScheduledAction;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/schedulers/SchedulerWhen$ImmediateAction;->action:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public callActual(Lo000oo0/oo000o$OooO0OO;Lo000oo0/OooO;)Lio/reactivex/disposables/OooO0O0;
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/SchedulerWhen$OooO00o;

    iget-object v1, p0, Lio/reactivex/internal/schedulers/SchedulerWhen$ImmediateAction;->action:Ljava/lang/Runnable;

    invoke-direct {v0, v1, p2}, Lio/reactivex/internal/schedulers/SchedulerWhen$OooO00o;-><init>(Ljava/lang/Runnable;Lo000oo0/OooO;)V

    invoke-virtual {p1, v0}, Lo000oo0/oo000o$OooO0OO;->OooO0O0(Ljava/lang/Runnable;)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    return-object p1
.end method
