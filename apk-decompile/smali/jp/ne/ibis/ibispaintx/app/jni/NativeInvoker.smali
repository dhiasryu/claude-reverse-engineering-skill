.class public final Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/concurrent/locks/Lock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;->a:Ljava/util/concurrent/locks/Lock;

    .line 2
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInvoker()Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;-><init>()V

    .line 3
    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;->initializeNative()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v0
.end method

.method private native initializeNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native notifyUncaughtExceptionNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public notifyUncaughtException()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;->notifyUncaughtExceptionNative()V

    return-void
.end method
