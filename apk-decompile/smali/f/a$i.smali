.class Lf/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/applovin/sdk/AppLovinAdClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Lf/a;


# direct methods
.method private constructor <init>(Lf/a;)V
    .locals 0

    iput-object p1, p0, Lf/a$i;->a:Lf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf/a;Lf/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lf/a$i;-><init>(Lf/a;)V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 3

    iget-object v0, p0, Lf/a$i;->a:Lf/a;

    iget-object v0, v0, Lf/a;->c:Lcom/applovin/impl/sdk/r;

    const-string v1, "InterActivityV2"

    const-string v2, "Clicking through graphic"

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf/a$i;->a:Lf/a;

    iget-object v0, v0, Lf/a;->s:Lcom/applovin/sdk/AppLovinAdClickListener;

    invoke-static {v0, p1}, Lw/h;->n(Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAd;)V

    iget-object p1, p0, Lf/a$i;->a:Lf/a;

    iget-object p1, p1, Lf/a;->e:Lt/d;

    invoke-virtual {p1}, Lt/d;->g()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf/a$i;->a:Lf/a;

    iget-object v1, v0, Lf/a;->k:Lcom/applovin/impl/adview/n;

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lf/a;->a:Lq/g;

    invoke-virtual {p1}, Lq/g;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf/a$i;->a:Lf/a;

    const-string v0, "javascript:al_onCloseButtonTapped();"

    invoke-virtual {p1, v0}, Lf/a;->p(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lf/a$i;->a:Lf/a;

    invoke-virtual {p1}, Lf/a;->v()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lf/a;->c:Lcom/applovin/impl/sdk/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled click on widget: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "InterActivityV2"

    invoke-virtual {v0, v1, p1}, Lcom/applovin/impl/sdk/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
