.class public Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;
.super Ljava/lang/Object;
.source "VisibilityUtils.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/appsdkdex/utils/VisibilityUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WindowFocusChangeListener"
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
    iput-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->this$0:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->view:Landroid/view/View;

    .line 3
    iput-boolean p3, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->isVisible:Z

    .line 4
    iput-object p4, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->listener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->this$0:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->view:Landroid/view/View;

    invoke-static {p1, v1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->access$000(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->isVisible:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->isVisible:Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->listener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;->visible()V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->isVisible:Z

    if-eqz p1, :cond_2

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->isVisible:Z

    .line 8
    iget-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->listener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;->invisible()V

    goto :goto_0

    .line 10
    :cond_1
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->isVisible:Z

    .line 11
    iget-object p1, p0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;->listener:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    if-eqz p1, :cond_2

    .line 12
    invoke-interface {p1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;->invisible()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "WjtjcjmjuzVujmt"

    .line 14
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "poXjoepxGpdvtDibohfe!gbjm-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/wangmai/common/utils/DebugLog;->release_w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
