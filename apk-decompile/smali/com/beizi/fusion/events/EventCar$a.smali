.class Lcom/beizi/fusion/events/EventCar$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/events/EventCar;->goRoad(Lcom/beizi/fusion/events/EventBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/events/EventBean;

.field public final synthetic b:Lcom/beizi/fusion/events/EventCar;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/events/EventCar;Lcom/beizi/fusion/events/EventBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/events/EventCar$a;->b:Lcom/beizi/fusion/events/EventCar;

    iput-object p2, p0, Lcom/beizi/fusion/events/EventCar$a;->a:Lcom/beizi/fusion/events/EventBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/events/EventCar$a;->b:Lcom/beizi/fusion/events/EventCar;

    iget-object v1, p0, Lcom/beizi/fusion/events/EventCar$a;->a:Lcom/beizi/fusion/events/EventBean;

    invoke-static {v0, v1}, Lcom/beizi/fusion/events/EventCar;->a(Lcom/beizi/fusion/events/EventCar;Lcom/beizi/fusion/events/EventBean;)V

    return-void
.end method
