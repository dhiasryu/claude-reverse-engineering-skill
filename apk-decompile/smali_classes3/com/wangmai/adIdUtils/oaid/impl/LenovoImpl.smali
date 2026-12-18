.class public Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;
.super Lcom/wangmai/adIdUtils/oaid/IOAID;
.source "LenovoImpl.java"


# instance fields
.field public final CLASS_NAME:Ljava/lang/String;

.field public final PACKAGE_NAME:Ljava/lang/String;

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/adIdUtils/oaid/IOAID;-><init>()V

    const-string v0, "dpn/{vj/efwjdfjetfswjdf"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;->PACKAGE_NAME:Ljava/lang/String;

    const-string v0, "dpn/{vj/efwjdfjetfswjdf/EfwjdfjeTfswjdf"

    .line 3
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;->CLASS_NAME:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic dexa(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/wangmai/adIdUtils/oaid/OAIDException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/lib/zui/deviceidservice/IDeviceidInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/wangmai/adIdUtils/oaid/lib/zui/deviceidservice/IDeviceidInterface;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/zui/deviceidservice/IDeviceidInterface;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/zui/deviceidservice/IDeviceidInterface;->getOAID()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    const-string v0, "MfopwpJnqm!JEfwjdfjeJoufsgbdf$jtTvqqpsu!sfuvso!gbmtf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    new-instance p0, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    const-string v0, "MfopwpJnqm!JEfwjdfjeJoufsgbdf!jt!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public doGet(Lcom/wangmai/adIdUtils/oaid/IGetter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;->PACKAGE_NAME:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;->CLASS_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;->context:Landroid/content/Context;

    sget-object v2, Lo000Ooo0/OooOo;->OooO00o:Lo000Ooo0/OooOo;

    invoke-static {v1, v0, p1, v2}, Lcom/wangmai/adIdUtils/oaid/impl/OAIDService;->bind(Landroid/content/Context;Landroid/content/Intent;Lcom/wangmai/adIdUtils/oaid/IGetter;Lcom/wangmai/adIdUtils/oaid/impl/OAIDService$RemoteCaller;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public supported()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;->context:Landroid/content/Context;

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
    const-string v0, "MfopwpJnqm!difdl!tvqqpsufe"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->checkDone:Z

    .line 6
    iget-object v2, p0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;->PACKAGE_NAME:Ljava/lang/String;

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

    const-string v2, "MfopwpJnqm!tvqqpsufe!gbjm!"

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
