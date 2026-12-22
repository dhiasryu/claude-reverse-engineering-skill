.class public Ljp/fluct/fluctsdk/internal/k0/d;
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
.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/c;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/MediaId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/k0/d;->a(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p3

    const/4 p4, 0x0

    invoke-super {p0, p1, p3, p2, p4}, Ljp/fluct/fluctsdk/internal/k0/b;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/k0/l;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/internal/k0/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/k0/l;
    .locals 3

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/l$b;

    const-string v1, "https://sh.adingo.jp/sdk/a/p/"

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;-><init>(Ljava/lang/String;)V

    const-string v1, "api"

    const-string v2, "5,6"

    .line 4
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "devicew"

    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "deviceh"

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p1

    const-string v0, "deliveryType"

    const-string v1, "SDK"

    .line 7
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p1

    const-string v0, "href"

    const-string v1, "https://pdn.adingo.jp"

    .line 8
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a()Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p1

    return-object p1
.end method
