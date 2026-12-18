.class public Lnet/huanci/hsjpro/model/result/WechatLoginResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "WechatLoginResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;
    }
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;

.field private dataType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->data:Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;

    return-object v0
.end method

.method public getDataType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->dataType:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->data:Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;

    return-void
.end method

.method public setDataType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->dataType:Ljava/lang/String;

    return-void
.end method
