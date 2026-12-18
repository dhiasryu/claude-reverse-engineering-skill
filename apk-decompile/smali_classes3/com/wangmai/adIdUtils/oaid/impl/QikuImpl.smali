.class public Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;
.super Lcom/wangmai/adIdUtils/oaid/IOAID;
.source "QikuImpl.java"


# instance fields
.field public final ACTION:Ljava/lang/String;

.field public final PACKAGE_NAME:Ljava/lang/String;

.field public final context:Landroid/content/Context;

.field public mUseQikuId:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/adIdUtils/oaid/IOAID;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->mUseQikuId:Z

    const-string v0, "dpn/rjlv/je"

    .line 3
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->PACKAGE_NAME:Ljava/lang/String;

    const-string v0, "rjlv/tfswjdf/bdujpo/je"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->ACTION:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public doGet(Lcom/wangmai/adIdUtils/oaid/IGetter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->context:Landroid/content/Context;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->mUseQikuId:Z

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->ACTION:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->context:Landroid/content/Context;

    new-instance v2, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl$1;

    invoke-direct {v2, p0}, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl$1;-><init>(Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;)V

    invoke-static {v1, v0, p1, v2}, Lcom/wangmai/adIdUtils/oaid/impl/OAIDService;->bind(Landroid/content/Context;Landroid/content/Intent;Lcom/wangmai/adIdUtils/oaid/IGetter;Lcom/wangmai/adIdUtils/oaid/impl/OAIDService$RemoteCaller;)V

    goto :goto_0

    .line 6
    :cond_1
    :try_start_0
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/QikuIdmanager;

    invoke-direct {v0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/QikuIdmanager;-><init>()V

    invoke-virtual {v0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/QikuIdmanager;->getOAID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-interface {p1, v0}, Lcom/wangmai/adIdUtils/oaid/IGetter;->onOAIDGetComplete(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    const-string v1, "RjlvJnqm!rvfsz!gbjm-pbje!jt!ovmm"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 10
    invoke-interface {p1, v0}, Lcom/wangmai/adIdUtils/oaid/IGetter;->onOAIDGetError(Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public supported()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->context:Landroid/content/Context;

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
    const-string v0, "RjlvJnqm!difdl!tvqqpsufe"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->checkDone:Z

    .line 6
    iget-object v2, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    sput-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z

    goto :goto_0

    .line 8
    :cond_2
    iput-boolean v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->mUseQikuId:Z

    .line 9
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/QikuIdmanager;

    invoke-direct {v0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/QikuIdmanager;-><init>()V

    invoke-virtual {v0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/QikuIdmanager;->isSupported()Z

    move-result v0

    sput-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RjlvJnqm!difdl!tvqqpsufe!gbjm-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 11
    :goto_0
    sget-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z

    return v0
.end method
