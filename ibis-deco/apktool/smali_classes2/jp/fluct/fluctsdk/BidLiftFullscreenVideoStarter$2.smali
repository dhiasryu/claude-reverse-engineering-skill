.class public Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/h0/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const/4 p1, 0x3

    aput-object p3, v0, p1

    const-string p1, "onFailed g: %s, u: %s, pp: %s, ec: %s"

    invoke-static {p4, p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    move-result-object p1

    const-string p2, "error"

    invoke-interface {p1, p2, p3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/h0/a;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V
    .locals 8

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "onSucceeded g: %s, u: %s, pp: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$500(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    sget-object p2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_WITH_RELEASED_ACTIVITY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-static {p1, p2, p4}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$600(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 5
    iget-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$700(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    move-result-object p1

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string p3, "Activity is required to load ads"

    invoke-interface {p1, p3, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v2

    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$800(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    move-result-object v3

    .line 9
    invoke-static {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/e0/b;

    move-result-object v1

    .line 10
    invoke-virtual {v1, p4}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    .line 11
    new-instance v2, Ljp/fluct/fluctsdk/internal/e0/b$b;

    invoke-direct {v2, p4, p3}, Ljp/fluct/fluctsdk/internal/e0/b$b;-><init>(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/internal/h0/a;)V

    invoke-virtual {v1, p1, p2, v2}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/e0/b$b;)V

    .line 12
    iget-object p3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    new-instance p4, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 13
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 14
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$1000(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    move-result-object v5

    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 15
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$800(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    move-result-object v6

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    move-object v1, p4

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Landroid/content/Context;)V

    .line 17
    invoke-static {p3, p4}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$902(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 18
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$900(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$1100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->load(Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method
