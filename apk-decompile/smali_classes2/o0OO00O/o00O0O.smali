.class public Lo0OO00O/o00O0O;
.super Ljava/lang/Object;
.source "QikuImpl.java"

# interfaces
.implements Lo0Oo0oo/OooO0o;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public OooO0O0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo0OO00O/o00O0O;->OooO0O0:Z

    .line 3
    iput-object p1, p0, Lo0OO00O/o00O0O;->OooO00o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo0OO00O/o00O0O;->OooO00o:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.qiku.id"

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_1
    iput-boolean v1, p0, Lo0OO00O/o00O0O;->OooO0O0:Z

    .line 4
    new-instance v0, Lrepeackage/com/qiku/id/QikuIdmanager;

    invoke-direct {v0}, Lrepeackage/com/qiku/id/QikuIdmanager;-><init>()V

    invoke-virtual {v0}, Lrepeackage/com/qiku/id/QikuIdmanager;->isSupported()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 5
    invoke-static {v0}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    return v1
.end method

.method public OooO0O0(Lo0Oo0oo/OooO0OO;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0OO00O/o00O0O;->OooO00o:Landroid/content/Context;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lo0OO00O/o00O0O;->OooO0O0:Z

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "qiku.service.action.id"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.qiku.id"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lo0OO00O/o00O0O;->OooO00o:Landroid/content/Context;

    new-instance v2, Lo0OO00O/o00O0O$OooO00o;

    invoke-direct {v2, p0}, Lo0OO00O/o00O0O$OooO00o;-><init>(Lo0OO00O/o00O0O;)V

    invoke-static {v1, v0, p1, v2}, Lo0OO00O/Oooo0;->OooO00o(Landroid/content/Context;Landroid/content/Intent;Lo0Oo0oo/OooO0OO;Lo0OO00O/Oooo0$OooO00o;)V

    goto :goto_0

    .line 6
    :cond_1
    :try_start_0
    new-instance v0, Lrepeackage/com/qiku/id/QikuIdmanager;

    invoke-direct {v0}, Lrepeackage/com/qiku/id/QikuIdmanager;-><init>()V

    invoke-virtual {v0}, Lrepeackage/com/qiku/id/QikuIdmanager;->getOAID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-interface {p1, v0}, Lo0Oo0oo/OooO0OO;->onOAIDGetComplete(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Lcom/github/gzuliyujiang/oaid/OAIDException;

    const-string v1, "OAID/AAID acquire failed"

    invoke-direct {v0, v1}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 10
    invoke-interface {p1, v0}, Lo0Oo0oo/OooO0OO;->onOAIDGetError(Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    return-void
.end method
