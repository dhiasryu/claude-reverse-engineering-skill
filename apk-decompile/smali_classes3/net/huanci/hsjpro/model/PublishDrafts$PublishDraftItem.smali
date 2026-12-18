.class public Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;
.super Ljava/lang/Object;
.source "PublishDrafts.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/PublishDrafts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PublishDraftItem"
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private saveTime:J

.field private workId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getSaveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;->saveTime:J

    return-wide v0
.end method

.method public getWorkId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;->workId:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;->content:Ljava/lang/String;

    return-void
.end method

.method public setSaveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;->saveTime:J

    return-void
.end method

.method public setWorkId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PublishDrafts$PublishDraftItem;->workId:Ljava/lang/String;

    return-void
.end method
