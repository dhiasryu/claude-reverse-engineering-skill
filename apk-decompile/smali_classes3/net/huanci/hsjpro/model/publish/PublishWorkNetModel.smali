.class public Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;
.super Ljava/lang/Object;
.source "PublishWorkNetModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$MultiInfo;,
        Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$Belongs;
    }
.end annotation


# instance fields
.field private belongs:Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$Belongs;

.field private multiInfo:Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$MultiInfo;

.field private noScreenshot:I

.field private realTitle:Ljava/lang/String;

.field private recommendStyle:I

.field private recommendType:I

.field private scheduleTime:Ljava/lang/String;

.field private status:I

.field private targetType:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBelongs()Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$Belongs;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->belongs:Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$Belongs;

    return-object v0
.end method

.method public getMultiInfo()Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$MultiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->multiInfo:Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$MultiInfo;

    return-object v0
.end method

.method public getNoScreenshot()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->noScreenshot:I

    return v0
.end method

.method public getRealTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->realTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getRecommendStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->recommendStyle:I

    return v0
.end method

.method public getRecommendType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->recommendType:I

    return v0
.end method

.method public getScheduleTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->scheduleTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->status:I

    return v0
.end method

.method public getTargetType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->targetType:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setBelongs(Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$Belongs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->belongs:Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$Belongs;

    return-void
.end method

.method public setMultiInfo(Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$MultiInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->multiInfo:Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel$MultiInfo;

    return-void
.end method

.method public setNoScreenshot(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->noScreenshot:I

    return-void
.end method

.method public setRealTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->realTitle:Ljava/lang/String;

    return-void
.end method

.method public setRecommendStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->recommendStyle:I

    return-void
.end method

.method public setRecommendType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->recommendType:I

    return-void
.end method

.method public setScheduleTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->scheduleTime:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->status:I

    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->targetType:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;->title:Ljava/lang/String;

    return-void
.end method
