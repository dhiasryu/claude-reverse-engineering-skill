.class public Lnet/huanci/hsjpro/model/result/DictionaryResult;
.super Ljava/lang/Object;
.source "DictionaryResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;
    }
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;

.field private dataType:Ljava/lang/String;

.field private msg:Ljava/lang/String;

.field private status:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/DictionaryResult;->data:Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;

    return-object v0
.end method

.method public getDataType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/DictionaryResult;->dataType:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/DictionaryResult;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/DictionaryResult;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public setData(Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/DictionaryResult;->data:Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;

    return-void
.end method

.method public setDataType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/DictionaryResult;->dataType:Ljava/lang/String;

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/DictionaryResult;->msg:Ljava/lang/String;

    return-void
.end method

.method public setStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/DictionaryResult;->status:Ljava/lang/Integer;

    return-void
.end method
