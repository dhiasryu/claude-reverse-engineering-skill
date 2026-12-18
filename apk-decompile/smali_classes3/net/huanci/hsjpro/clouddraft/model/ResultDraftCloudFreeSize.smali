.class public final Lnet/huanci/hsjpro/clouddraft/model/ResultDraftCloudFreeSize;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "ResultDraftCloudFreeSize.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private data:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final getData()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftCloudFreeSize;->data:J

    return-wide v0
.end method

.method public final setData(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftCloudFreeSize;->data:J

    return-void
.end method
