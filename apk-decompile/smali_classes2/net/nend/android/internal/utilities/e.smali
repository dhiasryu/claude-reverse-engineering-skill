.class public Lnet/nend/android/internal/utilities/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/nend/android/NendAdLogger;->getLogLevel()Lnet/nend/android/NendAdLogger$LogLevel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/nend/android/NendAdLogger$LogLevel;->getInt()I

    move-result v0

    sget-object v1, Lnet/nend/android/NendAdLogger$LogLevel;->OFF:Lnet/nend/android/NendAdLogger$LogLevel;

    invoke-virtual {v1}, Lnet/nend/android/NendAdLogger$LogLevel;->getInt()I

    move-result v2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    const-string v2, "NendDebuggable"

    .line 2
    invoke-static {p0, v2, v0}, Lnet/nend/android/internal/utilities/f;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lnet/nend/android/NendAdLogger$LogLevel;->DEBUG:Lnet/nend/android/NendAdLogger$LogLevel;

    :cond_0
    invoke-static {v1}, Lnet/nend/android/NendAdLogger;->setLogLevel(Lnet/nend/android/NendAdLogger$LogLevel;)V

    .line 4
    invoke-static {p0, v2}, Lnet/nend/android/internal/utilities/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "nend_SDK"

    const-string v0, "NendDebuggable is deprecated. Use NendAdLogger#setLogLevel(NendAdLogger.LogLevel) instead."

    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
