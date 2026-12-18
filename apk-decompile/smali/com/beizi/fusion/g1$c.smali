.class Lcom/beizi/fusion/g1$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/zf$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/g1;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/g1;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/g1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/g1$c;-><init>(Lcom/beizi/fusion/g1;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    sget-object v1, Lcom/beizi/fusion/z9$a;->q:Lcom/beizi/fusion/z9$a;

    invoke-static {v0, v1}, Lcom/beizi/fusion/g1;->a(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/z9$a;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    sget-object v1, Lcom/beizi/fusion/z9$a;->l:Lcom/beizi/fusion/z9$a;

    invoke-static {v0, v1}, Lcom/beizi/fusion/g1;->a(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/z9$a;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    sget-object v1, Lcom/beizi/fusion/z9$a;->m:Lcom/beizi/fusion/z9$a;

    invoke-static {v0, v1}, Lcom/beizi/fusion/g1;->a(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/z9$a;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    sget-object v1, Lcom/beizi/fusion/z9$a;->r:Lcom/beizi/fusion/z9$a;

    invoke-static {v0, v1}, Lcom/beizi/fusion/g1;->a(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/z9$a;)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    sget-object v1, Lcom/beizi/fusion/z9$a;->o:Lcom/beizi/fusion/z9$a;

    invoke-static {v0, v1}, Lcom/beizi/fusion/g1;->a(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/z9$a;)V

    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    sget-object v1, Lcom/beizi/fusion/z9$a;->n:Lcom/beizi/fusion/z9$a;

    invoke-static {v0, v1}, Lcom/beizi/fusion/g1;->a(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/z9$a;)V

    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    sget-object v1, Lcom/beizi/fusion/z9$a;->p:Lcom/beizi/fusion/z9$a;

    invoke-static {v0, v1}, Lcom/beizi/fusion/g1;->a(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/z9$a;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    invoke-static {v0}, Lcom/beizi/fusion/g1;->a(Lcom/beizi/fusion/g1;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    invoke-static {v0}, Lcom/beizi/fusion/g1;->b(Lcom/beizi/fusion/g1;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getLink()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/LinkModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    invoke-static {v0}, Lcom/beizi/fusion/g1;->c(Lcom/beizi/fusion/g1;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/g1$c;->a:Lcom/beizi/fusion/g1;

    invoke-static {v2}, Lcom/beizi/fusion/g1;->d(Lcom/beizi/fusion/g1;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getLink()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/LinkModel;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/j1;->a(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/LinkModel;)V

    :cond_0
    return-void
.end method
