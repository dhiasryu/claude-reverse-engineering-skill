.class public final Lcom/octopus/ad/d/a/b;
.super Ljava/lang/Object;
.source "DeviceIdentifier.java"


# static fields
.field private static volatile a:Z = false

.field private static volatile b:Ljava/lang/String; = null

.field private static volatile c:Ljava/lang/String; = null

.field private static volatile d:Ljava/lang/String; = null

.field private static volatile e:Ljava/lang/String; = null

.field private static volatile f:Ljava/lang/String; = ""

.field private static volatile g:Ljava/lang/String; = null

.field private static volatile h:Ljava/lang/String; = null

.field private static volatile i:Ljava/lang/String; = null

.field private static volatile j:Ljava/lang/String; = null

.field private static k:Z = true

.field private static l:Z = true

.field private static m:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 8
    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/OctopusAdSdkController;->isCanUsePhoneState()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/octopus/ad/OctopusAdSdkController;->getImei()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/octopus/ad/d/a/b;->c:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/octopus/ad/d/a/b;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 11
    const-class v0, Lcom/octopus/ad/d/a/b;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/octopus/ad/d/a/b;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 13
    invoke-static {p0}, Lcom/octopus/ad/d/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/octopus/ad/d/a/b;->c:Ljava/lang/String;

    .line 14
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 15
    :cond_2
    :goto_0
    sget-object p0, Lcom/octopus/ad/d/a/b;->c:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    .line 16
    sput-object p0, Lcom/octopus/ad/d/a/b;->c:Ljava/lang/String;

    .line 17
    :cond_3
    sget-object p0, Lcom/octopus/ad/d/a/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/octopus/ad/d/a/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Landroid/app/Application;)V
    .locals 2

    .line 2
    sget-boolean v0, Lcom/octopus/ad/d/a/b;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    const-class v0, Lcom/octopus/ad/d/a/b;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/octopus/ad/d/a/b;->a:Z

    if-nez v1, :cond_1

    .line 5
    invoke-static {p0}, Lcom/octopus/ad/d/a/a;->a(Landroid/app/Application;)V

    const/4 p0, 0x1

    .line 6
    sput-boolean p0, Lcom/octopus/ad/d/a/b;->a:Z

    .line 7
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

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "newOaid"

    .line 2
    invoke-static {p0, v0}, Lcom/octopus/ad/internal/c/o;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/octopus/ad/d/a/b;->d:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/octopus/ad/d/a/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/octopus/ad/d/a/b;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lcom/octopus/ad/d/a/b;->l:Z

    .line 5
    const-class v0, Lcom/octopus/ad/d/a/b;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/octopus/ad/d/a/b;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Lcom/octopus/ad/d/a/b$1;

    invoke-direct {v1}, Lcom/octopus/ad/d/a/b$1;-><init>()V

    invoke-static {p0, v1}, Lcom/octopus/ad/c/e;->a(Landroid/content/Context;Lcom/octopus/ad/c/d;)V

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    sget-object v0, Lcom/octopus/ad/d/a/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "newOaid"

    .line 10
    sget-object v1, Lcom/octopus/ad/d/a/b;->d:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Lcom/octopus/ad/d/a/b;->d:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    .line 13
    sput-object p0, Lcom/octopus/ad/d/a/b;->d:Ljava/lang/String;

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Oaid is: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/octopus/ad/d/a/b;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/octopus/ad/d/a/f;->b(Ljava/lang/Object;)V

    .line 15
    sget-object p0, Lcom/octopus/ad/d/a/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "hoaid"

    .line 1
    invoke-static {p0, v0}, Lcom/octopus/ad/internal/c/o;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/octopus/ad/d/a/b;->m:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lcom/octopus/ad/d/a/b;->m:Z

    .line 4
    const-class v0, Lcom/octopus/ad/d/a/b;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Lcom/octopus/ad/d/a/a;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Lcom/octopus/ad/d/a/b$2;

    invoke-direct {v1}, Lcom/octopus/ad/d/a/b$2;-><init>()V

    invoke-static {p0, v1}, Lcom/octopus/ad/d/a/a;->a(Landroid/content/Context;Lcom/octopus/ad/d/a/c;)V

    .line 9
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    sget-object v0, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "hoaid"

    .line 11
    sget-object v1, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    .line 14
    sput-object p0, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    .line 15
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Hoaid is: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/octopus/ad/d/a/f;->b(Ljava/lang/Object;)V

    .line 16
    sget-object p0, Lcom/octopus/ad/d/a/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "gaid"

    .line 1
    invoke-static {p0, v0}, Lcom/octopus/ad/internal/c/o;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/octopus/ad/d/a/b;->j:Ljava/lang/String;

    .line 2
    sget-object v1, Lcom/octopus/ad/d/a/b;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    sget-object v1, Lcom/octopus/ad/d/a/b;->j:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string p0, ""

    .line 4
    sput-object p0, Lcom/octopus/ad/d/a/b;->j:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/octopus/ad/d/a/b;->j:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Gaid is: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/octopus/ad/d/a/b;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/octopus/ad/d/a/f;->b(Ljava/lang/Object;)V

    .line 7
    sget-object p0, Lcom/octopus/ad/d/a/b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/octopus/ad/d/a/b;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/octopus/ad/d/a/b;->k:Z

    .line 3
    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/OctopusAdSdkController;->isCanUsePhoneState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    const-class v0, Lcom/octopus/ad/d/a/b;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/octopus/ad/d/a/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/octopus/ad/d/a/b;->f:Ljava/lang/String;

    .line 6
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Lcom/octopus/ad/d/a/b;->f:Ljava/lang/String;

    return-object p0
.end method
