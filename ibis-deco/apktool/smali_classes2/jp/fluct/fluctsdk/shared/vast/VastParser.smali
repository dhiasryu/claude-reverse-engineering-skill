.class public Ljp/fluct/fluctsdk/shared/vast/VastParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;,
        Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;
    }
.end annotation


# static fields
.field public static final HAS_UNIVERSAL_AD_ID_VERSION:F = 4.0f

.field public static final MAX_SUPPORT_VERSION:F = 4.0f

.field public static final MIN_SUPPORT_VERSION:F = 2.0f

.field public static final TAG:Ljava/lang/String; = "VastParser"

.field public static final VAST_WRAPPER_LIMIT:I = 0x5


# instance fields
.field public final deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final log:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public wrapperCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/VastParser$1;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser$1;-><init>()V

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;-><init>(Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->wrapperCount:I

    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 5
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/vast/VastParser;Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/m0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/m0/b;)V

    return-void
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/LogWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    return-void
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->mListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    return-object p0
.end method

.method public static synthetic access$508(Ljp/fluct/fluctsdk/shared/vast/VastParser;)I
    .locals 2

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->wrapperCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->wrapperCount:I

    return v0
.end method

.method private mergeCreatives(Ljava/util/List;)Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;",
            ">;)",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    iget-object v2, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iget-boolean v2, v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->isError:Z

    if-nez v2, :cond_0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->merge(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;)Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    iput-object p2, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 2
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    invoke-direct {v0, p2}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;-><init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 3
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;

    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;

    invoke-direct {v1, p0, p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    invoke-interface {p2, v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;->dispatchToMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method private parseAd(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/m0/b;)V
    .locals 6

    .line 1
    iget-object v0, p2, Ljp/fluct/fluctsdk/internal/m0/b;->k:Ljava/util/List;

    const-string v1, "id"

    .line 2
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 3
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    .line 5
    :goto_1
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 6
    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const-string v5, "Wrapper"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "InLine"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    if-nez v2, :cond_5

    :cond_4
    if-nez v1, :cond_6

    if-nez v2, :cond_6

    .line 9
    :cond_5
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "Invalid Schema: Either InLine or Wrapper is required, two are not permitted."

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void

    :cond_6
    if-eqz v2, :cond_7

    .line 11
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "process Wrapper"

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    check-cast v2, Lorg/w3c/dom/Element;

    invoke-direct {p0, v2, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseWrapper(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/m0/b;)V

    return-void

    .line 13
    :cond_7
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v2, "process InLine"

    invoke-interface {p1, v0, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    check-cast v1, Lorg/w3c/dom/Element;

    invoke-direct {p0, v1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseInLine(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/m0/b;)V

    return-void
.end method

.method private parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/m0/b;)V
    .locals 7

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Ljp/fluct/fluctsdk/FluctUtils;->documentToString(Lorg/w3c/dom/Document;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/internal/m0/b;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/m0/b;-><init>()V

    .line 6
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 9
    invoke-interface {v1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    .line 10
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    const-string v6, "Error"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "Ad"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_1

    .line 12
    :cond_2
    iget-object v5, v0, Ljp/fluct/fluctsdk/internal/m0/b;->b:Ljava/util/List;

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v2, :cond_5

    .line 13
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "no Ad"

    invoke-interface {p1, p2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->wrapperCount:I

    if-nez p1, :cond_4

    .line 15
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_AD:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, v0, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    goto :goto_2

    .line 16
    :cond_4
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_RESPONSE_AFTER_ONE_OR_MORE_WRAPPER:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, v0, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 17
    :goto_2
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/m0/b;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object p1

    iget-object p2, v0, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    return-void

    :cond_5
    const-string v1, "version"

    .line 18
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6

    goto :goto_4

    .line 21
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Ljp/fluct/fluctsdk/internal/m0/b;->d:F

    .line 22
    check-cast v2, Lorg/w3c/dom/Element;

    invoke-direct {p0, v2, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseAd(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/m0/b;)V

    .line 23
    invoke-virtual {v0, p2}, Ljp/fluct/fluctsdk/internal/m0/b;->a(Ljp/fluct/fluctsdk/internal/m0/b;)Ljp/fluct/fluctsdk/internal/m0/b;

    move-result-object p1

    .line 24
    iget-object p2, p1, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iget-boolean p2, p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->isError:Z

    if-eqz p2, :cond_7

    .line 25
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/m0/b;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object p2

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    invoke-direct {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    return-void

    .line 26
    :cond_7
    iget-object p2, p1, Ljp/fluct/fluctsdk/internal/m0/b;->e:Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 27
    invoke-direct {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseRecursively(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/m0/b;)V

    return-void

    .line 28
    :cond_8
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->validate(Ljp/fluct/fluctsdk/internal/m0/b;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object p1

    .line 29
    iget-object p2, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iget-boolean v0, p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->isError:Z

    if-eqz v0, :cond_9

    .line 30
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    goto :goto_3

    .line 31
    :cond_9
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;

    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    invoke-interface {p2, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;->dispatchToMainLooper(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    .line 32
    :cond_a
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported VAST version: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_b

    const-string p1, "empty"

    :cond_b
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    invoke-interface {p2, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/m0/b;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object p1

    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_UNSUPPORTED_VERSION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    return-void
.end method

.method private parseInLine(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/m0/b;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    const/4 v3, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 3
    invoke-interface {p1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    .line 4
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "Impression"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x5

    goto :goto_1

    :sswitch_1
    const-string v7, "ViewableImpression"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_2
    const-string v7, "Extensions"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_3
    const-string v7, "Error"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_4
    const-string v7, "AdSystem"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_5
    const-string v7, "Creatives"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    packed-switch v6, :pswitch_data_0

    goto :goto_2

    .line 6
    :pswitch_0
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljp/fluct/fluctsdk/internal/m0/b;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 7
    :pswitch_1
    new-instance v5, Ljp/fluct/fluctsdk/internal/m0/d/g;

    check-cast v4, Lorg/w3c/dom/Element;

    invoke-direct {v5, v4}, Ljp/fluct/fluctsdk/internal/m0/d/g;-><init>(Lorg/w3c/dom/Element;)V

    iput-object v5, p2, Ljp/fluct/fluctsdk/internal/m0/b;->h:Ljp/fluct/fluctsdk/internal/m0/d/g;

    goto :goto_2

    :pswitch_2
    if-nez v0, :cond_6

    move-object v0, v4

    goto :goto_2

    .line 8
    :cond_6
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "Invalid Schema: many Extensions"

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void

    .line 10
    :pswitch_3
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljp/fluct/fluctsdk/internal/m0/b;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :pswitch_4
    iget-object v5, p2, Ljp/fluct/fluctsdk/internal/m0/b;->j:Ljava/util/List;

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_5
    if-nez v2, :cond_7

    move-object v2, v4

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 12
    :cond_7
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "Invalid Schema: many Creatives"

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void

    :cond_8
    if-eqz v0, :cond_9

    .line 14
    check-cast v0, Lorg/w3c/dom/Element;

    const-string p1, "Extension"

    .line 15
    invoke-interface {v0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->i:Lorg/w3c/dom/NodeList;

    :cond_9
    if-nez v2, :cond_a

    .line 16
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "Invalid Schema: no Creatives"

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void

    .line 18
    :cond_a
    check-cast v2, Lorg/w3c/dom/Element;

    const-string p1, "Creative"

    .line 19
    invoke-interface {v2, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    .line 20
    iget v0, p2, Ljp/fluct/fluctsdk/internal/m0/b;->d:F

    invoke-virtual {p0, v0, p1, v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseCreatives(FLorg/w3c/dom/NodeList;Z)Ljava/util/List;

    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 22
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "Invalid Schema: no Creative"

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void

    .line 24
    :cond_b
    iget-object v0, p2, Ljp/fluct/fluctsdk/internal/m0/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    iget-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->j:Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 26
    :cond_c
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v0, "<AdSystem/>: not defined"

    invoke-interface {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64e1597c -> :sswitch_5
        -0x616317ae -> :sswitch_4
        0x401e1e8 -> :sswitch_3
        0xaf84834 -> :sswitch_2
        0x40998d08 -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseRecursively(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/m0/b;)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->wrapperCount:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "Wrapper limit reached"

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_WRAPPER_LIMIT_REACHED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 4
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/m0/b;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/internal/m0/c;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/m0/c;-><init>()V

    .line 6
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;

    invoke-direct {v1, p0, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/internal/m0/b;)V

    invoke-virtual {v0, p1, v1}, Ljp/fluct/fluctsdk/internal/m0/c;->a(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/m0/c$a;)V

    return-void
.end method

.method private parseWrapper(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/m0/b;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    const/4 v4, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_9

    .line 3
    invoke-interface {p1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    .line 4
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    const/4 v8, -0x1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :goto_1
    const/4 v6, -0x1

    goto :goto_2

    :sswitch_0
    const-string v6, "Impression"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x6

    goto :goto_2

    :sswitch_1
    const-string v6, "ViewableImpression"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    goto :goto_2

    :sswitch_2
    const-string v6, "Extensions"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    goto :goto_2

    :sswitch_3
    const-string v6, "Error"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x3

    goto :goto_2

    :sswitch_4
    const-string v6, "VASTAdTagURI"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x2

    goto :goto_2

    :sswitch_5
    const-string v9, "AdSystem"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_1

    :sswitch_6
    const-string v6, "Creatives"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :cond_6
    :goto_2
    packed-switch v6, :pswitch_data_0

    goto :goto_3

    .line 6
    :pswitch_0
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljp/fluct/fluctsdk/internal/m0/b;->b(Ljava/lang/String;)V

    goto :goto_3

    .line 7
    :pswitch_1
    new-instance v6, Ljp/fluct/fluctsdk/internal/m0/d/g;

    check-cast v5, Lorg/w3c/dom/Element;

    invoke-direct {v6, v5}, Ljp/fluct/fluctsdk/internal/m0/d/g;-><init>(Lorg/w3c/dom/Element;)V

    iput-object v6, p2, Ljp/fluct/fluctsdk/internal/m0/b;->h:Ljp/fluct/fluctsdk/internal/m0/d/g;

    goto :goto_3

    :pswitch_2
    if-nez v2, :cond_7

    move-object v2, v5

    goto :goto_3

    .line 8
    :cond_7
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "Invalid Schema: many Extensions"

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void

    .line 10
    :pswitch_3
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljp/fluct/fluctsdk/internal/m0/b;->a(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    move-object v1, v5

    goto :goto_3

    .line 11
    :pswitch_5
    iget-object v6, p2, Ljp/fluct/fluctsdk/internal/m0/b;->j:Ljava/util/List;

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_6
    if-nez v3, :cond_8

    move-object v3, v5

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 12
    :cond_8
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "Invalid Schema: many Creatives"

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void

    :cond_9
    if-nez v1, :cond_a

    .line 14
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "Invalid Schema: no VASTAdTagURI"

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void

    .line 16
    :cond_a
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->e:Ljava/lang/String;

    if-eqz v2, :cond_b

    .line 17
    check-cast v2, Lorg/w3c/dom/Element;

    const-string p1, "Extension"

    .line 18
    invoke-interface {v2, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->i:Lorg/w3c/dom/NodeList;

    :cond_b
    if-nez v3, :cond_c

    .line 19
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v0, "no Creatives, but OK"

    invoke-interface {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_c
    check-cast v3, Lorg/w3c/dom/Element;

    const-string p1, "Creative"

    .line 21
    invoke-interface {v3, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    .line 22
    iget v0, p2, Ljp/fluct/fluctsdk/internal/m0/b;->d:F

    invoke-virtual {p0, v0, p1, v6}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseCreatives(FLorg/w3c/dom/NodeList;Z)Ljava/util/List;

    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 24
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v1, "Invalid Schema: no Creative"

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void

    .line 26
    :cond_d
    iget-object v0, p2, Ljp/fluct/fluctsdk/internal/m0/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    iget-object p1, p2, Ljp/fluct/fluctsdk/internal/m0/b;->j:Ljava/util/List;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 28
    :cond_e
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v0, "<AdSystem/>: not defined"

    invoke-interface {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64e1597c -> :sswitch_6
        -0x616317ae -> :sswitch_5
        -0x2303541f -> :sswitch_4
        0x401e1e8 -> :sswitch_3
        0xaf84834 -> :sswitch_2
        0x40998d08 -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private validate(Ljp/fluct/fluctsdk/internal/m0/b;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 1

    .line 1
    iget-object v0, p1, Ljp/fluct/fluctsdk/internal/m0/b;->a:Ljava/util/List;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->mergeCreatives(Ljava/util/List;)Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/m0/b;->a(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_AD:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v0, p1, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/m0/b;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public getListener()Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->mListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    return-object v0
.end method

.method public parseCreatives(FLorg/w3c/dom/NodeList;Z)Ljava/util/List;
    .locals 15
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lorg/w3c/dom/NodeList;",
            "Z)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_12

    move-object/from16 v4, p2

    .line 4
    invoke-interface {v4, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    check-cast v5, Lorg/w3c/dom/Element;

    .line 5
    new-instance v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    invoke-direct {v6, v5}, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;-><init>(Lorg/w3c/dom/Element;)V

    .line 6
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v7, 0x40800000    # 4.0f

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_1

    .line 7
    iget-object v7, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->universalAdId:Ljp/fluct/fluctsdk/internal/m0/d/f;

    if-nez v7, :cond_1

    .line 8
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v2, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-object v1

    .line 9
    :cond_1
    invoke-interface {v5}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v5

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v8

    const/4 v10, 0x0

    .line 10
    :goto_1
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v11

    if-ge v10, v11, :cond_8

    .line 11
    invoke-interface {v5, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    .line 12
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v12

    .line 13
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    const/4 v13, -0x1

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v14, "CompanionAds"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    const/4 v13, 0x2

    goto :goto_2

    :sswitch_1
    const-string v14, "NonLinearAds"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    const/4 v13, 0x1

    goto :goto_2

    :sswitch_2
    const-string v14, "Linear"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    packed-switch v13, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    if-nez v9, :cond_5

    move-object v9, v11

    goto :goto_3

    .line 14
    :cond_5
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v2, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-object v1

    :pswitch_1
    if-nez v8, :cond_6

    move-object v8, v11

    goto :goto_3

    .line 15
    :cond_6
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v2, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-object v1

    :pswitch_2
    if-nez v7, :cond_7

    move-object v7, v11

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 16
    :cond_7
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v2, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-object v1

    :cond_8
    if-eqz v7, :cond_e

    .line 17
    iget-object v5, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    if-nez v5, :cond_e

    .line 18
    new-instance v5, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    check-cast v7, Lorg/w3c/dom/Element;

    invoke-direct {v5, v7}, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;-><init>(Lorg/w3c/dom/Element;)V

    if-eqz p3, :cond_9

    .line 19
    iput-object v5, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    goto/16 :goto_6

    .line 20
    :cond_9
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->isDurationDetermined()Z

    move-result v7

    if-nez v7, :cond_a

    .line 21
    iget-object v7, v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v10, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v11, "Invalid Schema: Duration is not determined"

    invoke-interface {v7, v10, v11}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_a
    iget-boolean v7, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    if-nez v7, :cond_b

    .line 23
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v3, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v4, "Invalid Schema: no MediaFile"

    invoke-interface {v2, v3, v4}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v2, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-object v1

    .line 25
    :cond_b
    iget-object v7, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->progressiveMediaFiles:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->streamingMediaFiles:Ljava/util/List;

    .line 26
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 27
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v3, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v4, "Failed to find supported media file"

    invoke-interface {v2, v3, v4}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v2, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-object v1

    .line 29
    :cond_c
    iget-object v7, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickThroughUri:Ljava/lang/String;

    if-nez v7, :cond_d

    .line 30
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v3, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v4, "Invalid Schema: no ClickThrough"

    invoke-interface {v2, v3, v4}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v2, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-object v1

    .line 32
    :cond_d
    iput-object v5, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    :cond_e
    if-eqz v8, :cond_f

    .line 33
    invoke-interface {v8}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 34
    check-cast v8, Lorg/w3c/dom/Element;

    const-string v5, "NonLinear"

    invoke-interface {v8, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    const/4 v7, 0x0

    .line 35
    :goto_4
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-ge v7, v8, :cond_f

    .line 36
    iget-object v8, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    new-instance v10, Ljp/fluct/fluctsdk/internal/m0/d/d;

    .line 37
    invoke-interface {v5, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    check-cast v11, Lorg/w3c/dom/Element;

    invoke-direct {v10, v11}, Ljp/fluct/fluctsdk/internal/m0/d/d;-><init>(Lorg/w3c/dom/Element;)V

    .line 38
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_f
    if-eqz v9, :cond_11

    .line 39
    check-cast v9, Lorg/w3c/dom/Element;

    const-string v5, "Companion"

    invoke-interface {v9, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    .line 40
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    if-nez v7, :cond_10

    .line 41
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v3, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    const-string v4, "Invalid Schema: no Companion, although CompanionAds exists"

    invoke-interface {v2, v3, v4}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v2, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-object v1

    :cond_10
    const/4 v7, 0x0

    .line 43
    :goto_5
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-ge v7, v8, :cond_11

    .line 44
    iget-object v8, v6, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    new-instance v9, Ljp/fluct/fluctsdk/internal/m0/d/a;

    .line 45
    invoke-interface {v5, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    check-cast v10, Lorg/w3c/dom/Element;

    invoke-direct {v9, v10}, Ljp/fluct/fluctsdk/internal/m0/d/a;-><init>(Lorg/w3c/dom/Element;)V

    .line 46
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_11
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_12
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x785484bb -> :sswitch_2
        -0x14a87ce2 -> :sswitch_1
        0x44990624 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parseURL(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/m0/c;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/m0/c;-><init>()V

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;)V

    invoke-virtual {v0, p1, v1}, Ljp/fluct/fluctsdk/internal/m0/c;->a(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/m0/c$a;)V

    return-void
.end method

.method public parseVast(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/m0/c;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/m0/c;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/m0/c;->a(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/internal/m0/b;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/m0/b;-><init>()V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/m0/b;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 4
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_XML_PARSING_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    return-void
.end method

.method public setListener(Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->mListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    return-void
.end method
