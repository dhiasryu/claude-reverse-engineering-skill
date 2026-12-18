.class public final Lo00O0oOO/o000000O;
.super Ljava/lang/Object;
.source "Tasks.kt"


# static fields
.field public static final OooO00o:Ljava/lang/String;

.field public static final OooO0O0:J

.field public static final OooO0OO:I

.field public static final OooO0Oo:I

.field public static OooO0o:Lo00O0oOO/o0OO00O;

.field public static final OooO0o0:J

.field public static final OooO0oO:Lo00O0oOO/o0O0O00;

.field public static final OooO0oo:Lo00O0oOO/o0O0O00;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    const-string v1, "DefaultDispatcher"

    .line 1
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/o00000OO;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00O0oOO/o000000O;->OooO00o:Ljava/lang/String;

    const-string v1, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v2, 0x186a0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 2
    invoke-static/range {v1 .. v9}, Lkotlinx/coroutines/internal/o00000OO;->OooO0oo(Ljava/lang/String;JJJILjava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lo00O0oOO/o000000O;->OooO0O0:J

    .line 3
    invoke-static {}, Lkotlinx/coroutines/internal/o00000OO;->OooO00o()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result v3

    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 4
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/internal/o00000OO;->OooO0oO(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lo00O0oOO/o000000O;->OooO0OO:I

    const-string v1, "kotlinx.coroutines.scheduler.max.pool.size"

    const v2, 0x1ffffe

    const/4 v3, 0x0

    const v4, 0x1ffffe

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 5
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/internal/o00000OO;->OooO0oO(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lo00O0oOO/o000000O;->OooO0Oo:I

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "kotlinx.coroutines.scheduler.keep.alive.sec"

    const-wide/16 v2, 0x3c

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    .line 7
    invoke-static/range {v1 .. v9}, Lkotlinx/coroutines/internal/o00000OO;->OooO0oo(Ljava/lang/String;JJJILjava/lang/Object;)J

    move-result-wide v1

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lo00O0oOO/o000000O;->OooO0o0:J

    .line 9
    sget-object v0, Lo00O0oOO/o0OOO0o;->OooO00o:Lo00O0oOO/o0OOO0o;

    sput-object v0, Lo00O0oOO/o000000O;->OooO0o:Lo00O0oOO/o0OO00O;

    .line 10
    new-instance v0, Lo00O0oOO/o000OOo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00O0oOO/o000OOo;-><init>(I)V

    sput-object v0, Lo00O0oOO/o000000O;->OooO0oO:Lo00O0oOO/o0O0O00;

    .line 11
    new-instance v0, Lo00O0oOO/o000OOo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo00O0oOO/o000OOo;-><init>(I)V

    sput-object v0, Lo00O0oOO/o000000O;->OooO0oo:Lo00O0oOO/o0O0O00;

    return-void
.end method
