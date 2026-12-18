.class public final LOooo0oO/Oooo0$OooOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOooo0oO/Oooo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooOO0"
.end annotation


# direct methods
.method public static declared-synchronized OooO00o(Landroid/content/Context;)J
    .locals 3

    const-class v0, LOooo0oO/Oooo0$OooOO0;

    monitor-enter v0

    :try_start_0
    const-string v1, "alipay_cashier_statistic_v"

    .line 1
    invoke-static {p0, v1}, LOooo0oO/Oooo0$OooO;->OooO00o(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
