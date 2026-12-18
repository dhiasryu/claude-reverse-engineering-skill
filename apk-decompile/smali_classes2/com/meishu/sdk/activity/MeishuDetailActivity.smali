.class public Lcom/meishu/sdk/activity/MeishuDetailActivity;
.super Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;
.source "MeishuDetailActivity.java"


# static fields
.field public static final EXTRA_APP_NAME:Ljava/lang/String; = "EXTRA_APP_NAME"

.field public static final EXTRA_COMMENTS:Ljava/lang/String; = "EXTRA_COMMENTS"

.field public static final EXTRA_CONTENT:Ljava/lang/String; = "EXTRA_CONTENT"

.field public static final EXTRA_DOWN_NUM:Ljava/lang/String; = "EXTRA_DOWN_NUM"

.field public static final EXTRA_DURL:Ljava/lang/String; = "EXTRA_DURL"

.field public static final EXTRA_ICON_URL:Ljava/lang/String; = "EXTRA_ICON_URL"

.field public static final EXTRA_INTERACTION_TYPE:Ljava/lang/String; = "EXTRA_INTERACTION_TYPE"

.field public static final EXTRA_SCORE:Ljava/lang/String; = "EXTRA_SCORE"

.field public static final EXTRA_STRONG_ACTION:Ljava/lang/String; = "EXTRA_STRONG_ACTION"

.field public static final EXTRA_VIDEO_COVER:Ljava/lang/String; = "EXTRA_VIDEO_COVER"

.field public static final EXTRA_VIDEO_END_COVER:Ljava/lang/String; = "EXTRA_VIDEO_END_COVER"

.field public static final EXTRA_VIDEO_HEIGHT:Ljava/lang/String; = "EXTRA_VIDEO_HEIGHT"

.field public static final EXTRA_VIDEO_WIDTH:Ljava/lang/String; = "EXTRA_VIDEO_WIDTH"

.field private static nativeAd:Lcom/meishu/sdk/platform/ms/c;

.field private static normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private bQuery:Lcom/meishu/sdk/core/bquery/i;

.field private interactionType:I

.field private isFinished:Z

.field private mAppDetailRL:Landroid/widget/RelativeLayout;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private strongAction:Z

.field private textureHeight:I

.field private textureWidth:I

.field private thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

.field private videoCover:Ljava/lang/String;

.field private webView:Landroid/webkit/WebView;

