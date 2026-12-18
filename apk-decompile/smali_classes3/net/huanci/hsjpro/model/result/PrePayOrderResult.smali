.class public Lnet/huanci/hsjpro/model/result/PrePayOrderResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "PrePayOrderResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private order:Lnet/huanci/hsjpro/model/result/Order;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrder()Lnet/huanci/hsjpro/model/result/Order;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/PrePayOrderResult;->order:Lnet/huanci/hsjpro/model/result/Order;

    return-object v0
.end method

.method public setOrder(Lnet/huanci/hsjpro/model/result/Order;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/PrePayOrderResult;->order:Lnet/huanci/hsjpro/model/result/Order;

    return-void
.end method
