.class public Ljp/fluct/fluctsdk/internal/m0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljp/fluct/fluctsdk/internal/m0/d/g;

.field public i:Lorg/w3c/dom/NodeList;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->j:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->k:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->b:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->f:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->g:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/m0/b;)Ljp/fluct/fluctsdk/internal/m0/b;
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/Utils;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;-><init>()V

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->b:Ljava/util/List;

    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/m0/b;->b:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->b:Ljava/util/List;

    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->f:Ljava/util/List;

    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/m0/b;->f:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->f:Ljava/util/List;

    .line 4
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->g:Ljava/util/List;

    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/m0/b;->g:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->g:Ljava/util/List;

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->j:Ljava/util/List;

    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/m0/b;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->k:Ljava/util/List;

    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/m0/b;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->h:Ljp/fluct/fluctsdk/internal/m0/d/g;

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p1, Ljp/fluct/fluctsdk/internal/m0/b;->h:Ljp/fluct/fluctsdk/internal/m0/d/g;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->h:Ljp/fluct/fluctsdk/internal/m0/d/g;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/m0/b;->h:Ljp/fluct/fluctsdk/internal/m0/d/g;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/m0/d/g;->a(Ljp/fluct/fluctsdk/internal/m0/d/g;)Ljp/fluct/fluctsdk/internal/m0/d/g;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->h:Ljp/fluct/fluctsdk/internal/m0/d/g;

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/m0/b;->a:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object p0
.end method

.method public a()Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 2

    .line 24
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;-><init>()V

    .line 25
    iget v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->lastVersion:Ljava/lang/Float;

    .line 26
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 27
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->b:Ljava/util/List;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->noAdErrors:Ljava/util/List;

    .line 28
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->f:Ljava/util/List;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errors:Ljava/util/List;

    .line 29
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->setAdSystems(Ljava/util/List;)V

    .line 30
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->setCreativeIds(Ljava/util/List;)V

    return-object v0
.end method

.method public a(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 2

    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;-><init>()V

    .line 14
    iget v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->lastVersion:Ljava/lang/Float;

    .line 15
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 16
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->b:Ljava/util/List;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->noAdErrors:Ljava/util/List;

    .line 17
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->f:Ljava/util/List;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errors:Ljava/util/List;

    .line 18
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->g:Ljava/util/List;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->impressions:Ljava/util/List;

    .line 19
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->h:Ljp/fluct/fluctsdk/internal/m0/d/g;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->viewableImpression:Ljp/fluct/fluctsdk/internal/m0/d/g;

    .line 20
    iput-object p1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 21
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->i:Lorg/w3c/dom/NodeList;

    iput-object p1, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->extensions:Lorg/w3c/dom/NodeList;

    .line 22
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->j:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->setAdSystems(Ljava/util/List;)V

    .line 23
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/m0/b;->k:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->setCreativeIds(Ljava/util/List;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 31
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/m0/e/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/m0/e/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/b;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
