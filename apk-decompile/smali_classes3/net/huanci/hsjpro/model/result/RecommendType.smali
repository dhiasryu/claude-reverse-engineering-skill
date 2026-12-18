.class public Lnet/huanci/hsjpro/model/result/RecommendType;
.super Ljava/lang/Object;
.source "RecommendType.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private difficultStart:F

.field private id:I

.field private name:Ljava/lang/String;

.field private sequence:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDifficultStart()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/RecommendType;->difficultStart:F

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/RecommendType;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/RecommendType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSequence()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/RecommendType;->sequence:I

    return v0
.end method

.method public setDifficultStart(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/RecommendType;->difficultStart:F

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/RecommendType;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/RecommendType;->name:Ljava/lang/String;

    return-void
.end method

.method public setSequence(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/RecommendType;->sequence:I

    return-void
.end method
