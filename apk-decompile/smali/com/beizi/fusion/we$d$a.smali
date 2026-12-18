.class Lcom/beizi/fusion/we$d$a;
.super Lcom/beizi/fusion/sb;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/we$d;->a(Lcom/beizi/fusion/da;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/beizi/fusion/we$d;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/we$d;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/we$d$a;->c:Lcom/beizi/fusion/we$d;

    invoke-direct {p0, p2, p3}, Lcom/beizi/fusion/sb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/we$d$a;->c:Lcom/beizi/fusion/we$d;

    sget-object v1, Lcom/beizi/fusion/n1;->h:Lcom/beizi/fusion/n1;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/we$e;->a(Lcom/beizi/fusion/n1;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/we$d$a;->c:Lcom/beizi/fusion/we$d;

    invoke-static {v0}, Lcom/beizi/fusion/we$d;->a(Lcom/beizi/fusion/we$d;)Lcom/beizi/fusion/sb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/sb;->a()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/we$d$a;->c:Lcom/beizi/fusion/we$d;

    invoke-virtual {v0}, Lcom/beizi/fusion/we$e;->f()V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/we$d$a;->c:Lcom/beizi/fusion/we$d;

    invoke-static {v0}, Lcom/beizi/fusion/we$d;->b(Lcom/beizi/fusion/we$d;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
