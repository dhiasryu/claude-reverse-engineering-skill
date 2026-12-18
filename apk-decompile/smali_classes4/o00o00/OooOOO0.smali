.class public Lo00o00/OooOOO0;
.super Ljava/lang/Object;
.source "OppoPencilManager.java"


# static fields
.field public static volatile OooO0OO:Lo00o00/OooOOO0;


# instance fields
.field public OooO00o:Lo000Ooo/Oooo0;

.field public OooO0O0:Lo000Ooo/OooOOOO;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lo00o00/OooOOO0;->OooO0o0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo000Ooo/Oooo000;->OooO00o(Landroid/content/Context;)Lo000Ooo/Oooo0;

    move-result-object p1

    iput-object p1, p0, Lo00o00/OooOOO0;->OooO00o:Lo000Ooo/Oooo0;

    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Lo00o00/OooOOO0$OooO00o;

    invoke-direct {v0, p0}, Lo00o00/OooOOO0$OooO00o;-><init>(Lo00o00/OooOOO0;)V

    invoke-virtual {p1, v0}, Lo000Ooo/Oooo0;->OooO0o0(Lo000Ooo/OooOOOO$OooO0o;)V

    .line 5
    iget-object p1, p0, Lo00o00/OooOOO0;->OooO00o:Lo000Ooo/Oooo0;

    new-instance v0, Lo00o00/OooOOO0$OooO0O0;

    invoke-direct {v0, p0}, Lo00o00/OooOOO0$OooO0O0;-><init>(Lo00o00/OooOOO0;)V

    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 6
    iget-object p1, p0, Lo00o00/OooOOO0;->OooO00o:Lo000Ooo/Oooo0;

    new-instance v0, Lo00o00/OooOOO0$OooO0OO;

    invoke-direct {v0, p0}, Lo00o00/OooOOO0$OooO0OO;-><init>(Lo00o00/OooOOO0;)V

    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static synthetic OooO00o(Lo00o00/OooOOO0;)Lo000Ooo/Oooo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00o00/OooOOO0;->OooO00o:Lo000Ooo/Oooo0;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00o00/OooOOO0;Lo000Ooo/Oooo0;)Lo000Ooo/Oooo0;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o00/OooOOO0;->OooO00o:Lo000Ooo/Oooo0;

    return-object p1
.end method

.method public static synthetic OooO0OO(Lo00o00/OooOOO0;Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o00/OooOOO0;->OooO0O0:Lo000Ooo/OooOOOO;

    return-object p1
.end method

.method public static OooO0Oo(Landroid/app/Application;)Lo00o00/OooOOO0;
    .locals 2

    .line 1
    sget-object v0, Lo00o00/OooOOO0;->OooO0OO:Lo00o00/OooOOO0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00o00/OooOOO0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00o00/OooOOO0;->OooO0OO:Lo00o00/OooOOO0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o00/OooOOO0;

    invoke-direct {v1, p0}, Lo00o00/OooOOO0;-><init>(Landroid/app/Application;)V

    sput-object v1, Lo00o00/OooOOO0;->OooO0OO:Lo00o00/OooOOO0;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lo00o00/OooOOO0;->OooO0OO:Lo00o00/OooOOO0;

    return-object p0
.end method


# virtual methods
.method public OooO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00/OooOOO0;->OooO0O0:Lo000Ooo/OooOOOO;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo00o00/OooOOO0;->OooO00o:Lo000Ooo/Oooo0;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lo000Ooo/OooOOOO;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00o00/OooOOO0;->OooO0O0:Lo000Ooo/OooOOOO;

    sget-object v1, Lcom/oplus/ocs/ipemanager/sdk/Vibration;->FUNCTION_VIBRATION:Lcom/oplus/ocs/ipemanager/sdk/Vibration;

    invoke-virtual {v0, v1}, Lo000Ooo/OooOOOO;->OooO(Lcom/oplus/ocs/ipemanager/sdk/Vibration;)V

    :cond_0
    return-void
.end method

.method public final OooO0o0()Z
    .locals 1

    const-string v0, "BwMaHw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o00/o0OoOo0;->OooO0oo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Bx0PAB4aEg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o00/o0OoOo0;->OooO0oo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00/OooOOO0;->OooO0O0:Lo000Ooo/OooOOOO;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo00o00/OooOOO0;->OooO00o:Lo000Ooo/Oooo0;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lo000Ooo/OooOOOO;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00o00/OooOOO0;->OooO0O0:Lo000Ooo/OooOOOO;

    sget-object v1, Lcom/oplus/ocs/ipemanager/sdk/Vibration;->PENCIL:Lcom/oplus/ocs/ipemanager/sdk/Vibration;

    invoke-virtual {v0, v1}, Lo000Ooo/OooOOOO;->OooO0oO(Lcom/oplus/ocs/ipemanager/sdk/Vibration;)V

    .line 4
    iget-object v0, p0, Lo00o00/OooOOO0;->OooO0O0:Lo000Ooo/OooOOOO;

    invoke-virtual {v0}, Lo000Ooo/OooOOOO;->OooO0oo()V

    :cond_0
    return-void
.end method

.method public OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00/OooOOO0;->OooO0O0:Lo000Ooo/OooOOOO;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo00o00/OooOOO0;->OooO00o:Lo000Ooo/Oooo0;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lo000Ooo/OooOOOO;->OooOO0()V

    :cond_0
    return-void
.end method
