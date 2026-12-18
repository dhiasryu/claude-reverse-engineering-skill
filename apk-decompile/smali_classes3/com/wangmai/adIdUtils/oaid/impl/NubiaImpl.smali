.class public Lcom/wangmai/adIdUtils/oaid/impl/NubiaImpl;
.super Lcom/wangmai/adIdUtils/oaid/IOAID;
.source "NubiaImpl.java"


# instance fields
.field public final URI_STRING:Ljava/lang/String;

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/adIdUtils/oaid/IOAID;-><init>()V

    const-string v0, "dpoufou;00do/ovcjb/jefoujuz0jefoujuz"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/NubiaImpl;->URI_STRING:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/wangmai/adIdUtils/oaid/impl/NubiaImpl;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public doGet(Lcom/wangmai/adIdUtils/oaid/IGetter;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/NubiaImpl;->context:Landroid/content/Context;

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/adIdUtils/oaid/impl/NubiaImpl;->supported()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Pomz!tvqqpsut!Boespje!21/1!boe!bcpwf!gps!Ovcjb"

    .line 3
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 5
    new-instance v1, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    invoke-direct {v1, v0}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/wangmai/adIdUtils/oaid/IGetter;->onOAIDGetError(Ljava/lang/Exception;)V

    return-void

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/impl/NubiaImpl;->URI_STRING:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/wangmai/adIdUtils/oaid/impl/NubiaImpl;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v1, "hfuPBJE"

    .line 8
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_3

    .line 10
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    :goto_0
    if-eqz v1, :cond_6

    const-string v0, "dpef"

    .line 12
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "je"

    .line 13
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OvcjbJnqm!pbje!rvfsz!tvddftt-pbje>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 16
    invoke-interface {p1, v2}, Lcom/wangmai/adIdUtils/oaid/IGetter;->onOAIDGetComplete(Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_5
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OvcjbJnqm!pbje!rvfsz!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "nfttbhf"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_6
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    const-string v1, "OvcjbJnqm!pbje!rvfsz!gbjm-cvoemf!jt!ovmm"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 20
    invoke-interface {p1, v0}, Lcom/wangmai/adIdUtils/oaid/IGetter;->onOAIDGetError(Ljava/lang/Exception;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public supported()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AnnotateVersionCheck"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
