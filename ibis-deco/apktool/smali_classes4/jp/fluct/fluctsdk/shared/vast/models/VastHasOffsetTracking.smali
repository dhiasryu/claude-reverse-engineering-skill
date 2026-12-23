.class public Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final offset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

.field public final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->uri:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "offset"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->VAST_LINEAR_UNKNOWN_TIME:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->parse(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->offset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 23
    .line 24
    return-void
.end method
