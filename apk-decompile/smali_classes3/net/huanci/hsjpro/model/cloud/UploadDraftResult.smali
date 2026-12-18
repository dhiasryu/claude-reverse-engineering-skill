.class public Lnet/huanci/hsjpro/model/cloud/UploadDraftResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "UploadDraftResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private draftId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getDraftId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/UploadDraftResult;->draftId:I

    return v0
.end method

.method public setDraftId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/UploadDraftResult;->draftId:I

    return-void
.end method
