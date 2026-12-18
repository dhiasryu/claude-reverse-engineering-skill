.class public Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public companionAds:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/m0/d/a;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public extension:Ljp/fluct/fluctsdk/internal/m0/d/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

.field public nonLinearAds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/m0/d/d;",
            ">;"
        }
    .end annotation
.end field

.field public universalAdId:Ljp/fluct/fluctsdk/internal/m0/d/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    const-string v0, "UniversalAdId"

    .line 7
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    check-cast v0, Lorg/w3c/dom/Element;

    .line 10
    new-instance v2, Ljp/fluct/fluctsdk/internal/m0/d/f;

    invoke-direct {v2, v0}, Ljp/fluct/fluctsdk/internal/m0/d/f;-><init>(Lorg/w3c/dom/Element;)V

    iput-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->universalAdId:Ljp/fluct/fluctsdk/internal/m0/d/f;

    :cond_0
    const-string v0, "CreativeExtensions"

    .line 11
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    .line 12
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    check-cast p1, Lorg/w3c/dom/Element;

    const-string v0, "CreativeExtension"

    .line 14
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 16
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p1

    .line 17
    check-cast p1, Lorg/w3c/dom/Element;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/m0/d/b;->a(Lorg/w3c/dom/Element;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    new-instance v0, Ljp/fluct/fluctsdk/internal/m0/d/b;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/m0/d/b;-><init>(Lorg/w3c/dom/Element;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->extension:Ljp/fluct/fluctsdk/internal/m0/d/b;

    :cond_1
    return-void
.end method


# virtual methods
.method public merge(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;)Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->merge(Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;)Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :goto_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    goto :goto_2

    .line 10
    :cond_3
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    return-object p0
.end method
