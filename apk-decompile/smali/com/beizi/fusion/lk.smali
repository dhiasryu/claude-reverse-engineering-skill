.class public Lcom/beizi/fusion/lk;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field private final a:Lcom/beizi/fusion/s1;

.field public b:Lcom/beizi/fusion/s1$i;

.field public c:Lcom/beizi/fusion/s1$h;

.field public d:Lcom/beizi/fusion/s1$k;

.field public e:Lcom/beizi/fusion/s1$g;

.field public f:Lcom/beizi/fusion/s1$d;

.field public g:Lcom/beizi/fusion/s1$e;

.field public h:Lcom/beizi/fusion/s1$f;

.field public i:Lcom/beizi/fusion/s1$c;

.field public j:Lcom/beizi/fusion/s1$b;

.field public k:Lcom/beizi/fusion/s1$j;

.field public l:Lcom/beizi/fusion/s1$a;

.field private m:Lcom/beizi/fusion/events/EventBean;

.field private n:Z


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/events/EventBean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/lk;->n:Z

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/lk;->m:Lcom/beizi/fusion/events/EventBean;

    .line 4
    new-instance p1, Lcom/beizi/fusion/s1;

    invoke-direct {p1}, Lcom/beizi/fusion/s1;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/lk;->a:Lcom/beizi/fusion/s1;

    .line 5
    new-instance v0, Lcom/beizi/fusion/s1$i;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$i;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->b:Lcom/beizi/fusion/s1$i;

    .line 6
    new-instance v0, Lcom/beizi/fusion/s1$h;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$h;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    .line 7
    new-instance v0, Lcom/beizi/fusion/s1$k;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$k;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->d:Lcom/beizi/fusion/s1$k;

    .line 8
    new-instance v0, Lcom/beizi/fusion/s1$g;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$g;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->e:Lcom/beizi/fusion/s1$g;

    .line 9
    new-instance v0, Lcom/beizi/fusion/s1$d;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$d;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->f:Lcom/beizi/fusion/s1$d;

    .line 10
    new-instance v0, Lcom/beizi/fusion/s1$e;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$e;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->g:Lcom/beizi/fusion/s1$e;

    .line 11
    new-instance v0, Lcom/beizi/fusion/s1$f;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$f;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    .line 12
    new-instance v0, Lcom/beizi/fusion/s1$c;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$c;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->i:Lcom/beizi/fusion/s1$c;

    .line 13
    new-instance v0, Lcom/beizi/fusion/s1$b;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$b;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->j:Lcom/beizi/fusion/s1$b;

    .line 14
    new-instance v0, Lcom/beizi/fusion/s1$j;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$j;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->k:Lcom/beizi/fusion/s1$j;

    .line 15
    new-instance v0, Lcom/beizi/fusion/s1$a;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/s1$a;-><init>(Lcom/beizi/fusion/s1;)V

    iput-object v0, p0, Lcom/beizi/fusion/lk;->l:Lcom/beizi/fusion/s1$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/beizi/fusion/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/lk;->a:Lcom/beizi/fusion/s1;

    return-object v0
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/lk;->n:Z

    return-void
.end method

.method public b()Lcom/beizi/fusion/events/EventBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/lk;->m:Lcom/beizi/fusion/events/EventBean;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/lk;->n:Z

    return v0
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of p1, p1, Lcom/beizi/fusion/s1$l;

    if-eqz p1, :cond_0

    .line 2
    instance-of p1, p2, Lcom/beizi/fusion/events/EventBean;

    if-eqz p1, :cond_0

    .line 3
    check-cast p2, Lcom/beizi/fusion/events/EventBean;

    .line 4
    invoke-virtual {p2}, Lcom/beizi/fusion/events/EventBean;->getBuyerId()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/beizi/fusion/events/EventBean;->getEventCode()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcom/beizi/fusion/events/EventBean;->getBeiZiSrcType()I

    move-result v1

    .line 7
    invoke-virtual {p2}, Lcom/beizi/fusion/events/EventBean;->getBeiZiPrice()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p2}, Lcom/beizi/fusion/events/EventBean;->getBidPrice()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {p2}, Lcom/beizi/fusion/events/EventBean;->getReqId()Ljava/lang/String;

    move-result-object v4

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "channel == "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",eventCode = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";buyerSpaceId:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/beizi/fusion/events/EventBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",srcType = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",price = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",bidPrice = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",eventId = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",buyerSpaceId = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p2}, Lcom/beizi/fusion/events/EventBean;->getBuyerSpaceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BeiZis"

    .line 12
    invoke-static {v0, p1}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/q1;->n()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/beizi/fusion/events/EventCar;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/events/EventCar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/events/EventCar;->goRoad(Lcom/beizi/fusion/events/EventBean;)V

    :cond_0
    return-void
.end method
