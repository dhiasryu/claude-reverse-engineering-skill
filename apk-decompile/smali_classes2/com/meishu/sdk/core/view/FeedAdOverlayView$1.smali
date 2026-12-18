.class Lcom/meishu/sdk/core/view/FeedAdOverlayView$1;
.super Lcom/meishu/sdk/core/safe/j;
.source "FeedAdOverlayView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/view/FeedAdOverlayView;->attachToContent(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

.field public final synthetic val$contentView:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/view/FeedAdOverlayView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView$1;->this$0:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    iput-object p2, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView$1;->val$contentView:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/j;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnScrollChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView$1;->this$0:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView$1;->val$contentView:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->access$000(Lcom/meishu/sdk/core/view/FeedAdOverlayView;Landroid/view/ViewGroup;)V

    return-void
.end method
