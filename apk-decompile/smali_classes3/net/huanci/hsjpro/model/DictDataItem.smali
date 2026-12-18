.class public Lnet/huanci/hsjpro/model/DictDataItem;
.super Ljava/lang/Object;
.source "DictDataItem.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private description:Ljava/lang/String;

.field private key:Ljava/lang/String;

.field private lastUpdateTime:Ljava/lang/String;

.field private values:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DictDataItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DictDataItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getLastUpdateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DictDataItem;->lastUpdateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getValues()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/DictDataItem;->values:Ljava/lang/Object;

    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/DictDataItem;->description:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/DictDataItem;->key:Ljava/lang/String;

    return-void
.end method

.method public setLastUpdateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/DictDataItem;->lastUpdateTime:Ljava/lang/String;

    return-void
.end method

.method public setValues(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/DictDataItem;->values:Ljava/lang/Object;

    return-void
.end method
