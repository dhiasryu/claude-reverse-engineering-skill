.class public final Lcom/wangmai/adIdUtils/oaid/DeviceID;
.super Ljava/lang/Object;
.source "DeviceID.java"

# interfaces
.implements Lcom/wangmai/adIdUtils/oaid/IGetter;


# instance fields
.field public application:Landroid/app/Application;

.field public oaid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getOAID(Landroid/content/Context;Lcom/wangmai/adIdUtils/oaid/IGetter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/impl/OAIDFactory;->create(Landroid/content/Context;)Lcom/wangmai/adIdUtils/oaid/IOAID;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/wangmai/adIdUtils/oaid/IOAID;->doGet(Lcom/wangmai/adIdUtils/oaid/IGetter;)V

    return-void
.end method


# virtual methods
.method public onOAIDGetComplete(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    const-string v0, "PBJE!jt!fnquz"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/wangmai/adIdUtils/oaid/DeviceID;->onOAIDGetError(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/wangmai/adIdUtils/oaid/DeviceID;->oaid:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "poPBJEHfuDpnqmfuf!pbje>"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/DeviceID;->oaid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    return-void
.end method

.method public onOAIDGetError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "poPBJEHfuFssps!fssps>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->printE(Ljava/lang/Object;)V

    return-void
.end method
