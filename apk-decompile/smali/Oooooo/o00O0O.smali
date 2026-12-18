.class public LOooooo/o00O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOooooo/o00O0O$OooO0O0;
    }
.end annotation


# static fields
.field public static OooO0o:Z = false

.field public static OooO0o0:Ljava/lang/String; = "OpenDeviceId library"


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:LOooooOo/o000O000;

.field public OooO0OO:Landroid/content/ServiceConnection;

.field public OooO0Oo:LOooooo/o00O0O$OooO0O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LOooooo/o00O0O;->OooO00o:Landroid/content/Context;

    .line 3
    iput-object v0, p0, LOooooo/o00O0O;->OooO0Oo:LOooooo/o00O0O$OooO0O0;

    return-void
.end method

.method public static synthetic OooO0O0(LOooooo/o00O0O;LOooooOo/o000O000;)LOooooOo/o000O000;
    .locals 0

    .line 1
    iput-object p1, p0, LOooooo/o00O0O;->OooO0O0:LOooooOo/o000O000;

    return-object p1
.end method

.method public static synthetic OooO0OO(LOooooo/o00O0O;)LOooooo/o00O0O$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, LOooooo/o00O0O;->OooO0Oo:LOooooo/o00O0O$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooO0Oo(LOooooo/o00O0O;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LOooooo/o00O0O;->OooO0oO(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/content/Context;LOooooo/o00O0O$OooO0O0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LOooooo/o00O0O$OooO0O0<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "Context can not be null."

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, LOooooo/o00O0O;->OooO00o:Landroid/content/Context;

    .line 3
    iput-object p2, p0, LOooooo/o00O0O;->OooO0Oo:LOooooo/o00O0O$OooO0O0;

    .line 4
    new-instance p1, LOooooo/o00O0O$OooO00o;

    invoke-direct {p1, p0}, LOooooo/o00O0O$OooO00o;-><init>(LOooooo/o00O0O;)V

    iput-object p1, p0, LOooooo/o00O0O;->OooO0OO:Landroid/content/ServiceConnection;

    .line 5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.zui.deviceidservice"

    const-string v0, "com.zui.deviceidservice.DeviceidService"

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object p2, p0, LOooooo/o00O0O;->OooO00o:Landroid/content/Context;

    iget-object v0, p0, LOooooo/o00O0O;->OooO0OO:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "bindService Successful!"

    .line 8
    invoke-virtual {p0, p1}, LOooooo/o00O0O;->OooO0oO(Ljava/lang/String;)V

    return v1

    :cond_0
    const-string p1, "bindService Failed!"

    .line 9
    invoke-virtual {p0, p1}, LOooooo/o00O0O;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public OooO0o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LOooooo/o00O0O;->OooO00o:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, LOooooo/o00O0O;->OooO0O0:LOooooOo/o000O000;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, LOooooOo/o000O000;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "getOAID error, RemoteException!"

    .line 4
    invoke-virtual {p0, v1}, LOooooo/o00O0O;->OooO0o0(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Context is null."

    .line 6
    invoke-virtual {p0, v0}, LOooooo/o00O0O;->OooO0o0(Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Context is null, must be new OpenDeviceId first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final OooO0o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, LOooooo/o00O0O;->OooO0o:Z

    if-eqz v0, :cond_0

    sget-object v0, LOooooo/o00O0O;->OooO0o0:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final OooO0oO(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, LOooooo/o00O0O;->OooO0o:Z

    if-eqz v0, :cond_0

    sget-object v0, LOooooo/o00O0O;->OooO0o0:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public OooO0oo()Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LOooooo/o00O0O;->OooO0O0:LOooooOo/o000O000;

    if-eqz v1, :cond_0

    const-string v1, "Device support opendeviceid"

    .line 2
    invoke-virtual {p0, v1}, LOooooo/o00O0O;->OooO0oO(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, LOooooo/o00O0O;->OooO0O0:LOooooOo/o000O000;

    invoke-interface {v1}, LOooooOo/o000O000;->c()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    const-string v1, "isSupport error, RemoteException!"

    .line 4
    invoke-virtual {p0, v1}, LOooooo/o00O0O;->OooO0o0(Ljava/lang/String;)V

    return v0
.end method
