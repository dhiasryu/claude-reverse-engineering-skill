.class public Lnet/huanci/hsjpro/model/PendantItem;
.super Ljava/lang/Object;
.source "PendantItem.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private id:I

.field private imageUrl:Ljava/lang/String;

.field private minLevel:I

.field private minVipLevel:I

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/PendantItem;->id:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PendantItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMinLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/PendantItem;->minLevel:I

    return v0
.end method

.method public getMinVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/PendantItem;->minVipLevel:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PendantItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/PendantItem;->id:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PendantItem;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setMinLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/PendantItem;->minLevel:I

    return-void
.end method

.method public setMinVipLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/PendantItem;->minVipLevel:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PendantItem;->name:Ljava/lang/String;

    return-void
.end method
