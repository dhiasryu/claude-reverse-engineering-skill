.class public Lio/reactivex/internal/schedulers/SchedulerWhen;
.super Lo000oo0/oo000o;
.source "SchedulerWhen.java"

# interfaces
.implements Lio/reactivex/disposables/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/SchedulerWhen$OooO0O0;,
        Lio/reactivex/internal/schedulers/SchedulerWhen$OooO00o;,
        Lio/reactivex/internal/schedulers/SchedulerWhen$DelayedAction;,
        Lio/reactivex/internal/schedulers/SchedulerWhen$ImmediateAction;,
        Lio/reactivex/internal/schedulers/SchedulerWhen$ScheduledAction;
    }
.end annotation


# static fields
.field public static final OooO0oO:Lio/reactivex/disposables/OooO0O0;

.field public static final OooO0oo:Lio/reactivex/disposables/OooO0O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/SchedulerWhen$OooO0O0;

    invoke-direct {v0}, Lio/reactivex/internal/schedulers/SchedulerWhen$OooO0O0;-><init>()V

    sput-object v0, Lio/reactivex/internal/schedulers/SchedulerWhen;->OooO0oO:Lio/reactivex/disposables/OooO0O0;

    .line 2
    invoke-static {}, Lio/reactivex/disposables/OooO0OO;->OooO00o()Lio/reactivex/disposables/OooO0O0;

    move-result-object v0

    sput-object v0, Lio/reactivex/internal/schedulers/SchedulerWhen;->OooO0oo:Lio/reactivex/disposables/OooO0O0;

    return-void
.end method
