.class public Lnet/nend/android/NendAdLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdLogger$a;,
        Lnet/nend/android/NendAdLogger$LogLevel;
    }
.end annotation


# static fields
.field private static a:Lnet/nend/android/NendAdLogger;

.field private static b:Lnet/nend/android/NendAdLogger$LogLevel;


# instance fields
.field public logger:Lnet/nend/android/NendAdLogging;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdLogger$LogLevel;->OFF:Lnet/nend/android/NendAdLogger$LogLevel;

    sput-object v0, Lnet/nend/android/NendAdLogger;->b:Lnet/nend/android/NendAdLogger$LogLevel;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/nend/android/NendAdLogger$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/nend/android/NendAdLogger$a;-><init>(Lnet/nend/android/NendAdLogger;Lnet/nend/android/NendAdLogger$1;)V

    iput-object v0, p0, Lnet/nend/android/NendAdLogger;->logger:Lnet/nend/android/NendAdLogging;

    return-void
.end method

.method public static getLogLevel()Lnet/nend/android/NendAdLogger$LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdLogger;->b:Lnet/nend/android/NendAdLogger$LogLevel;

    return-object v0
.end method

.method public static setLogLevel(Lnet/nend/android/NendAdLogger$LogLevel;)V
    .locals 0

    .line 1
    sput-object p0, Lnet/nend/android/NendAdLogger;->b:Lnet/nend/android/NendAdLogger$LogLevel;

    return-void
.end method

.method public static declared-synchronized sharedInstance()Lnet/nend/android/NendAdLogger;
    .locals 2

    const-class v0, Lnet/nend/android/NendAdLogger;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/nend/android/NendAdLogger;->a:Lnet/nend/android/NendAdLogger;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/nend/android/NendAdLogger;

    invoke-direct {v1}, Lnet/nend/android/NendAdLogger;-><init>()V

    sput-object v1, Lnet/nend/android/NendAdLogger;->a:Lnet/nend/android/NendAdLogger;

    .line 3
    :cond_0
    sget-object v1, Lnet/nend/android/NendAdLogger;->a:Lnet/nend/android/NendAdLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