.field private whiteList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->interactionType:I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->whiteList:Ljava/util/HashMap;

    .line 5
    new-instance v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->strongAction:Z

    .line 7
    new-instance v0, Lcom/meishu/sdk/activity/MeishuDetailActivity$4;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity$4;-><init>(Lcom/meishu/sdk/activity/MeishuDetailActivity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/activity/MeishuDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->gotoFinish()V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/activity/MeishuDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->textureWidth:I

    return p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/activity/MeishuDetailActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->textureWidth:I

    return p1
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/activity/MeishuDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->textureHeight:I

    return p0
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/activity/MeishuDetailActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->textureHeight:I

    return p1
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/activity/MeishuDetailActivity;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/activity/MeishuDetailActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->mProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic access$500()Lcom/meishu/sdk/platform/ms/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->nativeAd:Lcom/meishu/sdk/platform/ms/c;

    return-object v0
.end method

.method private gotoFinish()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->isFinished:Z

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private loadAppDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_text_title:I

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    instance-of v3, v0, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 4
    check-cast v0, Landroid/widget/TextView;

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_text_content:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 8
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 9
    check-cast p1, Landroid/widget/TextView;

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p2, Lcom/meishu/sdk/R$id;->ms_text_content:I

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 12
    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 13
    :cond_2
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p2, Lcom/meishu/sdk/R$id;->ms_img_icon:I

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 15
    invoke-virtual {p1, p3, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    :cond_3
    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    const/4 p2, 0x1

    if-lez p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p3, Lcom/meishu/sdk/R$id;->ms_text_rank:I

    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    sget-object p3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    aput-object p4, v0, v1

    const-string p4, "\u8bc4\u5206: %.1f"

    invoke-static {p3, p4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_1

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p3, Lcom/meishu/sdk/R$id;->ms_text_rank:I

    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 18
    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    :goto_1
    if-lez p5, :cond_5

    .line 19
    new-instance p1, Ljava/text/DecimalFormat;

    const-string p3, "#,###"

    invoke-direct {p1, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p4, Lcom/meishu/sdk/R$id;->ms_text_download_count:I

    invoke-virtual {p3, p4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p3

    check-cast p3, Lcom/meishu/sdk/core/bquery/i;

    sget-object p4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    new-array v0, p2, [Ljava/lang/Object;

    int-to-long v3, p5

    invoke-virtual {p1, v3, v4}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "\u4e0b\u8f7d\u91cf: %s"

    invoke-static {p4, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_2

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p3, Lcom/meishu/sdk/R$id;->ms_text_download_count:I

    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 22
    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    :goto_2
    if-lez p6, :cond_6

    .line 23
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p3, Lcom/meishu/sdk/R$id;->ms_text_comments:I

    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    sget-object p3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, v1

    const-string p4, "\u8bc4\u8bba\u6570: %d"

    invoke-static {p3, p4, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_3

    .line 24
    :cond_6
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p2, Lcom/meishu/sdk/R$id;->ms_text_comments:I

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 25
    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_3

    .line 26
    :cond_7
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p2, Lcom/meishu/sdk/R$id;->ms_layout_app_detail_info:I

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 27
    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 28
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 29
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p2, Lcom/meishu/sdk/R$id;->ms_img_icon:I

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 30
    invoke-virtual {p1, p3, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_3

    .line 31
    :cond_8
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p2, Lcom/meishu/sdk/R$id;->ms_img_icon:I

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 32
    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 33
    :goto_3
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget p2, Lcom/meishu/sdk/R$id;->ms_button_download:I

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance p2, Lcom/meishu/sdk/activity/MeishuDetailActivity$5;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity$5;-><init>(Lcom/meishu/sdk/activity/MeishuDetailActivity;)V

    .line 34
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_9

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void
.end method

.method private loadWeb(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->mAppDetailRL:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 6
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v1, v3, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/meishu/sdk/core/webview/m;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/core/webview/m;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static setMeishuVideoView(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 3
    :cond_0
    sput-object p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static setNativeAdData(Lcom/meishu/sdk/platform/ms/c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->nativeAd:Lcom/meishu/sdk/platform/ms/c;

    return-void
.end method

.method private tryJumpDeepLink()V
    .locals 8

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->nativeAd:Lcom/meishu/sdk/platform/ms/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 2
    :goto_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->nativeAd:Lcom/meishu/sdk/platform/ms/c;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/meishu/sdk/core/ad/AdSlot;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    :try_start_0
    invoke-interface {v3}, Lcom/meishu/sdk/core/ad/AdSlot;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "android.intent.category.BROWSABLE"

    .line 4
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lcom/meishu/sdk/activity/MeishuDetailActivity;->nativeAd:Lcom/meishu/sdk/platform/ms/c;

    iget v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->interactionType:I

    if-nez v1, :cond_1

    const/4 v1, 0x1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iget-boolean v6, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->strongAction:Z

    const/4 v7, 0x0

    move-object v2, v0

    .line 9
    invoke-static/range {v2 .. v7}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;ZZLcom/meishu/sdk/core/utils/p0$a;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method private tryShowVideoCover()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->videoCover:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_video_cover:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->videoCover:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    .line 5
    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 6
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method


# virtual methods
.method public safeOnCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/meishu/sdk/R$layout;->ms_activity_meishu_detail:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    sget-object p1, Lcom/meishu/sdk/activity/MeishuDetailActivity;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz p1, :cond_7

    .line 4
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 5
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    iget-boolean p1, p1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->g:Z

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "EXTRA_INTERACTION_TYPE"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->interactionType:I

    if-ne p1, v2, :cond_1

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->TAG:Ljava/lang/String;

    const-string v0, "\u53c2\u6570 EXTRA_INTERACTION_TYPE \u9519\u8bef"

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->gotoFinish()V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "EXTRA_DURL"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 14
    array-length v1, p1

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 15
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_APP_NAME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_CONTENT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_ICON_URL"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "EXTRA_SCORE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v7

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_DOWN_NUM"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_COMMENTS"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_VIDEO_WIDTH"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_VIDEO_HEIGHT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_STRONG_ACTION"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->strongAction:Z

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_VIDEO_END_COVER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->videoCover:Ljava/lang/String;

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_VIDEO_COVER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->videoCover:Ljava/lang/String;

    .line 27
    :cond_3
    sget v1, Lcom/meishu/sdk/R$id;->ms_progress_loading:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->mProgressBar:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 29
    sget v1, Lcom/meishu/sdk/R$id;->ms_layout_app_detail:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->mAppDetailRL:Landroid/widget/RelativeLayout;

    .line 30
    sget v1, Lcom/meishu/sdk/R$id;->ms_web_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->webView:Landroid/webkit/WebView;

    .line 31
    iget v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->interactionType:I

    if-nez v1, :cond_4

    .line 32
    aget-object p1, p1, v0

    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->loadWeb(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-ne v1, v3, :cond_5

    move-object v3, p0

    .line 33
    invoke-direct/range {v3 .. v9}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->loadAppDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V

    .line 34
    :goto_1
    sget p1, Lcom/meishu/sdk/R$id;->ms_img_close:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/meishu/sdk/activity/MeishuDetailActivity$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity$1;-><init>(Lcom/meishu/sdk/activity/MeishuDetailActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    sget p1, Lcom/meishu/sdk/R$id;->ms_texture_view:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 37
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v2, 0x3fe38e39

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 38
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->requestLayout()V

    .line 41
    new-instance v0, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;-><init>(Lcom/meishu/sdk/activity/MeishuDetailActivity;Landroid/view/TextureView;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 42
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/activity/MeishuDetailActivity$3;

    invoke-direct {v1, p0, p1}, Lcom/meishu/sdk/activity/MeishuDetailActivity$3;-><init>(Lcom/meishu/sdk/activity/MeishuDetailActivity;Landroid/view/TextureView;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 43
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->tryJumpDeepLink()V

    .line 44
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->tryShowVideoCover()V

    return-void

    .line 45
    :cond_5
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->TAG:Ljava/lang/String;

    const-string v0, "\u4e0d\u652f\u6301\u7684 InteractionType"

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->gotoFinish()V

    return-void

    .line 47
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->TAG:Ljava/lang/String;

    const-string v0, "\u53c2\u6570 EXTRA_DURL \u9519\u8bef"

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->gotoFinish()V

    return-void

    .line 49
    :cond_7
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->gotoFinish()V

    return-void
.end method

.method public safeOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnDestroy()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    sput-object v0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->nativeAd:Lcom/meishu/sdk/platform/ms/c;

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, v1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->o:Z

    .line 5
    invoke-virtual {v1, v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 6
    iget-boolean v2, v1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->n:Z

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->b:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    .line 10
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->l:Landroid/view/Surface;

    .line 11
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->h:Landroid/view/Surface;

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 12
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 14
    sput-object v0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public safeOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnPause()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->c()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_1
    return-void
.end method

.method public safeOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnResume()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->d()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->thisNormalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_1
    return-void
.end method
