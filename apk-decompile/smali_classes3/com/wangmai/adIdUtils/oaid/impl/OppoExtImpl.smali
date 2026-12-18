.class public Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;
.super Lcom/wangmai/adIdUtils/oaid/impl/OppoImpl;
.source "OppoExtImpl.java"


# instance fields
.field public final ACTION:Ljava/lang/String;

.field public final CLASS_NAME:Ljava/lang/String;

.field public final PACKAGE_NAME:Ljava/lang/String;

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/adIdUtils/oaid/impl/OppoImpl;-><init>(Landroid/content/Context;)V

    const-string v0, "bdujpo/dpn/pqmvt/tueje/JE`TFSWJDF"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->ACTION:Ljava/lang/String;

    const-string v0, "dpn/dpmpspt/ndt"

    .line 3
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->PACKAGE_NAME:Ljava/lang/String;

    const-string v0, "dpn/pqmvt/tueje/JefoujgzTfswjdf"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->CLASS_NAME:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic OooO0O0(Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;Landroid/os/IBinder;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->dexb(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic dexb(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/wangmai/adIdUtils/oaid/OAIDException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/wangmai/adIdUtils/oaid/impl/OppoImpl;->realGetOUID(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/wangmai/adIdUtils/oaid/OAIDException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    invoke-direct {v0, p1}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 3
    :goto_0
    throw p1
.end method


# virtual methods
.method public doGet(Lcom/wangmai/adIdUtils/oaid/IGetter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->ACTION:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->PACKAGE_NAME:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->CLASS_NAME:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->context:Landroid/content/Context;

    new-instance v2, Lo000Ooo0/Oooo000;

    invoke-direct {v2, p0}, Lo000Ooo0/Oooo000;-><init>(Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;)V

    invoke-static {v1, v0, p1, v2}, Lcom/wangmai/adIdUtils/oaid/impl/OAIDService;->bind(Landroid/content/Context;Landroid/content/Intent;Lcom/wangmai/adIdUtils/oaid/IGetter;Lcom/wangmai/adIdUtils/oaid/impl/OAIDService$RemoteCaller;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getSerId(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Lcom/wangmai/adIdUtils/oaid/OAIDException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID$Stub;->asInterface(Landroid/os/IBinder;)Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "PVJE"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, Lcom/wangmai/adIdUtils/oaid/lib/heytap/openid/IOpenID;->getSerID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    const-string p2, "PqqpFyuJnqm!JTueJE!jt!ovmm"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public supported()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->checkDone:Z

    if-eqz v0, :cond_1

    .line 3
    sget-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z

    return v0

    :cond_1
    :try_start_0
    const-string v0, "PqqpFyuJnqm!difdl!tvqqpsufe"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->checkDone:Z

    .line 6
    iget-object v2, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    move v1, v0

    .line 7
    :cond_2
    sput-boolean v1, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PqqpFyuJnqm!difdl!tvqqpsufe!gbjm-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 9
    :goto_0
    sget-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z

    return v0
.end method
