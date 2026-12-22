.class public Lg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/a$a;
.implements Lg/c$b;


# instance fields
.field private final a:Lg/a;

.field private final b:Lg/c;

.field private final c:Lcom/applovin/mediation/MaxAdListener;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/k;Lcom/applovin/mediation/MaxAdListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg/b;->c:Lcom/applovin/mediation/MaxAdListener;

    new-instance p2, Lg/a;

    invoke-direct {p2, p1}, Lg/a;-><init>(Lcom/applovin/impl/sdk/k;)V

    iput-object p2, p0, Lg/b;->a:Lg/a;

    new-instance p2, Lg/c;

    invoke-direct {p2, p1, p0}, Lg/c;-><init>(Lcom/applovin/impl/sdk/k;Lg/c$b;)V

    iput-object p2, p0, Lg/b;->b:Lg/c;

    return-void
.end method

.method static synthetic c(Lg/b;)Lcom/applovin/mediation/MaxAdListener;
    .locals 0

    iget-object p0, p0, Lg/b;->c:Lcom/applovin/mediation/MaxAdListener;

    return-object p0
.end method


# virtual methods
.method public a(Lh/c;)V
    .locals 1

    iget-object v0, p0, Lg/b;->c:Lcom/applovin/mediation/MaxAdListener;

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdHidden(Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method

.method public b(Lh/c;)V
    .locals 3

    invoke-virtual {p1}, Lh/c;->n0()J

    move-result-wide v0

    new-instance v2, Lg/b$a;

    invoke-direct {v2, p0, p1}, Lg/b$a;-><init>(Lg/b;Lh/c;)V

    invoke-static {v2, v0, v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public d(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    iget-object p1, p0, Lg/b;->b:Lg/c;

    invoke-virtual {p1}, Lg/c;->b()V

    iget-object p1, p0, Lg/b;->a:Lg/a;

    invoke-virtual {p1}, Lg/a;->a()V

    return-void
.end method

.method public e(Lh/c;)V
    .locals 5

    invoke-virtual {p1}, Lh/c;->l0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-object v2, p0, Lg/b;->b:Lg/c;

    invoke-virtual {v2, p1, v0, v1}, Lg/c;->c(Lh/c;J)V

    :cond_0
    invoke-virtual {p1}, Lh/c;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg/b;->a:Lg/a;

    invoke-virtual {v0, p1, p0}, Lg/a;->b(Lh/c;Lg/a$a;)V

    :cond_1
    return-void
.end method
