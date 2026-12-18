.class Lcom/beizi/fusion/we$d$b;
.super Lcom/beizi/fusion/xp;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/we$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/beizi/fusion/we$d;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/we$d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/we$d$b;->b:Lcom/beizi/fusion/we$d;

    .line 2
    invoke-direct {p0, p2}, Lcom/beizi/fusion/xp;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;[Lcom/beizi/fusion/n1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/we$d$b;->b:Lcom/beizi/fusion/we$d;

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {v0, p1, p2}, Lcom/beizi/fusion/we$d;->a(Lcom/beizi/fusion/we$d;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;Lcom/beizi/fusion/n1;)V

    return-void
.end method

.method public b(Lcom/beizi/fusion/pc;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/we$d$b;->b:Lcom/beizi/fusion/we$d;

    sget-object v0, Lcom/beizi/fusion/n1;->i:Lcom/beizi/fusion/n1;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/we$e;->a(Lcom/beizi/fusion/n1;)V

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/we$d$b;->b:Lcom/beizi/fusion/we$d;

    invoke-static {p1}, Lcom/beizi/fusion/we$d;->b(Lcom/beizi/fusion/we$d;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/we$d$b;->b:Lcom/beizi/fusion/we$d;

    invoke-virtual {p1}, Lcom/beizi/fusion/we$e;->f()V

    return-void
.end method
