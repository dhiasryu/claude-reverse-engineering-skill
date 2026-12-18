.class public Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/t$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctNativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NativeAdRouterListener"
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/FluctNativeAd;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/FluctNativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/FluctNativeAd;Ljp/fluct/fluctsdk/FluctNativeAd$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;-><init>(Ljp/fluct/fluctsdk/FluctNativeAd;)V

    return-void
.end method


# virtual methods
.method public onClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAd$Listener;->onClicked(Ljp/fluct/fluctsdk/FluctNativeAd;)V

    :cond_0
    return-void
.end method

.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$202(Ljp/fluct/fluctsdk/FluctNativeAd;Z)Z

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/FluctNativeAd$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V

    :cond_0
    return-void
.end method

.method public onFailedToRender(Ljp/fluct/fluctsdk/FluctAdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$202(Ljp/fluct/fluctsdk/FluctNativeAd;Z)Z

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/FluctNativeAd$Listener;->onFailedToRender(Ljp/fluct/fluctsdk/FluctAdError;)V

    :cond_0
    return-void
.end method

.method public onLoaded(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$102(Ljp/fluct/fluctsdk/FluctNativeAd;Ljp/fluct/fluctsdk/FluctNativeAdContent;)Ljp/fluct/fluctsdk/FluctNativeAdContent;

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$202(Ljp/fluct/fluctsdk/FluctNativeAd;Z)Z

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/FluctNativeAd$Listener;->onLoaded(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V

    :cond_0
    return-void
.end method

.method public onLoggingImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;->this$0:Ljp/fluct/fluctsdk/FluctNativeAd;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAd$Listener;->onLoggingImpression(Ljp/fluct/fluctsdk/FluctNativeAd;)V

    :cond_0
    return-void
.end method
