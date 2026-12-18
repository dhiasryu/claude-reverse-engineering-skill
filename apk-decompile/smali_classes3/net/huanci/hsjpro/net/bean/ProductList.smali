.class public Lnet/huanci/hsjpro/net/bean/ProductList;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "ProductList.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;
    }
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductList;->data:Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;

    return-object v0
.end method

.method public setData(Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductList;->data:Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;

    return-void
.end method
