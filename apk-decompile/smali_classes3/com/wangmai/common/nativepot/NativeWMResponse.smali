.class public interface abstract Lcom/wangmai/common/nativepot/NativeWMResponse;
.super Ljava/lang/Object;
.source "NativeWMResponse.java"


# virtual methods
.method public abstract bindToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
.end method

.method public abstract buildContainer()Landroid/view/ViewGroup;
.end method

.method public abstract buildHtmlView()Lcom/wangmai/common/nativepot/HtmlBean;
.end method

.method public abstract buildVideoView(Lcom/wangmai/common/nativepot/WMVideoOption;Lcom/wangmai/common/nativepot/WMVideoListener;)Lcom/wangmai/common/nativepot/WMVideoBean;
.end method

.method public abstract getBaseInfo()Lcom/wangmai/common/nativepot/AdBaseInfo;
.end method

.method public abstract notifyAdViewShow()V
.end method

.method public abstract registerClickableViews(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAppDownloadListener(Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)V
.end method
