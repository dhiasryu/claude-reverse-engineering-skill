.class public Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;
.super Ljava/lang/Object;
.source "ProductList.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/net/bean/ProductList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private hasPriv:Z

.field private products:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean;",
            ">;"
        }
    .end annotation
.end field

.field private user:Lnet/huanci/hsjpro/model/result/user/BaseUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getProducts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;->products:Ljava/util/List;

    return-object v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-object v0
.end method

.method public isHasPriv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;->hasPriv:Z

    return v0
.end method

.method public setHasPriv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;->hasPriv:Z

    return-void
.end method

.method public setProducts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;->products:Ljava/util/List;

    return-void
.end method

.method public setUser(Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductList$DataBean;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-void
.end method
