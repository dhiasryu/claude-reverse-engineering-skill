.class public Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;
.super Ljava/lang/Object;
.source "AppConfigReqBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Networks"
.end annotation


# instance fields
.field public connectionType:I

.field public imsi:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mcc:Ljava/lang/String;

.field public mnc:Ljava/lang/String;

.field public operator:Ljava/lang/String;

.field public operatorType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConnectionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->connectionType:I

    return v0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->imsi:Ljava/lang/String;

    return-object v0
.end method

.method public getMcc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->mcc:Ljava/lang/String;

    return-object v0
.end method

.method public getMnc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->mnc:Ljava/lang/String;

    return-object v0
.end method

.method public getOperator()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->operator:Ljava/lang/String;

    return-object v0
.end method

.method public getOperatorType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->operatorType:I

    return v0
.end method

.method public setConnectionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->connectionType:I

    return-void
.end method

.method public setImsi(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->imsi:Ljava/lang/String;

    return-void
.end method

.method public setMcc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->mcc:Ljava/lang/String;

    return-void
.end method

.method public setMnc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->mnc:Ljava/lang/String;

    return-void
.end method

.method public setOperator(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->operator:Ljava/lang/String;

    return-void
.end method

.method public setOperatorType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;->operatorType:I

    return-void
.end method
