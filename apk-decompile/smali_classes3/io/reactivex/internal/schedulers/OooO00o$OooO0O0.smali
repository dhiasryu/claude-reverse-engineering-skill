.class public final Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "ComputationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:[Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

.field public OooO0OO:J


# direct methods
.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO00o:I

    .line 3
    new-array v0, p1, [Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    iput-object v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO0O0:[Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    iget-object v1, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO0O0:[Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    new-instance v2, Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    invoke-direct {v2, p2}, Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o()Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;
    .locals 6

    .line 1
    iget v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO00o:I

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lio/reactivex/internal/schedulers/OooO00o;->OooOO0o:Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    return-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO0O0:[Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    iget-wide v2, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO0OO:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO0OO:J

    int-to-long v4, v0

    rem-long/2addr v2, v4

    long-to-int v0, v2

    aget-object v0, v1, v0

    return-object v0
.end method

.method public OooO0O0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/schedulers/OooO00o$OooO0O0;->OooO0O0:[Lio/reactivex/internal/schedulers/OooO00o$OooO0OO;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lio/reactivex/internal/schedulers/OooO;->dispose()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
