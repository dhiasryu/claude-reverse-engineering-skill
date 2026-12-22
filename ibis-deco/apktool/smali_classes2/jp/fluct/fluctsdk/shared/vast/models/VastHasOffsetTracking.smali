.class public Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final offset:Ljava/lang/Integer;

.field public final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Element;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->uri:Ljava/lang/String;

    const-string v0, "offset"

    .line 3
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->timeToMilliseconds(Ljava/lang/String;II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->offset:Ljava/lang/Integer;

    return-void
.end method
