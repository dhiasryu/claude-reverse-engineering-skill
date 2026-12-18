.class public Lcom/wangmai/appsdkdex/utils/VisibilityUtils;
.super Ljava/lang/Object;
.source "VisibilityUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;,
        Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;,
        Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;,
        Lcom/wangmai/appsdkdex/utils/VisibilityUtils$GlobalLayoutListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static visibilityUtils:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WjtjcjmjuzVujmt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->checkViewVisibility(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private checkViewVisibility(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->unCover(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    return v2

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 7
    sget-object v1, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "difdlWjfxWjtjcjmjuz!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/wangmai/common/utils/DebugLog;->release_w(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getInstance()Lcom/wangmai/appsdkdex/utils/VisibilityUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->visibilityUtils:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->visibilityUtils:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    invoke-direct {v1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;-><init>()V

    sput-object v1, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->visibilityUtils:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->visibilityUtils:Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    return-object v0
.end method

.method private isAttachedToWindow(Landroid/view/View;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private unCover(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x1

    .line 1
    :try_start_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 5
    sget-object v1, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "voDpwfs!gbjm-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/wangmai/common/utils/DebugLog;->release_w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public addVisibleChangedListener(Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V
    .locals 7

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v4, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$GlobalLayoutListener;

    invoke-direct {v4, p0, p1, v0, p2}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$GlobalLayoutListener;-><init>(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;ZLcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    new-instance v5, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;

    invoke-direct {v5, p0, p1, v0, p2}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;-><init>(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;ZLcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 5
    new-instance v6, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;

    invoke-direct {v6, p0, p1, v0, p2}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;-><init>(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;ZLcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 7
    new-instance p2, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$1;-><init>(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$GlobalLayoutListener;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ScrollChangedListener;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    sget-object p2, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beeWjfxWjtjcmfMjtufofs!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/wangmai/common/utils/DebugLog;->release_w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 9
    :cond_1
    :goto_1
    sget-object p1, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->TAG:Ljava/lang/String;

    const-string p2, "Wjfx!ps!Mjtufofs!jt!ovmm"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addWindowFocusListener(Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;-><init>(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;ZLcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 3
    new-instance p2, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$2;

    invoke-direct {p2, p0, p1, v1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$2;-><init>(Lcom/wangmai/appsdkdex/utils/VisibilityUtils;Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$WindowFocusChangeListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    sget-object p2, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beeXjoepxGpdvtMjtufofs!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/wangmai/common/utils/DebugLog;->release_w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 5
    :cond_1
    :goto_1
    sget-object p1, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->TAG:Ljava/lang/String;

    const-string p2, "Wjfx!ps!Mjtufofs!jt!ovmm"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
