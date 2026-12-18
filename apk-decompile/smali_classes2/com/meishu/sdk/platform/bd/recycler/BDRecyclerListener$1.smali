.class Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;
.super Ljava/lang/Object;
.source "BDRecyclerListener.java"

# interfaces
.implements Lcom/baidu/mobads/sdk/api/NativeResponse$AdDislikeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;->onNativeLoad(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;

.field public final synthetic val$newAdView:Lcom/baidu/mobads/sdk/api/FeedNativeView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;Lcom/baidu/mobads/sdk/api/FeedNativeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;

    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;->val$newAdView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDislikeItemClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;)Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;)Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdClosed()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;->val$newAdView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/baidu/mobads/sdk/api/FeedNativeView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;->val$newAdView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    invoke-virtual {p1}, Lcom/baidu/mobads/sdk/api/FeedNativeView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerListener$1;->val$newAdView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDislikeWindowClose()V
    .locals 0

    return-void
.end method

.method public onDislikeWindowShow()V
    .locals 0

    return-void
.end method
