.class public Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;
.super Lcom/wangmai/adIdUtils/oaid/IOAID;
.source "HonorImpl.java"


# instance fields
.field public final ACTION:Ljava/lang/String;

.field public final KEY:Ljava/lang/String;

.field public final LIMIT_STATE:Ljava/lang/String;

.field public final PACKAGE_NAME:Ljava/lang/String;

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/adIdUtils/oaid/IOAID;-><init>()V

    const-string v0, "dpn/ijipops/je"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->PACKAGE_NAME:Ljava/lang/String;

    const-string v0, "dpn/ijipops/je/IoPbJeTfswjdf"

    .line 3
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->ACTION:Ljava/lang/String;

    const-string v0, "pbje`mjnju`tubuf"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->LIMIT_STATE:Ljava/lang/String;

    const-string v0, "pbje"

    .line 5
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->KEY:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic dexa(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/wangmai/adIdUtils/oaid/OAIDException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;->getOaid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public doGet(Lcom/wangmai/adIdUtils/oaid/IGetter;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->context:Landroid/content/Context;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->LIMIT_STATE:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->KEY:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    .line 5
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IpopsJnqm!hfuPbje!dbdif!gbjm-"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 6
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IpopsJnqm!pbje!gspn!hmpcbm!tfuujoht-pbje>"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-jtMjnju>"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 9
    invoke-interface {p1, v1}, Lcom/wangmai/adIdUtils/oaid/IGetter;->onOAIDGetComplete(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->supported()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    const-string v1, "IpopsJnqm!opu!tvqqpsufe"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/wangmai/adIdUtils/oaid/IGetter;->onOAIDGetError(Ljava/lang/Exception;)V

    return-void

    .line 12
    :cond_2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->ACTION:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->context:Landroid/content/Context;

    sget-object v2, Lo000Ooo0/OooOOOO;->OooO00o:Lo000Ooo0/OooOOOO;

    invoke-static {v1, v0, p1, v2}, Lcom/wangmai/adIdUtils/oaid/impl/OAIDService;->bind(Landroid/content/Context;Landroid/content/Intent;Lcom/wangmai/adIdUtils/oaid/IGetter;Lcom/wangmai/adIdUtils/oaid/impl/OAIDService$RemoteCaller;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public supported()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->context:Landroid/content/Context;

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
    const-string v0, "IpopsJnqm!difdl!tvqqpsufe"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->checkDone:Z

    .line 6
    iget-object v2, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->ACTION:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    sput-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IpopsJnqm!difdl!tvqqpsufe!gbjm-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 11
    :cond_2
    :goto_0
    sget-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z

    return v0
.end method
