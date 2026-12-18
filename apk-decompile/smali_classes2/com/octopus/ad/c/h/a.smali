.class public Lcom/octopus/ad/c/h/a;
.super Ljava/lang/Object;
.source "GetHeytapOpenId.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/octopus/ad/c/h/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/octopus/ad/c/h/c;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/c/h/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/octopus/ad/c/h/a;->a:Lcom/octopus/ad/c/h/c;

    .line 3
    iput-object p1, p0, Lcom/octopus/ad/c/h/a;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/octopus/ad/c/h/a;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/octopus/ad/c/h/a;->a:Lcom/octopus/ad/c/h/c;

    .line 6
    iput-object p1, p0, Lcom/octopus/ad/c/h/a;->b:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/octopus/ad/c/h/a;->c:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/octopus/ad/c/h/a;->d:Ljava/lang/Object;

    .line 9
    new-instance p1, Lcom/octopus/ad/c/h/d;

    invoke-direct {p1, p0}, Lcom/octopus/ad/c/h/d;-><init>(Lcom/octopus/ad/c/h/a;)V

    iput-object p1, p0, Lcom/octopus/ad/c/h/a;->e:Landroid/content/ServiceConnection;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/c/h/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/octopus/ad/c/h/a;->b:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/c/h/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lcom/octopus/ad/c/h/g;

    new-instance v2, Lcom/octopus/ad/c/h/a$1;

    invoke-direct {v2, p0}, Lcom/octopus/ad/c/h/a$1;-><init>(Lcom/octopus/ad/c/h/a;)V

    invoke-direct {v0, v2}, Lcom/octopus/ad/c/h/g;-><init>(Lcom/octopus/ad/c/h/g$a;)V

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/octopus/ad/c/h/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/octopus/ad/c/h/a;->c:Ljava/lang/String;

    .line 8
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/octopus/ad/c/h/a;->a:Lcom/octopus/ad/c/h/c;

    check-cast p1, Lcom/octopus/ad/c/h/c$a$a;

    iget-object v0, p0, Lcom/octopus/ad/c/h/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/octopus/ad/c/h/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, p2}, Lcom/octopus/ad/c/h/c$a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method public a(Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "com.heytap.openid"

    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    const-wide/16 v4, 0x1

    cmp-long p1, v1, v4

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-lt p1, v3, :cond_1

    :goto_0
    move v0, v3

    :catch_0
    :cond_1
    return v0
.end method

.method public declared-synchronized b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/c/h/a;->a:Lcom/octopus/ad/c/h/c;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.heytap.openid"

    const-string v3, "com.heytap.openid.IdentifyService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "action.com.heytap.openid.OPEN_ID_SERVICE"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/octopus/ad/c/h/a;->e:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/octopus/ad/c/h/a;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/octopus/ad/c/h/a;->d:Ljava/lang/Object;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 9
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 10
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    .line 11
    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/octopus/ad/c/h/a;->a:Lcom/octopus/ad/c/h/c;

    if-nez v0, :cond_1

    const-string p1, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 12
    monitor-exit p0

    return-object p1

    .line 13
    :cond_1
    :try_start_4
    invoke-virtual {p0, p1, p2}, Lcom/octopus/ad/c/h/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object p1

    .line 14
    :cond_2
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot run on MainThread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
