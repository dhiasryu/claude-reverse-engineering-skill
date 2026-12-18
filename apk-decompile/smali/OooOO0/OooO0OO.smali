.class public LOooOO0/OooO0OO;
.super Ljava/lang/Object;
.source "StatusBarHeightUtil.java"


# static fields
.field public static OooO00o:Z = false

.field public static OooO0O0:I = 0x32


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized OooO00o(Landroid/content/Context;)I
    .locals 5

    const-class v0, LOooOO0/OooO0OO;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, LOooOO0/OooO0OO;->OooO00o:Z

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    .line 3
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, LOooOO0/OooO0OO;->OooO0O0:I

    const/4 v1, 0x1

    .line 5
    sput-boolean v1, LOooOO0/OooO0OO;->OooO00o:Z

    const-string v2, "StatusBarHeightUtil"

    const-string v3, "Get status bar height %d"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v4

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_0
    sget p0, LOooOO0/OooO0OO;->OooO0O0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
