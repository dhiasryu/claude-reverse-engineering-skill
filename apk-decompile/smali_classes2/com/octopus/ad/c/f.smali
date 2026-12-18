.class public Lcom/octopus/ad/c/f;
.super Ljava/lang/Object;
.source "OpenDeviceId.java"


# static fields
.field private static a:Lcom/octopus/ad/c/c; = null

.field private static b:Ljava/lang/String; = null

.field private static c:Z = false


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/octopus/ad/c/f;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v2, Lcom/octopus/ad/c/f;->a:Lcom/octopus/ad/c/c;

    if-nez v2, :cond_1

    .line 3
    invoke-static {}, Lcom/octopus/ad/c/a;->a()Lcom/octopus/ad/c/c;

    move-result-object v2

    sput-object v2, Lcom/octopus/ad/c/f;->a:Lcom/octopus/ad/c/c;

    .line 4
    :cond_1
    sget-object v2, Lcom/octopus/ad/c/f;->a:Lcom/octopus/ad/c/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_3

    .line 5
    :try_start_1
    invoke-interface {v2, p0}, Lcom/octopus/ad/c/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    sput-object p0, Lcom/octopus/ad/c/f;->b:Ljava/lang/String;

    :cond_2
    const/4 p0, 0x1

    .line 8
    sput-boolean p0, Lcom/octopus/ad/c/f;->c:Z

    .line 9
    sget-object p0, Lcom/octopus/ad/c/f;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 10
    :catchall_0
    monitor-exit v0

    return-object v1

    .line 11
    :cond_3
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    .line 12
    :cond_4
    :goto_0
    monitor-exit v0

    return-object v1
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/octopus/ad/c/f;->c:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/octopus/ad/c/f;->b:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/octopus/ad/c/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
