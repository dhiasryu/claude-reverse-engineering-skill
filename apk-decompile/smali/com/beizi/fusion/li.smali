.class public Lcom/beizi/fusion/li;
.super Lcom/beizi/fusion/ea;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/beizi/fusion/ea;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/beizi/fusion/ea;->d:Z

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/ea;->c()Lcom/beizi/fusion/ga;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/sd;

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beizi/fusion/td;

    .line 5
    new-instance v3, Lcom/beizi/fusion/zo;

    invoke-direct {v3, v2}, Lcom/beizi/fusion/zo;-><init>(Lcom/beizi/fusion/td;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, v1}, Lcom/beizi/fusion/sd;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method
