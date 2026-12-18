.class public Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;
.super Ljava/lang/Object;
.source "VisibilityUtils.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/appsdkdex/utils/VisibilityUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScrollChangedListener"
.end annotation


# instance fields
.field public isVisible:Z

.field public listener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

.field public final synthetic this$0:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;ZLcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->this$0:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->view:Landroid/view/View;

    .line 3
    iput-boolean p3, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->isVisible:Z

    .line 4
    iput-object p4, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->listener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->this$0:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->view:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->access$000(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->isVisible:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->isVisible:Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->listener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;->visible()V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->isVisible:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->isVisible:Z

    .line 8
    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;->listener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;->invisible()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WjtjcjmjuzVujmt"

    .line 11
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "poTdspmmDibohfe!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/wangmai/common/utils/DebugLog;->release_w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
