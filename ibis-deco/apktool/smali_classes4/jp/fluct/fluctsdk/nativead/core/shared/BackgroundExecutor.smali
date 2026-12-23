.class public abstract Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;
    }
.end annotation


# static fields
.field private static final INSTANCE:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/32 v3, 0xea60

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor;->INSTANCE:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static execute(Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor;->INSTANCE:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$1;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
