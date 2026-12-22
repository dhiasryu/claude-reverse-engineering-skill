.class public Lnet/nend/android/internal/b/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendNativeAdConnector;


# instance fields
.field private final a:Lnet/nend/android/NendAdNative;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/nend/android/NendAdNative;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/b/b/a;->a:Lnet/nend/android/NendAdNative;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/b/b/a;)Lnet/nend/android/NendAdNative;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/b/b/a;->a:Lnet/nend/android/NendAdNative;

    return-object p0
.end method

.method static synthetic b(Lnet/nend/android/internal/b/b/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/b/b/a;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getActionButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/b/a;->a:Lnet/nend/android/NendAdNative;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->getActionText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAdImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/b/a;->a:Lnet/nend/android/NendAdNative;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->getAdImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getAdvertisingExplicitlyText(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    .line 1
    :cond_0
    sget-object p1, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->PROMOTION:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    invoke-virtual {p1}, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->getText()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    sget-object p1, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->AD:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    invoke-virtual {p1}, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->getText()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_2
    sget-object p1, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->SPONSORED:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    invoke-virtual {p1}, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->getText()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_3
    sget-object p1, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->PR:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    invoke-virtual {p1}, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->getText()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLogoImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/b/a;->a:Lnet/nend/android/NendAdNative;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->getLogoImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getLongText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/b/a;->a:Lnet/nend/android/NendAdNative;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->getContentText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPromotionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/b/a;->a:Lnet/nend/android/NendAdNative;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->getPromotionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPromotionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/b/a;->a:Lnet/nend/android/NendAdNative;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->getPromotionUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShortText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/b/a;->a:Lnet/nend/android/NendAdNative;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->getTitleText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public performAdClick(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/internal/b/b/a$1;

    invoke-direct {v0, p0, p1}, Lnet/nend/android/internal/b/b/a$1;-><init>(Lnet/nend/android/internal/b/b/a;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public performInformationClick(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/nend/android/internal/utilities/g$d;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/nend/android/internal/utilities/g$d;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v2

    new-instance v3, Lnet/nend/android/internal/b/b/a$2;

    invoke-direct {v3, p0, v0, p1}, Lnet/nend/android/internal/b/b/a$2;-><init>(Lnet/nend/android/internal/b/b/a;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v2, v1, v3}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public sendImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/b/a;->a:Lnet/nend/android/NendAdNative;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->onImpression()V

    return-void
.end method

.method public setSpotId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/b/b/a;->b:Ljava/lang/String;

    return-void
.end method
