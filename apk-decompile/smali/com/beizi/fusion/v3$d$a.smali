.class Lcom/beizi/fusion/v3$d$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/wi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/v3$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/beizi/fusion/v3$d;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/v3$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/v3$d$a;->c:Lcom/beizi/fusion/v3$d;

    iput-object p2, p0, Lcom/beizi/fusion/v3$d$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/beizi/fusion/v3$d$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v6, Lcom/beizi/fusion/rn;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/beizi/fusion/v3$d$a;->c:Lcom/beizi/fusion/v3$d;

    iget-object v1, v1, Lcom/beizi/fusion/v3$d;->d:Lcom/beizi/fusion/wh;

    invoke-direct {v6, p1, v0, v1}, Lcom/beizi/fusion/rn;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/beizi/fusion/wh;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/v3$d$a;->c:Lcom/beizi/fusion/v3$d;

    iget-object v1, v0, Lcom/beizi/fusion/v3$d;->e:Lcom/beizi/fusion/v3;

    iget-object v3, p0, Lcom/beizi/fusion/v3$d$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/beizi/fusion/v3$d$a;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/beizi/fusion/v3$d;->d:Lcom/beizi/fusion/wh;

    move-object v0, v1

    move-object v1, v6

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/rn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/wh;)V

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/v3$d$a;->c:Lcom/beizi/fusion/v3$d;

    iget-object p1, p1, Lcom/beizi/fusion/v3$d;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v6}, Lcom/beizi/fusion/rn;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/v3$d$a;->c:Lcom/beizi/fusion/v3$d;

    iget-object p1, p1, Lcom/beizi/fusion/v3$d;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {p1}, Lcom/beizi/fusion/events/EventBean;->clone()Lcom/beizi/fusion/events/EventBean;

    move-result-object p1

    const-string v0, "255.500"

    .line 6
    invoke-virtual {p1, v0}, Lcom/beizi/fusion/events/EventBean;->setEventCode(Ljava/lang/String;)V

    const-string v0, "3"

    .line 7
    invoke-virtual {p1, v0}, Lcom/beizi/fusion/events/EventBean;->setErrorCode(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/v3$d$a;->c:Lcom/beizi/fusion/v3$d;

    iget-object v0, v0, Lcom/beizi/fusion/v3$d;->e:Lcom/beizi/fusion/v3;

    invoke-static {v0, p1}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/v3;Lcom/beizi/fusion/events/EventBean;)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/v3$d$a;->c:Lcom/beizi/fusion/v3$d;

    iget-object p1, p1, Lcom/beizi/fusion/v3$d;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {p1}, Lcom/beizi/fusion/events/EventBean;->clone()Lcom/beizi/fusion/events/EventBean;

    move-result-object p1

    const-string v0, "255.400"

    .line 10
    invoke-virtual {p1, v0}, Lcom/beizi/fusion/events/EventBean;->setEventCode(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/v3$d$a;->c:Lcom/beizi/fusion/v3$d;

    iget-object v0, v0, Lcom/beizi/fusion/v3$d;->e:Lcom/beizi/fusion/v3;

    invoke-static {v0, p1}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/v3;Lcom/beizi/fusion/events/EventBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
