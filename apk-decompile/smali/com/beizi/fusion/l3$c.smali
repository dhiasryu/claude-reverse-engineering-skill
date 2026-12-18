.class Lcom/beizi/fusion/l3$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/l3;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/l3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/l3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/l3$c;->a:Lcom/beizi/fusion/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/l3$c;->a:Lcom/beizi/fusion/l3;

    iget-object v0, v0, Lcom/beizi/fusion/l3;->w:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/events/EventBean;->clone()Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "280.000"

    .line 2
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setEventCode(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/l3$c;->a:Lcom/beizi/fusion/l3;

    iget-boolean v1, v1, Lcom/beizi/fusion/l3;->t:Z

    if-eqz v1, :cond_0

    const-string v1, "1"

    .line 4
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/l3$c;->a:Lcom/beizi/fusion/l3;

    iget-object v1, v1, Lcom/beizi/fusion/l3;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/events/EventCar;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/events/EventCar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/events/EventCar;->goRoad(Lcom/beizi/fusion/events/EventBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
