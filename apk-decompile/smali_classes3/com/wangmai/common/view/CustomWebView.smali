.class public Lcom/wangmai/common/view/CustomWebView;
.super Landroid/webkit/WebView;
.source "CustomWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/view/CustomWebView$TouchCallback;
    }
.end annotation


# instance fields
.field public touchCallback:Lcom/wangmai/common/view/CustomWebView$TouchCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/wangmai/common/view/CustomWebView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/wangmai/common/view/CustomWebView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static getFixedContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 2
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/wangmai/common/view/CustomWebView;->touchCallback:Lcom/wangmai/common/view/CustomWebView$TouchCallback;

    if-eqz p1, :cond_0

    const-string p1, "TqmbtiSfmbujwf"

    .line 2
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "poJoufsdfquUpvdiFwfou;!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/wangmai/common/view/CustomWebView;->touchCallback:Lcom/wangmai/common/view/CustomWebView$TouchCallback;

    invoke-interface {p1}, Lcom/wangmai/common/view/CustomWebView$TouchCallback;->touchBack()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setTouchCallback(Lcom/wangmai/common/view/CustomWebView$TouchCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/view/CustomWebView;->touchCallback:Lcom/wangmai/common/view/CustomWebView$TouchCallback;

    return-void
.end method
