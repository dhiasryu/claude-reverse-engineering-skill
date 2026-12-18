.class public Ljp/fluct/fluctsdk/internal/k0/k;
.super Ljp/fluct/fluctsdk/internal/k0/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/k0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Ljava/lang/String;
    .locals 0

    .line 22
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/FluctViewBinder;->hasElement(Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/internal/k0/c;
    .locals 0
    .param p4    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p3}, Ljp/fluct/fluctsdk/internal/k0/k;->a(Ljp/fluct/fluctsdk/FluctViewBinder;)Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p3

    invoke-super {p0, p1, p3, p2, p4}, Ljp/fluct/fluctsdk/internal/k0/b;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/k0/l;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/internal/k0/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljp/fluct/fluctsdk/FluctViewBinder;)Ljp/fluct/fluctsdk/internal/k0/l;
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/l$b;

    const-string v1, "https://sb.adingo.jp/sdk/a/ncr/v1"

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;-><init>(Ljava/lang/String;)V

    const-string v1, "ncr_adv"

    const-string v2, ""

    .line 3
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    const-string v1, "protocols"

    const-string v2, "7"

    .line 4
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->TITLE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 5
    invoke-virtual {p0, p1, v1}, Ljp/fluct/fluctsdk/internal/k0/k;->a(Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "e_title"

    .line 6
    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->DESCRIPTION:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 7
    invoke-virtual {p0, p1, v1}, Ljp/fluct/fluctsdk/internal/k0/k;->a(Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "e_description"

    .line 8
    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->MAIN_MEDIA:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 9
    invoke-virtual {p0, p1, v1}, Ljp/fluct/fluctsdk/internal/k0/k;->a(Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "e_mainMedia"

    .line 10
    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ICON:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 11
    invoke-virtual {p0, p1, v1}, Ljp/fluct/fluctsdk/internal/k0/k;->a(Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "e_icon"

    .line 12
    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ADCHOICE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 13
    invoke-virtual {p0, p1, v1}, Ljp/fluct/fluctsdk/internal/k0/k;->a(Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "e_adchoice"

    .line 14
    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->CTA_LABEL:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 15
    invoke-virtual {p0, p1, v1}, Ljp/fluct/fluctsdk/internal/k0/k;->a(Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "e_buttonLabel"

    .line 16
    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->PRODUCT_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 17
    invoke-virtual {p0, p1, v1}, Ljp/fluct/fluctsdk/internal/k0/k;->a(Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "e_productName"

    .line 18
    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->ADVERTISER_NAME:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    .line 19
    invoke-virtual {p0, p1, v1}, Ljp/fluct/fluctsdk/internal/k0/k;->a(Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "e_advertiserName"

    .line 20
    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a()Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p1

    return-object p1
.end method
