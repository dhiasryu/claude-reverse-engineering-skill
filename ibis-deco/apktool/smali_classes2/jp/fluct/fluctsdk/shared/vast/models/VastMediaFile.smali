.class public Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public apiFramework:Ljava/lang/String;

.field public bitrate:Ljava/lang/Float;

.field public codec:Ljava/lang/String;

.field public delivery:Ljava/lang/String;

.field public height:Ljava/lang/Float;

.field public id:Ljava/lang/String;

.field public maintainAspectRatio:Z

.field public maxBitrate:Ljava/lang/Float;

.field public minBitrate:Ljava/lang/Float;

.field public scalable:Z

.field public type:Ljava/lang/String;

.field public uri:Ljava/lang/String;

.field public width:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delivery"

    .line 3
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->delivery:Ljava/lang/String;

    const-string v0, "type"

    .line 4
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    const-string v0, "width"

    .line 5
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    const-string v0, "height"

    .line 7
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    const-string v0, "codec"

    .line 9
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->codec:Ljava/lang/String;

    const-string v0, "id"

    .line 10
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->id:Ljava/lang/String;

    const-string v0, "bitrate"

    .line 11
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->bitrate:Ljava/lang/Float;

    const-string v0, "minBitrate"

    .line 13
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->minBitrate:Ljava/lang/Float;

    const-string v0, "maxBitrate"

    .line 15
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->maxBitrate:Ljava/lang/Float;

    const-string v0, "scalable"

    .line 17
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->scalable:Z

    const-string v0, "maintainAspectRatio"

    .line 19
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->maintainAspectRatio:Z

    const-string v0, "apiFramework"

    .line 20
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->apiFramework:Ljava/lang/String;

    .line 21
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUri()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    return-object v0
.end method
