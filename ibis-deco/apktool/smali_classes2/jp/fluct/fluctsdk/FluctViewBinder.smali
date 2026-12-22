.class public Ljp/fluct/fluctsdk/FluctViewBinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctViewBinder$Builder;,
        Ljp/fluct/fluctsdk/FluctViewBinder$Element;
    }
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
.method public constructor <init>(Ljp/fluct/fluctsdk/FluctViewBinder$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->access$000(Ljp/fluct/fluctsdk/FluctViewBinder$Builder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/FluctViewBinder$Builder;Ljp/fluct/fluctsdk/FluctViewBinder$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/FluctViewBinder;-><init>(Ljp/fluct/fluctsdk/FluctViewBinder$Builder;)V

    return-void
.end method


# virtual methods
.method public getAdchoiceId()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ADCHOICE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getAdvertiserNameId()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ADVERTISER_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getBaseLayoutId()I
    .locals 2
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->BASE_LAYOUT:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getCallToActionLabelId()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->CTA_LABEL:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getDescriptionId()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->DESCRIPTION:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getIconId()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ICON:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getMainMediaLayoutId()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->MAIN_MEDIA:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getProductNameId()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->PRODUCT_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getTitleId()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->TITLE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public hasElement(Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
