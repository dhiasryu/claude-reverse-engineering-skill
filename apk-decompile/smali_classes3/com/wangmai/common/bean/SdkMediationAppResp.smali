.class public Lcom/wangmai/common/bean/SdkMediationAppResp;
.super Ljava/lang/Object;
.source "SdkMediationAppResp.java"


# instance fields
.field public app:Lcom/wangmai/common/bean/MediationAppCfg;

.field public bundle:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a4"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/AndroidBundle;",
            ">;"
        }
    .end annotation
.end field

.field public code:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApp()Lcom/wangmai/common/bean/MediationAppCfg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkMediationAppResp;->app:Lcom/wangmai/common/bean/MediationAppCfg;

    return-object v0
.end method

.method public getBundle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/AndroidBundle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkMediationAppResp;->bundle:Ljava/util/List;

    return-object v0
.end method

.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkMediationAppResp;->code:I

    return v0
.end method

.method public setApp(Lcom/wangmai/common/bean/MediationAppCfg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkMediationAppResp;->app:Lcom/wangmai/common/bean/MediationAppCfg;

    return-void
.end method

.method public setBundle(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/AndroidBundle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkMediationAppResp;->bundle:Ljava/util/List;

    return-void
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkMediationAppResp;->code:I

    return-void
.end method
