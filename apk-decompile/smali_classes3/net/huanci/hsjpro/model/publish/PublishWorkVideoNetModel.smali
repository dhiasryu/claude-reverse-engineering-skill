.class public Lnet/huanci/hsjpro/model/publish/PublishWorkVideoNetModel;
.super Ljava/lang/Object;
.source "PublishWorkVideoNetModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private animFrameCount:I

.field private hasSound:I

.field private videoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAnimFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkVideoNetModel;->animFrameCount:I

    return v0
.end method

.method public getHasSound()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkVideoNetModel;->hasSound:I

    return v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkVideoNetModel;->videoPath:Ljava/lang/String;

    return-object v0
.end method

.method public setAnimFrameCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkVideoNetModel;->animFrameCount:I

    return-void
.end method

.method public setHasSound(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkVideoNetModel;->hasSound:I

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkVideoNetModel;->videoPath:Ljava/lang/String;

    return-void
.end method
