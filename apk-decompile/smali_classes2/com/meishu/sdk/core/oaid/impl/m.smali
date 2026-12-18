.class public Lcom/meishu/sdk/core/oaid/impl/m;
.super Ljava/lang/Object;
.source "OAIDService.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/oaid/impl/m$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/meishu/sdk/core/oaid/a;

.field public final c:Lcom/meishu/sdk/core/oaid/impl/m$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meishu/sdk/core/oaid/a;Lcom/meishu/sdk/core/oaid/impl/m$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/core/oaid/impl/m;->a:Landroid/content/Context;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/core/oaid/impl/m;->a:Landroid/content/Context;

    .line 5
    :goto_0
    iput-object p2, p0, Lcom/meishu/sdk/core/oaid/impl/m;->b:Lcom/meishu/sdk/core/oaid/a;

    .line 6
    iput-object p3, p0, Lcom/meishu/sdk/core/oaid/impl/m;->c:Lcom/meishu/sdk/core/oaid/impl/m$a;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lcom/meishu/sdk/core/oaid/a;Lcom/meishu/sdk/core/oaid/impl/m$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/m;

    invoke-direct {v0, p0, p2, p3}, Lcom/meishu/sdk/core/oaid/impl/m;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/oaid/a;Lcom/meishu/sdk/core/oaid/impl/m$a;)V

    .line 2
    :try_start_0
    iget-object p0, v0, Lcom/meishu/sdk/core/oaid/impl/m;->a:Landroid/content/Context;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lcom/meishu/sdk/core/oaid/OAIDException;

    const-string p1, "Service binding failed"

    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 5
    iget-object p1, v0, Lcom/meishu/sdk/core/oaid/impl/m;->b:Lcom/meishu/sdk/core/oaid/a;

    check-cast p1, Lcom/meishu/sdk/core/utils/l;

    invoke-virtual {p1, p0}, Lcom/meishu/sdk/core/utils/l;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/oaid/impl/m;->c:Lcom/meishu/sdk/core/oaid/impl/m$a;

    invoke-interface {v0, p2}, Lcom/meishu/sdk/core/oaid/impl/m$a;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/oaid/impl/m;->b:Lcom/meishu/sdk/core/oaid/a;

    check-cast v0, Lcom/meishu/sdk/core/utils/l;

    invoke-virtual {v0, p2}, Lcom/meishu/sdk/core/utils/l;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object p2, p0, Lcom/meishu/sdk/core/oaid/impl/m;->a:Landroid/content/Context;

    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 5
    :cond_0
    :try_start_2
    new-instance p2, Lcom/meishu/sdk/core/oaid/OAIDException;

    const-string v0, "OAID acquire failed"

    invoke-direct {p2, v0}, Lcom/meishu/sdk/core/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    .line 6
    :try_start_3
    iget-object v0, p0, Lcom/meishu/sdk/core/oaid/impl/m;->b:Lcom/meishu/sdk/core/oaid/a;

    check-cast v0, Lcom/meishu/sdk/core/utils/l;

    invoke-virtual {v0, p2}, Lcom/meishu/sdk/core/utils/l;->a(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 7
    :try_start_4
    iget-object p2, p0, Lcom/meishu/sdk/core/oaid/impl/m;->a:Landroid/content/Context;

    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    .line 9
    :goto_1
    :try_start_5
    iget-object v0, p0, Lcom/meishu/sdk/core/oaid/impl/m;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 11
    :catch_2
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    return-void
.end method
