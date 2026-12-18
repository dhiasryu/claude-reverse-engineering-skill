.class public abstract Lcom/beizi/fusion/v6;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field private static volatile a:Z = false


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/beizi/fusion/v6;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    const-class v0, Lcom/beizi/fusion/v6;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/beizi/fusion/v6;->a:Z

    if-nez v1, :cond_1

    .line 4
    invoke-static {p0}, Lcom/beizi/fusion/t6;->a(Landroid/app/Application;)V

    const/4 p0, 0x1

    .line 5
    sput-boolean p0, Lcom/beizi/fusion/v6;->a:Z

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
