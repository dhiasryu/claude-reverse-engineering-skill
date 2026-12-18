.class Lu/x$a;
.super Lu/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/x;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu/u<",
        "Lw/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic l:Lu/x;


# direct methods
.method constructor <init>(Lu/x;Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    iput-object p1, p0, Lu/x$a;->l:Lu/x;

    invoke-direct {p0, p2, p3}, Lu/u;-><init>(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/k;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lw/n;

    invoke-virtual {p0, p1, p2}, Lu/x$a;->w(Lw/n;I)V

    return-void
.end method

.method public bridge synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lw/n;

    invoke-virtual {p0, p1, p2, p3}, Lu/x$a;->v(ILjava/lang/String;Lw/n;)V

    return-void
.end method

.method public v(ILjava/lang/String;Lw/n;)V
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unable to resolve VAST wrapper. Server returned "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lu/a;->i(Ljava/lang/String;)V

    iget-object p2, p0, Lu/x$a;->l:Lu/x;

    invoke-static {p2, p1}, Lu/x;->o(Lu/x;I)V

    return-void
.end method

.method public w(Lw/n;I)V
    .locals 2

    iget-object p2, p0, Lu/x$a;->l:Lu/x;

    invoke-static {p2}, Lu/x;->m(Lu/x;)Lc/c;

    move-result-object p2

    iget-object v0, p0, Lu/x$a;->l:Lu/x;

    invoke-static {v0}, Lu/x;->p(Lu/x;)Lcom/applovin/sdk/AppLovinAdLoadListener;

    move-result-object v0

    iget-object v1, p0, Lu/x$a;->l:Lu/x;

    iget-object v1, v1, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {p1, p2, v0, v1}, Lu/r;->n(Lw/n;Lc/c;Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/k;)Lu/r;

    move-result-object p1

    iget-object p2, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/k;->q()Lu/p;

    move-result-object p2

    invoke-virtual {p2, p1}, Lu/p;->g(Lu/a;)V

    return-void
.end method
