.class public final Lio/reactivex/internal/schedulers/OooOOO$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "TrampolineScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO0o:Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;

.field public final synthetic OooO0oO:Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO$OooO00o;->OooO0oO:Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO$OooO00o;->OooO0o:Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO$OooO00o;->OooO0o:Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO:Z

    .line 2
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO$OooO00o;->OooO0oO:Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;

    iget-object v0, v0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO;->OooO0o:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0OO$OooO00o;->OooO0o:Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
