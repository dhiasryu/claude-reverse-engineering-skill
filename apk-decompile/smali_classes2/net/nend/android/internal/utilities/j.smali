.class public final Lnet/nend/android/internal/utilities/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lnet/nend/android/NendAdLogger$LogLevel;->ERROR:Lnet/nend/android/NendAdLogger$LogLevel;

    invoke-static {p1, p2, p0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;Ljava/lang/Throwable;Lnet/nend/android/NendAdLogger$LogLevel;)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lnet/nend/android/NendAdLogger$LogLevel;->WARN:Lnet/nend/android/NendAdLogger$LogLevel;

    invoke-static {p1, p2, p0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;Ljava/lang/Throwable;Lnet/nend/android/NendAdLogger$LogLevel;)V

    goto :goto_0

    .line 4
    :cond_2
    sget-object p0, Lnet/nend/android/NendAdLogger$LogLevel;->INFO:Lnet/nend/android/NendAdLogger$LogLevel;

    invoke-static {p1, p2, p0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;Ljava/lang/Throwable;Lnet/nend/android/NendAdLogger$LogLevel;)V

    goto :goto_0

    .line 5
    :cond_3
    sget-object p0, Lnet/nend/android/NendAdLogger$LogLevel;->DEBUG:Lnet/nend/android/NendAdLogger$LogLevel;

    invoke-static {p1, p2, p0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;Ljava/lang/Throwable;Lnet/nend/android/NendAdLogger$LogLevel;)V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p0, v1}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    .line 14
    invoke-static {v0, p0, p1}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/Throwable;Lnet/nend/android/NendAdLogger$LogLevel;)V
    .locals 3

    .line 6
    invoke-static {p2}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/NendAdLogger$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v0, v0, v1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10
    :cond_0
    invoke-static {}, Lnet/nend/android/NendAdLogger;->sharedInstance()Lnet/nend/android/NendAdLogger;

    move-result-object p1

    iget-object p1, p1, Lnet/nend/android/NendAdLogger;->logger:Lnet/nend/android/NendAdLogging;

    if-eqz p1, :cond_1

    .line 11
    invoke-static {}, Lnet/nend/android/NendAdLogger;->sharedInstance()Lnet/nend/android/NendAdLogger;

    move-result-object p1

    iget-object p1, p1, Lnet/nend/android/NendAdLogger;->logger:Lnet/nend/android/NendAdLogging;

    invoke-interface {p1, p0, p2}, Lnet/nend/android/NendAdLogging;->logMessage(Ljava/lang/String;Lnet/nend/android/NendAdLogger$LogLevel;)V

    :cond_1
    return-void
.end method

.method public static a(Lnet/nend/android/internal/utilities/k;)V
    .locals 2

    .line 15
    invoke-virtual {p0}, Lnet/nend/android/internal/utilities/k;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lnet/nend/android/internal/utilities/k;Ljava/lang/String;)V
    .locals 1

    .line 16
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/utilities/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V
    .locals 1

    .line 13
    invoke-virtual {p0}, Lnet/nend/android/internal/utilities/k;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static a(Lnet/nend/android/NendAdLogger$LogLevel;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/NendAdLogger$LogLevel;->getInt()I

    move-result p0

    invoke-static {}, Lnet/nend/android/NendAdLogger;->getLogLevel()Lnet/nend/android/NendAdLogger$LogLevel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/nend/android/NendAdLogger$LogLevel;->getInt()I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, v1}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    .line 3
    invoke-static {v0, p0, p1}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/nend/android/internal/utilities/k;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    invoke-static {v0, p0, p1}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, v1}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/nend/android/internal/utilities/k;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, v1}, Lnet/nend/android/internal/utilities/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
