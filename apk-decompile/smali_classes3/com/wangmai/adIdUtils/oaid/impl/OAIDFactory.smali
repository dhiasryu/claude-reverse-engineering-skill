.class public final Lcom/wangmai/adIdUtils/oaid/impl/OAIDFactory;
.super Ljava/lang/Object;
.source "OAIDFactory.java"


# static fields
.field public static oaidImpl:Lcom/wangmai/adIdUtils/oaid/IOAID;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/wangmai/adIdUtils/oaid/IOAID;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/adIdUtils/oaid/impl/OAIDFactory;->oaidImpl:Lcom/wangmai/adIdUtils/oaid/IOAID;

    if-eqz v0, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/impl/OAIDFactory;->createManufacturerImpl(Landroid/content/Context;)Lcom/wangmai/adIdUtils/oaid/IOAID;

    move-result-object p0

    sput-object p0, Lcom/wangmai/adIdUtils/oaid/impl/OAIDFactory;->oaidImpl:Lcom/wangmai/adIdUtils/oaid/IOAID;

    if-nez p0, :cond_2

    const-string p0, "opu!gpvoe!pbjeJnqm"

    .line 5
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->printE(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/wangmai/adIdUtils/oaid/IOAID;->supported()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "pbjeJnqm!opu!tvqqpsufe!"

    .line 8
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->printE(Ljava/lang/Object;)V

    .line 10
    :cond_3
    :goto_0
    sget-object p0, Lcom/wangmai/adIdUtils/oaid/impl/OAIDFactory;->oaidImpl:Lcom/wangmai/adIdUtils/oaid/IOAID;

    return-object p0
.end method

.method public static createManufacturerImpl(Landroid/content/Context;)Lcom/wangmai/adIdUtils/oaid/IOAID;
    .locals 2

    .line 1
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isLenovo()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isMotolora()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isMeizu()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Nfj{vJnqm"

    .line 3
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/MeizuImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/MeizuImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isNubia()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "OvcjbJnqm"

    .line 6
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/NubiaImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/NubiaImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 8
    :cond_2
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isXiaomi()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isMiui()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isBlackShark()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    .line 9
    :cond_3
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isSamsung()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "TbntvohJnqm"

    .line 10
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/SamsungImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/SamsungImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 12
    :cond_4
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "WjwpJnqm"

    .line 13
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 14
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/VivoImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/VivoImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 15
    :cond_5
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isHonor()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isEmui()Z

    move-result v0

    if-nez v0, :cond_6

    .line 16
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {v0}, Lcom/wangmai/adIdUtils/oaid/impl/HonorImpl;->supported()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p0, "IpopsJnqm"

    .line 18
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    return-object v0

    .line 19
    :cond_6
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isHuawei()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isEmui()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    .line 20
    :cond_7
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isOppo()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isOnePlus()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    .line 21
    :cond_8
    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isCoolpad(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "DppmqbeJnqm"

    .line 22
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 23
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/CoolpadImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/CoolpadImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 24
    :cond_9
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isCoosea()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "DpptfbJnqm"

    .line 25
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 26
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/CooseaImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/CooseaImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 27
    :cond_a
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->isFreeme()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "GsffnfJnqm"

    .line 28
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 29
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/FreemeImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/FreemeImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 30
    :cond_b
    invoke-static {}, Lcom/wangmai/adIdUtils/oaid/OAIDRom;->is360OS()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "RjlvJnqm"

    .line 31
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 32
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_c
    const/4 p0, 0x0

    return-object p0

    .line 33
    :cond_d
    :goto_0
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/OppoImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/OppoImpl;-><init>(Landroid/content/Context;)V

    .line 34
    invoke-virtual {v0}, Lcom/wangmai/adIdUtils/oaid/impl/OppoImpl;->supported()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string p0, "PqqpJnqm"

    .line 35
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    const-string v0, "PqqpFyuJnqm"

    .line 36
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 37
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_f
    :goto_1
    const-string v0, "IvbxfjJnqm"

    .line 38
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 39
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_10
    :goto_2
    const-string v0, "YjbpnjJnqm"

    .line 40
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 41
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/XiaomiImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/XiaomiImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_11
    :goto_3
    const-string v0, "MfopwpJnqm"

    .line 42
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 43
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/impl/LenovoImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
