.class Lcom/beizi/fusion/q0$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/q0;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/q0$d;->a:Lcom/beizi/fusion/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/q0;Lcom/beizi/fusion/q0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/q0$d;-><init>(Lcom/beizi/fusion/q0;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q0$d;->a:Lcom/beizi/fusion/q0;

    invoke-static {v0}, Lcom/beizi/fusion/q0;->a(Lcom/beizi/fusion/q0;)Lcom/beizi/fusion/l;

    move-result-object v1

    iget-object v0, p0, Lcom/beizi/fusion/q0$d;->a:Lcom/beizi/fusion/q0;

    .line 2
    invoke-static {v0}, Lcom/beizi/fusion/q0;->a(Lcom/beizi/fusion/q0;)Lcom/beizi/fusion/l;

    move-result-object v0

    const-string v2, "apiKey"

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/na;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {}, Lcom/beizi/fusion/m0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/g3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    iget-object v0, p0, Lcom/beizi/fusion/q0$d;->a:Lcom/beizi/fusion/q0;

    .line 4
    invoke-static {v0}, Lcom/beizi/fusion/q0;->a(Lcom/beizi/fusion/q0;)Lcom/beizi/fusion/l;

    move-result-object v0

    const-string v2, "eventTime"

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/na;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    const-class v2, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;

    const/4 v6, -0x1

    invoke-virtual/range {v1 .. v6}, Lcom/beizi/fusion/na;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/q0$d;->a:Lcom/beizi/fusion/q0;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->getSpaceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->getEventCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4, v1}, Lcom/beizi/fusion/q0;->a(Lcom/beizi/fusion/q0;Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method
