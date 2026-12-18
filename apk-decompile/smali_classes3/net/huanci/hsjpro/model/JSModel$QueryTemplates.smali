.class public Lnet/huanci/hsjpro/model/JSModel$QueryTemplates;
.super Ljava/lang/Object;
.source "JSModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/JSModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryTemplates"
.end annotation


# instance fields
.field private orderId:I

.field private templateIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$QueryTemplates;->orderId:I

    return v0
.end method

.method public getTemplateIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$QueryTemplates;->templateIds:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$QueryTemplates;->orderId:I

    return-void
.end method

.method public setTemplateIds(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$QueryTemplates;->templateIds:Ljava/util/ArrayList;

    return-void
.end method
