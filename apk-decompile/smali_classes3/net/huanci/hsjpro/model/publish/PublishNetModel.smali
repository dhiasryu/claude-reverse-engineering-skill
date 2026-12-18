.class public Lnet/huanci/hsjpro/model/publish/PublishNetModel;
.super Ljava/lang/Object;
.source "PublishNetModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private images:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;",
            ">;"
        }
    .end annotation
.end field

.field private paintRate:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private videos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/publish/PublishWorkVideoNetModel;",
            ">;"
        }
    .end annotation
.end field

.field private work:Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishNetModel;->images:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPaintRate()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishNetModel;->paintRate:Ljava/util/HashMap;

    return-object v0
.end method

.method public getVideos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/publish/PublishWorkVideoNetModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishNetModel;->videos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getWork()Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishNetModel;->work:Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;

    return-object v0
.end method

.method public setImages(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishNetModel;->images:Ljava/util/ArrayList;

    return-void
.end method

.method public setPaintRate(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishNetModel;->paintRate:Ljava/util/HashMap;

    return-void
.end method

.method public setVideos(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/publish/PublishWorkVideoNetModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishNetModel;->videos:Ljava/util/ArrayList;

    return-void
.end method

.method public setWork(Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishNetModel;->work:Lnet/huanci/hsjpro/model/publish/PublishWorkNetModel;

    return-void
.end method
