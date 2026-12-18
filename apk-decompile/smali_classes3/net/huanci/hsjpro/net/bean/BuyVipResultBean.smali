.class public Lnet/huanci/hsjpro/net/bean/BuyVipResultBean;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "BuyVipResultBean.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;,
        Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;
    }
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean;->data:Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;

    return-object v0
.end method

.method public setData(Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean;->data:Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;

    return-void
.end method
