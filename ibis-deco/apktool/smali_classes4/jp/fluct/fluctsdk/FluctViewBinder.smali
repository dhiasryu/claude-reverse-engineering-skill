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
.field private final mDefinedElementMap:Ljava/util/Map;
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
.method private constructor <init>(Ljp/fluct/fluctsdk/FluctViewBinder$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljp/fluct/fluctsdk/FluctViewBinder$Builder;->access$000(Ljp/fluct/fluctsdk/FluctViewBinder$Builder;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/FluctViewBinder$Builder;Ljp/fluct/fluctsdk/FluctViewBinder$1;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/FluctViewBinder;-><init>(Ljp/fluct/fluctsdk/FluctViewBinder$Builder;)V

    return-void
.end method


# virtual methods
.method public getAdchoiceId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ADCHOICE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public getAdvertiserNameId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ADVERTISER_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public getBaseLayoutId()I
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->BASE_LAYOUT:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getCallToActionLabelId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->CTA_LABEL:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public getDescriptionId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->DESCRIPTION:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public getIconId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ICON:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public getMainMediaLayoutId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->MAIN_MEDIA:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public getProductNameId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->PRODUCT_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public getTitleId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->TITLE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public hasElement(Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctViewBinder;->mDefinedElementMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
