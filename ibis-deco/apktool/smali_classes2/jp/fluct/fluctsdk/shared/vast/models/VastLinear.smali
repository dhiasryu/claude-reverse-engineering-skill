.class public Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adParameters:Lorg/w3c/dom/Node;

.field public clickThroughUri:Ljava/lang/String;

.field public clickTrackings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public customClicks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public duration:Ljava/lang/Integer;

.field public hasMediaFiles:Z

.field public icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/m0/d/c;",
            ">;"
        }
    .end annotation
.end field

.field public offsetTrackings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;>;"
        }
    .end annotation
.end field

.field public progressiveMediaFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public skipoffset:Ljava/lang/Integer;

.field public skippable:Z

.field public streamingMediaFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public trackings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public vpaidMediaFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljava/lang/Integer;

    .line 4
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skippable:Z

    .line 5
    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skipoffset:Ljava/lang/Integer;

    .line 6
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    const-string v1, "Duration"

    .line 7
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    .line 8
    invoke-interface {v1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->timeToMilliseconds(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljava/lang/Integer;

    :cond_0
    const-string v1, "skipoffset"

    .line 10
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 12
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2, v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->timeToMilliseconds(Ljava/lang/String;II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skipoffset:Ljava/lang/Integer;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    .line 14
    iput-boolean v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skippable:Z

    :cond_1
    const-string v1, "AdParameters"

    .line 15
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    .line 16
    invoke-interface {v1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->adParameters:Lorg/w3c/dom/Node;

    const-string v1, "MediaFiles"

    .line 17
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    .line 18
    invoke-interface {v1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 19
    check-cast v1, Lorg/w3c/dom/Element;

    const-string v2, "MediaFile"

    .line 20
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    .line 21
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    .line 22
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/vast/Utils;->extractMediaFiles(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->progressiveMediaFiles:Ljava/util/List;

    const-string v2, "streaming"

    const-string v3, "/x-mpegURL"

    .line 23
    invoke-static {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/vast/Utils;->extractMediaFiles(Lorg/w3c/dom/NodeList;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->streamingMediaFiles:Ljava/util/List;

    .line 24
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/vast/Utils;->extractVPAIDFiles(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->vpaidMediaFiles:Ljava/util/List;

    const-string v1, "InteractiveCreativeFile"

    .line 25
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    const/4 v2, 0x0

    .line 26
    :goto_1
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 27
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->vpaidMediaFiles:Ljava/util/List;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/vast/Utils;->extractVPAIDFiles(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 28
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->customClicks:Ljava/util/List;

    const-string v1, "VideoClicks"

    .line 30
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 32
    check-cast v1, Lorg/w3c/dom/Element;

    const-string v2, "ClickThrough"

    .line 33
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    .line 34
    invoke-interface {v2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 35
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickThroughUri:Ljava/lang/String;

    :cond_4
    const-string v2, "ClickTracking"

    .line 36
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    const/4 v3, 0x0

    .line 37
    :goto_2
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 38
    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-static {v4}, Ljp/fluct/fluctsdk/internal/m0/e/b;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 40
    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const-string v2, "CustomClick"

    .line 41
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    const/4 v2, 0x0

    .line 42
    :goto_3
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 43
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->customClicks:Ljava/util/List;

    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 44
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    .line 45
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    const-string v1, "TrackingEvents"

    .line 46
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    .line 47
    invoke-interface {v1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 48
    check-cast v1, Lorg/w3c/dom/Element;

    const-string v2, "Tracking"

    .line 49
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    const/4 v2, 0x0

    .line 50
    :goto_4
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_e

    .line 51
    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    check-cast v3, Lorg/w3c/dom/Element;

    .line 52
    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 53
    invoke-static {v4}, Ljp/fluct/fluctsdk/internal/m0/e/b;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    const-string v5, "event"

    .line 54
    invoke-interface {v3, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "timeSpentViewing"

    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "progress"

    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_5

    .line 57
    :cond_9
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_a

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    iget-object v6, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_a
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 61
    :cond_b
    :goto_5
    new-instance v4, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;

    iget-object v6, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v4, v3, v6}, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;-><init>(Lorg/w3c/dom/Element;I)V

    .line 62
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_c

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    iget-object v6, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_c
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 66
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->icons:Ljava/util/List;

    const-string v1, "Icons"

    .line 67
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 68
    check-cast p1, Lorg/w3c/dom/Element;

    const-string v1, "Icon"

    .line 69
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    .line 70
    :goto_7
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_f

    .line 71
    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Element;

    .line 72
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->icons:Ljava/util/List;

    new-instance v3, Ljp/fluct/fluctsdk/internal/m0/d/c;

    invoke-direct {v3, v1}, Ljp/fluct/fluctsdk/internal/m0/d/c;-><init>(Lorg/w3c/dom/Element;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return-void
.end method


# virtual methods
.method public isDurationDetermined()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public merge(Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;)Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->icons:Ljava/util/List;

    iget-object v2, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->icons:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->icons:Ljava/util/List;

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 4
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    iget-object v2, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->customClicks:Ljava/util/List;

    iget-object v2, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->customClicks:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->customClicks:Ljava/util/List;

    .line 6
    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    .line 9
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v5, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v4, v5}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 10
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 12
    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v5, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    .line 15
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 16
    invoke-virtual {v0, v4, v5}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object p0
.end method
