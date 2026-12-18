.class public Lcom/meishu/sdk/platform/ms/recycler/d;
.super Ljava/lang/Object;
.source "MeishuInteractionListenerAdapter.java"


# instance fields
.field public a:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

.field public b:Lcom/meishu/sdk/meishu_ad/nativ/b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/b;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/d;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/d;->a:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    return-void
.end method
