.class public Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;
.super Ljava/lang/Object;
.source "VisibilityUtils.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->addVisibleChangedListener(Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

.field public final synthetic val$globalLayoutListener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$GlobalLayoutListener;

.field public final synthetic val$scrollChangedListener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;

.field public final synthetic val$view:Landroid/view/View;

.field public final synthetic val$windowFocusChangeListener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;


# direct methods
.method public constructor <init>(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$GlobalLayoutListener;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->this$0:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    iput-object p2, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$globalLayoutListener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$GlobalLayoutListener;

    iput-object p4, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$scrollChangedListener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;

    iput-object p5, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$windowFocusChangeListener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$globalLayoutListener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$GlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$scrollChangedListener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$windowFocusChangeListener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;->val$view:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "WjtjcjmjuzVujmt"

    .line 5
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "poWjfxEfubdifeGspnXjoepx!gbjm-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/wangmai/common/utils/DebugLog;->release_w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
