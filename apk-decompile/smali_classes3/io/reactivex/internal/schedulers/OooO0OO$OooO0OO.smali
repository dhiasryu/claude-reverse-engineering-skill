.class public final Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;
.super Lio/reactivex/internal/schedulers/OooO;
.source "IoScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO0oo:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/schedulers/OooO;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;->OooO0oo:J

    return-void
.end method


# virtual methods
.method public OooO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;->OooO0oo:J

    return-wide v0
.end method

.method public OooOO0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/reactivex/internal/schedulers/OooO0OO$OooO0OO;->OooO0oo:J

    return-void
.end method
