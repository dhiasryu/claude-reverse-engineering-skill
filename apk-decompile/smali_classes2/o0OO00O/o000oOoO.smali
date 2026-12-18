.class public Lo0OO00O/o000oOoO;
.super Lo0OO00O/o0OoOo0;
.source "OppoExtImpl.java"


# instance fields
.field public final OooO0OO:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo0OO00O/o0OoOo0;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lo0OO00O/o000oOoO;->OooO0OO:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo0OO00O/o000oOoO;->OooO0OO:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.coloros.mcs"

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    return v1
.end method

.method public OooO0O0(Lo0Oo0oo/OooO0OO;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0OO00O/o000oOoO;->OooO0OO:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "action.com.oplus.stdid.ID_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.coloros.mcs"

    const-string v3, "com.oplus.stdid.IdentifyService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lo0OO00O/o000oOoO;->OooO0OO:Landroid/content/Context;

    new-instance v2, Lo0OO00O/o000oOoO$OooO00o;

    invoke-direct {v2, p0}, Lo0OO00O/o000oOoO$OooO00o;-><init>(Lo0OO00O/o000oOoO;)V

    invoke-static {v1, v0, p1, v2}, Lo0OO00O/Oooo0;->OooO00o(Landroid/content/Context;Landroid/content/Intent;Lo0Oo0oo/OooO0OO;Lo0OO00O/Oooo0$OooO00o;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0OO(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Lcom/github/gzuliyujiang/oaid/OAIDException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lrepeackage/com/oplus/stdid/IStdID$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/oplus/stdid/IStdID;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "OUID"

    .line 2
    invoke-interface {p1, p2, p3, v0}, Lrepeackage/com/heytap/openid/IOpenID;->getSerID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/github/gzuliyujiang/oaid/OAIDException;

    const-string p2, "IStdID is null"

    invoke-direct {p1, p2}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
