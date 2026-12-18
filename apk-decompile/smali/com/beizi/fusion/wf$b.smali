.class Lcom/beizi/fusion/wf$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/se;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/wf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/wf;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/wf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/wf$b;->a:Lcom/beizi/fusion/wf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/wf;Lcom/beizi/fusion/wf$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/wf$b;-><init>(Lcom/beizi/fusion/wf;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/re;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Lcom/beizi/fusion/xa;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/beizi/fusion/re;

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/wf$b;->a(Lcom/beizi/fusion/re;)V

    return-void
.end method

.method public g(Lcom/beizi/fusion/za;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/wf$b;->a:Lcom/beizi/fusion/wf;

    invoke-static {v0}, Lcom/beizi/fusion/wf;->d(Lcom/beizi/fusion/wf;)Lcom/beizi/fusion/v9;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/wf$b;->a:Lcom/beizi/fusion/wf;

    invoke-static {v1}, Lcom/beizi/fusion/wf;->b(Lcom/beizi/fusion/wf;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/wf$b;->a:Lcom/beizi/fusion/wf;

    invoke-static {v2}, Lcom/beizi/fusion/wf;->c(Lcom/beizi/fusion/wf;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/beizi/fusion/v9;->a(Lcom/beizi/fusion/za;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/wf$b;->a:Lcom/beizi/fusion/wf;

    invoke-static {p1}, Lcom/beizi/fusion/wf;->e(Lcom/beizi/fusion/wf;)Lcom/beizi/fusion/wc;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/wf$b;->a:Lcom/beizi/fusion/wf;

    invoke-static {p1}, Lcom/beizi/fusion/wf;->e(Lcom/beizi/fusion/wf;)Lcom/beizi/fusion/wc;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/wc;->c()V

    :cond_0
    return-void
.end method
