.class public LOooOo/OooOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOooOo0O/oo000o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOooOo/OooOO0O$OooO0O0;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, LOooOo/OooOO0O$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOooOo/OooOO0O$OooO0O0;-><init>(LOooOo/OooOO0O$OooO00o;)V

    .line 2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.samsung.android.deviceidservice"

    const-string v4, "com.samsung.android.deviceidservice.DeviceIdService"

    .line 3
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    .line 4
    invoke-virtual {p1, v2, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, LOooOo/OooOO0O$OooO0O0;->OooO00o()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LOoooOO0/OooOOO0$OooO00o;->OooO0OO(Landroid/os/IBinder;)LOoooOO0/OooOOO0;

    move-result-object v2

    .line 6
    invoke-interface {v2}, LOoooOO0/OooOOO0;->a()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v1

    :catch_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-object v1
.end method
