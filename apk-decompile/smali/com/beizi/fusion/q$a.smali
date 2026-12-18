.class Lcom/beizi/fusion/q$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/oc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/q;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/q;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/q$a;->a:Lcom/beizi/fusion/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/g$a;Z)V
    .locals 8

    if-eqz p1, :cond_0

    .line 1
    sget-object p3, Lcom/beizi/fusion/g$a;->a:Lcom/beizi/fusion/g$a;

    if-eq p3, p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/beizi/fusion/q$a;->a:Lcom/beizi/fusion/q;

    invoke-static {p2, p1}, Lcom/beizi/fusion/q;->a(Lcom/beizi/fusion/q;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)V

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/q$a;->a:Lcom/beizi/fusion/q;

    invoke-static {p1}, Lcom/beizi/fusion/q;->a(Lcom/beizi/fusion/q;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/q$a;->a:Lcom/beizi/fusion/q;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    const-wide/16 v3, 0x12c

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/beizi/fusion/q;->a(JJLjava/util/concurrent/TimeUnit;)V

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/q$a;->a:Lcom/beizi/fusion/q;

    invoke-static {p1}, Lcom/beizi/fusion/q;->b(Lcom/beizi/fusion/q;)Lcom/beizi/fusion/ye;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/q$a;->a:Lcom/beizi/fusion/q;

    invoke-static {p1}, Lcom/beizi/fusion/q;->b(Lcom/beizi/fusion/q;)Lcom/beizi/fusion/ye;

    move-result-object v1

    iget-object p1, p0, Lcom/beizi/fusion/q$a;->a:Lcom/beizi/fusion/q;

    invoke-static {p1}, Lcom/beizi/fusion/q;->c(Lcom/beizi/fusion/q;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v2, 0x1e

    const-wide/16 v4, 0x12c

    invoke-interface/range {v1 .. v7}, Lcom/beizi/fusion/ye;->a(JJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
