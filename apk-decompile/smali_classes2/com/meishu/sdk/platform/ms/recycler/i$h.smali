.class public Lcom/meishu/sdk/platform/ms/recycler/i$h;
.super Ljava/lang/Object;
.source "MeishuPreRenderAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OnOverlayTriggerAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/i;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$h;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOverlayAttached()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onTrigger(ZZFFJFFI)V
    .locals 11

    move-object v1, p0

    .line 1
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->B:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    .line 5
    :try_start_0
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 6
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 7
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 10
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 11
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/recycler/i$h;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/platform/ms/c;Landroid/view/ViewGroup;)V

    if-eqz p1, :cond_1

    .line 12
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 13
    iget-object v3, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->o:Lcom/meishu/sdk/core/view/TouchAdContainer;

    move v4, p3

    move v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    .line 14
    invoke-virtual/range {v2 .. v10}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/core/view/TouchAdContainer;FFJFFI)V

    goto :goto_2

    .line 15
    :cond_1
    :try_start_1
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 16
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 17
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 18
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_2

    .line 19
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 22
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    .line 23
    invoke-static/range {v2 .. v8}, Lcom/meishu/sdk/platform/ms/recycler/s;->a(Lcom/meishu/sdk/core/ad/IAd;FFJFF)V

    .line 24
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 25
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 26
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 27
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i$h;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 28
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 29
    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    :cond_3
    :goto_2
    return-void
.end method
