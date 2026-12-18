.class public Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;
.super Lcom/wangmai/adIdUtils/oaid/IOAID;
.source "HuaweiImpl.java"


# instance fields
.field public final ACTION:Ljava/lang/String;

.field public final PACKAGE_NAME1:Ljava/lang/String;

.field public final PACKAGE_NAME2:Ljava/lang/String;

.field public final PACKAGE_NAME3:Ljava/lang/String;

.field public final context:Landroid/content/Context;

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/adIdUtils/oaid/IOAID;-><init>()V

    const-string v0, "dpn/ivbxfj/ixje"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->PACKAGE_NAME1:Ljava/lang/String;

    const-string v0, "dpn/ivbxfj/ixje/uw"

    .line 3
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->PACKAGE_NAME2:Ljava/lang/String;

    const-string v0, "dpn/ivbxfj/int"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->PACKAGE_NAME3:Ljava/lang/String;

    const-string v0, "dpn/vpejt/pqfoefwjdf/PQFOJET`TFSWJDF"

    .line 5
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->ACTION:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->context:Landroid/content/Context;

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
    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/lib/uodis/opendevice/aidl/OpenDeviceIdentifierService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/wangmai/adIdUtils/oaid/lib/uodis/opendevice/aidl/OpenDeviceIdentifierService;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/uodis/opendevice/aidl/OpenDeviceIdentifierService;->isOaidTrackLimited()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/uodis/opendevice/aidl/OpenDeviceIdentifierService;->getOaid()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    const-string v0, "IvbxfjJnqm!Vtfs!ibt!ejtbcmfe!bewfsujtjoh!jefoujgjfs"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public doGet(Lcom/wangmai/adIdUtils/oaid/IGetter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->context:Landroid/content/Context;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "qqt`pbje"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IvbxfjJnqm!Hfu!pbje!gspn!hmpcbm!tfuujoht-pbje>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 6
    invoke-interface {p1, v0}, Lcom/wangmai/adIdUtils/oaid/IGetter;->onOAIDGetComplete(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 7
    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->packageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->supported()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    const-string v1, "IvbxfjJnqm!opu!tvqqpsufe"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/wangmai/adIdUtils/oaid/IGetter;->onOAIDGetError(Ljava/lang/Exception;)V

    return-void

    .line 10
    :cond_2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->ACTION:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->context:Landroid/content/Context;

    sget-object v2, Lo000Ooo0/OooOo00;->OooO00o:Lo000Ooo0/OooOo00;

    invoke-static {v1, v0, p1, v2}, Lcom/wangmai/adIdUtils/oaid/impl/OAIDService;->bind(Landroid/content/Context;Landroid/content/Intent;Lcom/wangmai/adIdUtils/oaid/IGetter;Lcom/wangmai/adIdUtils/oaid/impl/OAIDService$RemoteCaller;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public supported()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->context:Landroid/content/Context;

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
    const-string v0, "IvbxfjJnqm!difdl!tvqqpsufe"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->checkDone:Z

    .line 6
    iget-object v2, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->PACKAGE_NAME1:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->PACKAGE_NAME1:Ljava/lang/String;

    iput-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->packageName:Ljava/lang/String;

    .line 9
    sput-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z

    goto :goto_0

    .line 10
    :cond_2
    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->PACKAGE_NAME2:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 11
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->PACKAGE_NAME2:Ljava/lang/String;

    iput-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->packageName:Ljava/lang/String;

    .line 12
    sput-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z

    goto :goto_0

    .line 13
    :cond_3
    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->PACKAGE_NAME3:Ljava/lang/String;

    iput-object v3, p0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->packageName:Ljava/lang/String;

    .line 14
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    move v1, v0

    :cond_4
    sput-boolean v1, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IvbxfjJnqm!difdl!tvqqpsufe!gbjm-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 16
    :goto_0
    sget-boolean v0, Lcom/wangmai/adIdUtils/oaid/IOAID;->isSupported:Z

    return v0
.end method
