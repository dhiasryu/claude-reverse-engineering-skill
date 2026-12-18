.class public Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
.super Ljava/lang/Object;
.source "WMAdSdk.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/appsdkdex/WMAdSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public dexa:Ljava/lang/String;

.field public dexb:Ljava/lang/String;

.field public dexc:Ljava/lang/String;

.field public dexd:Z

.field public dexe:Z

.field public dexf:Z

.field public dexg:Z

.field public dexh:Z

.field public dexi:Ljava/lang/String;

.field public dexj:Lcom/wangmai/appsdkdex/WMCustomPrivateController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexd:Z

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexe:Z

    .line 4
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexf:Z

    .line 5
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexg:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexh:Z

    return-void
.end method


# virtual methods
.method public build(Landroid/content/Context;)Lcom/wangmai/appsdkdex/WMAdSdk;
    .locals 2

    .line 1
    new-instance v0, Lcom/wangmai/appsdkdex/WMAdSdk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk;-><init>(Landroid/content/Context;Lcom/wangmai/appsdkdex/WMAdSdk$Builder;Lcom/wangmai/appsdkdex/WMAdSdk$dexa;)V

    return-object v0
.end method

.method public debug(Z)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexh:Z

    return-object p0
.end method

.method public enableCrashHandle(Z)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexd:Z

    return-object p0
.end method

.method public enableHiddenApiExemptions(Z)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexf:Z

    return-object p0
.end method

.method public enablePersonalized(Z)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexe:Z

    return-object p0
.end method

.method public enableSensor(Z)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexg:Z

    return-object p0
.end method

.method public setLocalConfigFileName(Ljava/lang/String;)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexi:Ljava/lang/String;

    return-object p0
.end method

.method public setPrivateController(Lcom/wangmai/appsdkdex/WMCustomPrivateController;)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexj:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexa:Ljava/lang/String;

    return-object p0
.end method

.method public setWXAppId(Ljava/lang/String;)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexc:Ljava/lang/String;

    return-object p0
.end method

.method public setkey(Ljava/lang/String;)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexb:Ljava/lang/String;

    return-object p0
.end method
