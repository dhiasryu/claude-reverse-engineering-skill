.class public final Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "ResultMoveDraftAndFolder.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final getData()Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;->data:Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;

    return-object v0
.end method

.method public final setData(Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;->data:Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;

    return-void
.end method
