.class public Lcom/meishu/sdk/core/view/FeedAdOverlayManager;
.super Ljava/lang/Object;
.source "FeedAdOverlayManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;,
        Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OnOverlayTriggerAction;
    }
.end annotation


# static fields
.field private static final KEY_DAILY_COUNT_SUFFIX:Ljava/lang/String; = "_slide_overlay_daily"

.field private static final KEY_SUFFIX:Ljava/lang/String; = "_slide_overlay"

.field private static final TAG:Ljava/lang/String; = "FeedAdOverlayManager"

.field private static volatile sInstance:Lcom/meishu/sdk/core/view/FeedAdOverlayManager;


# instance fields
.field private final appStateListener:Lcom/meishu/sdk/core/service/a;

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$2;-><init>(Lcom/meishu/sdk/core/view/FeedAdOverlayManager;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->appStateListener:Lcom/meishu/sdk/core/service/a;

    return-void
.end method

.method public static synthetic OooO00o(Lcom/meishu/sdk/core/view/FeedAdOverlayManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->lambda$addOverlay$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lcom/meishu/sdk/core/view/FeedAdOverlayManager;Landroid/view/View;ZZLcom/meishu/sdk/core/view/TouchPoint;Lcom/meishu/sdk/core/view/TouchPoint;ILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->lambda$addOverlay$0(Landroid/view/View;ZZLcom/meishu/sdk/core/view/TouchPoint;Lcom/meishu/sdk/core/view/TouchPoint;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/core/view/FeedAdOverlayManager;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->removeByPosIdOrActivity(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private findEntryByUniqueId(Ljava/lang/String;)Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    .line 2
    iget-object v3, v2, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->uniqueId:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    return-object v2

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-object v0
.end method

.method public static getInstance()Lcom/meishu/sdk/core/view/FeedAdOverlayManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->sInstance:Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->sInstance:Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

    invoke-direct {v1}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;-><init>()V

    sput-object v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->sInstance:Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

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
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->sInstance:Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

    return-object v0
.end method

.method private getTodayCount()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-string v1, "_slide_overlay_daily"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->getTodayString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static getTodayString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "yyyyMMdd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private handleClick(ZZLcom/meishu/sdk/core/view/TouchPoint;Lcom/meishu/sdk/core/view/TouchPoint;ILandroid/view/View;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    .line 1
    iget-object v4, v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v4, v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    .line 3
    iget-object v8, v7, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, v7, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    iget v9, v1, Lcom/meishu/sdk/core/view/TouchPoint;->downX:F

    iget v10, v1, Lcom/meishu/sdk/core/view/TouchPoint;->downY:F

    .line 4
    invoke-static {v8, v9, v10}, Lcom/meishu/sdk/core/utils/t1;->a(Landroid/view/View;FF)Z

    move-result v8

    if-eqz v8, :cond_3

    if-eqz v6, :cond_2

    iget v8, v7, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->ecpm:I

    iget v9, v6, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->ecpm:I

    if-le v8, v9, :cond_3

    :cond_2
    move-object v6, v7

    .line 5
    :cond_3
    iget-object v8, v7, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->adContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-nez v8, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    iget v9, v1, Lcom/meishu/sdk/core/view/TouchPoint;->downX:F

    iget v10, v1, Lcom/meishu/sdk/core/view/TouchPoint;->downY:F

    invoke-static {v8, v9, v10}, Lcom/meishu/sdk/core/utils/t1;->a(Landroid/view/View;FF)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v5, v7

    :cond_5
    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_7

    .line 7
    invoke-direct {v0, v3}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->removeInvalidEntryByUniqueId(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_7
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v5, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->posId:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_slide_overlay"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v4, v6, v7}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;J)V

    if-nez p2, :cond_8

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->incrementTodayCount()V

    .line 10
    :cond_8
    iget-object v1, v5, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->posId:Ljava/lang/String;

    .line 11
    iget-object v4, v5, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    .line 12
    invoke-direct {v0, v1, v4, v3}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->removeByPosIdOrActivity(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    .line 13
    iget-object v8, v5, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->triggerAction:Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OnOverlayTriggerAction;

    if-eqz v8, :cond_9

    .line 14
    iget v11, v2, Lcom/meishu/sdk/core/view/TouchPoint;->downX:F

    iget v12, v2, Lcom/meishu/sdk/core/view/TouchPoint;->downY:F

    iget-wide v13, v2, Lcom/meishu/sdk/core/view/TouchPoint;->downTime:J

    iget v15, v2, Lcom/meishu/sdk/core/view/TouchPoint;->upX:F

    iget v1, v2, Lcom/meishu/sdk/core/view/TouchPoint;->upY:F

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v16, v1

    move/from16 v17, p5

    invoke-interface/range {v8 .. v17}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OnOverlayTriggerAction;->onTrigger(ZZFFJFFI)V

    :cond_9
    return-void
.end method

.method private incrementTodayCount()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->getTodayString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->getTodayCount()I

    move-result v1

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_slide_overlay_daily"

    invoke-virtual {v2, v1, v0}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$addOverlay$0(Landroid/view/View;ZZLcom/meishu/sdk/core/view/TouchPoint;Lcom/meishu/sdk/core/view/TouchPoint;ILjava/lang/String;)V
    .locals 8

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    move-object v6, p1

    move-object v7, p7

    .line 1
    :try_start_0
    invoke-direct/range {v0 .. v7}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->handleClick(ZZLcom/meishu/sdk/core/view/TouchPoint;Lcom/meishu/sdk/core/view/TouchPoint;ILandroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$addOverlay$1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->removeInvalidEntryByUniqueId(Ljava/lang/String;)V

    return-void
.end method

.method private releaseEntriesAdContainerRef(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    .line 2
    iget-object v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->adContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 3
    iget-object v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->releaseAdContainerRef()V

    .line 4
    new-instance v2, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->adContainerRef:Ljava/lang/ref/WeakReference;

    .line 5
    sget-object v2, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "releaseEntriesAdContainerRef released uniqueId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->uniqueId:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-void
.end method

.method private removeByPosIdOrActivity(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move v2, v0

    .line 2
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    .line 4
    iget-object v5, v3, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->posId:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    if-eqz p2, :cond_2

    .line 5
    iget-object v6, v3, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-ne p2, v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    if-eqz p3, :cond_3

    .line 6
    iget-object v7, v3, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->uniqueId:Ljava/lang/String;

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move v4, v0

    :goto_3
    if-nez v5, :cond_4

    if-nez v6, :cond_4

    if-eqz v4, :cond_0

    .line 7
    :cond_4
    iget-object v3, v3, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->detach()V

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    move v0, v2

    goto :goto_4

    :catch_1
    move-exception p1

    .line 9
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move v2, v0

    .line 10
    :cond_5
    sget-object p1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "removeByPosIdOrActivity removed="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private removeInvalidEntryByUniqueId(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    .line 4
    iget-object v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->uniqueId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    .line 6
    iget-object v1, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->detach()V

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 8
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeInvalidEntryByUniqueId uniqueId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method


# virtual methods
.method public addOverlay(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ILcom/meishu/sdk/core/ad/BaseAdSlot;Ljava/lang/String;Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OnOverlayTriggerAction;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p6

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    if-eqz v10, :cond_b

    if-eqz p5, :cond_b

    .line 1
    :try_start_0
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getExtend_up()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 3
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getExtend_down()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 4
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getExtend_left()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 5
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getExtend_right()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 6
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getExtend_interval()I

    move-result v8

    .line 7
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getExtend_max_count()I

    move-result v9

    .line 8
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v12

    .line 9
    invoke-virtual/range {p5 .. p5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v13

    const/16 v14, 0x200

    and-int/2addr v13, v14

    if-ne v13, v14, :cond_1

    const/4 v3, 0x1

    :cond_1
    move v13, v3

    if-nez v2, :cond_2

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    if-nez v7, :cond_2

    .line 10
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    const-string v2, "addOverlay return. extend all 0, feature disabled"

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-lez v9, :cond_3

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->getTodayCount()I

    move-result v3

    if-lt v3, v9, :cond_3

    .line 12
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    const-string v2, "addOverlay return. daily count limit reached"

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-lez v8, :cond_4

    int-to-long v8, v8

    const-wide/32 v14, 0xea60

    mul-long/2addr v8, v14

    .line 13
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v3

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "_slide_overlay"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move v15, v12

    move/from16 p5, v13

    const-wide/16 v12, 0x0

    invoke-virtual {v3, v14, v12, v13}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;J)J

    move-result-wide v12

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v12

    cmp-long v3, v16, v8

    if-gez v3, :cond_5

    .line 15
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    const-string v2, "addOverlay return. interval"

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move v15, v12

    move/from16 p5, v13

    .line 16
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 17
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    mul-int/lit8 v9, v8, 0x2

    const-string v12, " screenH="

    if-le v9, v3, :cond_6

    .line 19
    :try_start_1
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addOverlay return. adContainer h > 50% screenH adH="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    mul-int v9, v3, v2

    int-to-float v9, v9

    const/high16 v13, 0x42c80000    # 100.0f

    div-float/2addr v9, v13

    float-to-int v9, v9

    mul-int v14, v3, v5

    int-to-float v14, v14

    div-float/2addr v14, v13

    float-to-int v14, v14

    add-int/2addr v9, v8

    add-int/2addr v9, v14

    mul-int/lit8 v14, v9, 0x2

    if-le v14, v3, :cond_7

    int-to-float v2, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float v14, v2, v5

    int-to-float v8, v8

    sub-float/2addr v14, v8

    div-float/2addr v14, v2

    mul-float/2addr v14, v13

    div-float/2addr v14, v5

    .line 20
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 21
    sget-object v5, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "addOverlay: extended height > 50% screen, result="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " extendedH="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v2

    .line 22
    :cond_7
    invoke-direct {v1, v11}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->findEntryByUniqueId(Ljava/lang/String;)Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 23
    iget-object v0, v3, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, " uniqueId="

    if-eqz v0, :cond_8

    .line 24
    :try_start_2
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addOverlay: overlay exists but invisible, requestPositionUpdate posId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, v3, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->requestPositionUpdate()V

    goto :goto_0

    .line 26
    :cond_8
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addOverlay return. same ad already has overlay, posId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 27
    :cond_9
    invoke-direct {v1, v4}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->releaseEntriesAdContainerRef(Landroid/view/View;)V

    const v3, 0x1020002

    .line 28
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_a

    .line 29
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    const-string v2, "addOverlay return. content is null"

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_a
    new-instance v8, Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    new-instance v9, Lcom/meishu/sdk/core/view/OooO0O0;

    invoke-direct {v9, v1, v4}, Lcom/meishu/sdk/core/view/OooO0O0;-><init>(Lcom/meishu/sdk/core/view/FeedAdOverlayManager;Landroid/view/View;)V

    invoke-direct {v8, v0, v4, v9}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayClickListener;)V

    .line 31
    invoke-virtual {v8, v11}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->setOverlayUniqueId(Ljava/lang/String;)V

    move/from16 v9, p4

    .line 32
    invoke-virtual {v8, v9}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->setMinSlideDistanceDp(I)V

    .line 33
    invoke-virtual {v8, v2, v5, v6, v7}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->setExtendRatios(IIII)V

    .line 34
    new-instance v2, Lcom/meishu/sdk/core/view/OooO00o;

    invoke-direct {v2, v1}, Lcom/meishu/sdk/core/view/OooO00o;-><init>(Lcom/meishu/sdk/core/view/FeedAdOverlayManager;)V

    invoke-virtual {v8, v2}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->setInvalidityChecker(Lcom/meishu/sdk/core/view/FeedAdOverlayView$InvalidityCheckerListener;)V

    .line 35
    new-instance v2, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$1;

    move-object/from16 v9, p7

    invoke-direct {v2, v1, v9}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$1;-><init>(Lcom/meishu/sdk/core/view/FeedAdOverlayManager;Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OnOverlayTriggerAction;)V

    invoke-virtual {v8, v2}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->setAttachListener(Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayAttachListener;)V

    .line 36
    invoke-virtual {v8, v3}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->attachToContent(Landroid/view/ViewGroup;)V

    .line 37
    iget-object v12, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    new-instance v13, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    move-object v2, v13

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v8

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/meishu/sdk/core/view/FeedAdOverlayView;Ljava/lang/String;Ljava/lang/String;ILcom/meishu/sdk/core/view/FeedAdOverlayManager$OnOverlayTriggerAction;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 38
    :try_start_3
    iget-object v0, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->appStateListener:Lcom/meishu/sdk/core/service/a;

    invoke-static {v0}, Lcom/meishu/sdk/core/service/d;->a(Lcom/meishu/sdk/core/service/e;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 39
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 40
    :goto_1
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add posId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " slideClickEnabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " uniqueId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 41
    :cond_b
    :goto_2
    sget-object v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    const-string v2, "addOverlay return. is null"

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->appStateListener:Lcom/meishu/sdk/core/service/a;

    invoke-static {v0}, Lcom/meishu/sdk/core/service/d;->b(Lcom/meishu/sdk/core/service/e;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    .line 3
    iget-object v1, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->detach()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onAdClickedIfOverlayExists(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->findEntryByUniqueId(Ljava/lang/String;)Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-string v1, "_slide_overlay"

    invoke-static {p2, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;J)V

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->incrementTodayCount()V

    .line 4
    :cond_0
    invoke-direct {p0, p2, p3, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->removeByPosIdOrActivity(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public removeOverlay(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->findEntryByUniqueId(Ljava/lang/String;)Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->detach()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->entries:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public updateAdContainer(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->findEntryByUniqueId(Ljava/lang/String;)Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->adContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0, p2}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->releaseEntriesAdContainerRef(Landroid/view/View;)V

    .line 4
    iget-object v1, v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    invoke-virtual {v1, p2}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->updateAdContainer(Landroid/view/View;)V

    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->adContainerRef:Ljava/lang/ref/WeakReference;

    .line 6
    iget-object p2, v0, Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OverlayEntry;->overlayView:Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->requestPositionUpdate()V

    .line 7
    sget-object p2, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAdContainer uniqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
