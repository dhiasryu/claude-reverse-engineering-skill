.class public abstract Lo000oo0/oo000o;
.super Ljava/lang/Object;
.source "Scheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000oo0/oo000o$OooO00o;,
        Lo000oo0/oo000o$OooO0O0;,
        Lo000oo0/oo000o$OooO0OO;
    }
.end annotation


# static fields
.field public static final OooO0o:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "rx2.scheduler.drift-tolerance"

    const-wide/16 v2, 0xf

    .line 2
    invoke-static {v1, v2, v3}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lo000oo0/oo000o;->OooO0o:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract OooO00o()Lo000oo0/oo000o$OooO0OO;
.end method

.method public OooO0O0(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public OooO0OO(Ljava/lang/Runnable;)Lio/reactivex/disposables/OooO0O0;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Lo000oo0/oo000o;->OooO0Oo(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo000oo0/oo000o;->OooO00o()Lo000oo0/oo000o$OooO0OO;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOo00(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 3
    new-instance v1, Lo000oo0/oo000o$OooO00o;

    invoke-direct {v1, p1, v0}, Lo000oo0/oo000o$OooO00o;-><init>(Ljava/lang/Runnable;Lo000oo0/oo000o$OooO0OO;)V

    .line 4
    invoke-virtual {v0, v1, p2, p3, p4}, Lo000oo0/oo000o$OooO0OO;->OooO0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;

    return-object v1
.end method

.method public OooO0o0(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo000oo0/oo000o;->OooO00o()Lo000oo0/oo000o$OooO0OO;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lo000oooo/o00000OO;->OooOo00(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 3
    new-instance v7, Lo000oo0/oo000o$OooO0O0;

    invoke-direct {v7, p1, v0}, Lo000oo0/oo000o$OooO0O0;-><init>(Ljava/lang/Runnable;Lo000oo0/oo000o$OooO0OO;)V

    move-object v1, v7

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    .line 4
    invoke-virtual/range {v0 .. v6}, Lo000oo0/oo000o$OooO0OO;->OooO0Oo(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    .line 5
    sget-object p2, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    return-object v7
.end method
