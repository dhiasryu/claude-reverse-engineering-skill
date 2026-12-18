.class Ln/a$a;
.super Lu/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu/u<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic l:Ln/a;


# direct methods
.method constructor <init>(Ln/a;Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/k;Z)V
    .locals 0

    iput-object p1, p0, Ln/a$a;->l:Ln/a;

    invoke-direct {p0, p2, p3, p4}, Lu/u;-><init>(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/k;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Ln/a$a;->w(Lorg/json/JSONObject;I)V

    return-void
.end method

.method public bridge synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Ln/a$a;->v(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public v(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Ln/a$a;->l:Ln/a;

    invoke-static {v0}, Ln/a;->m(Ln/a;)Lcom/applovin/impl/sdk/network/a$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/applovin/impl/sdk/network/a$c;->c(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public w(Lorg/json/JSONObject;I)V
    .locals 1

    iget-object v0, p0, Ln/a$a;->l:Ln/a;

    invoke-static {v0}, Ln/a;->m(Ln/a;)Lcom/applovin/impl/sdk/network/a$c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/applovin/impl/sdk/network/a$c;->b(Ljava/lang/Object;I)V

    return-void
.end method
