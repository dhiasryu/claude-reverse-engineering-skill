.class public Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "CloudHasSameResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;
    }
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;->data:Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;

    return-object v0
.end method

.method public setData(Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;->data:Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;

    return-void
.end method
