.class public Ljp/fluct/fluctsdk/FluctViewBinder$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final mDefinedElementMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/FluctViewBinder$Element;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->mDefinedElementMap:Ljava/util/Map;

    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->BASE_LAYOUT:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/FluctViewBinder$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->mDefinedElementMap:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public build()Ljp/fluct/fluctsdk/FluctViewBinder;
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctViewBinder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/FluctViewBinder;-><init>(Ljp/fluct/fluctsdk/FluctViewBinder$Builder;Ljp/fluct/fluctsdk/FluctViewBinder$1;)V

    return-object v0
.end method

.method public setAdchoiceId(I)Ljp/fluct/fluctsdk/FluctViewBinder$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ADCHOICE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setAdvertiserNameId(I)Ljp/fluct/fluctsdk/FluctViewBinder$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ADVERTISER_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setCallToActionLabelId(I)Ljp/fluct/fluctsdk/FluctViewBinder$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->CTA_LABEL:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setDescriptionId(I)Ljp/fluct/fluctsdk/FluctViewBinder$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->DESCRIPTION:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setIconId(I)Ljp/fluct/fluctsdk/FluctViewBinder$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ICON:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setMainMediaLayoutId(I)Ljp/fluct/fluctsdk/FluctViewBinder$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->MAIN_MEDIA:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setProductNameId(I)Ljp/fluct/fluctsdk/FluctViewBinder$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->PRODUCT_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setTitleId(I)Ljp/fluct/fluctsdk/FluctViewBinder$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->TITLE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
