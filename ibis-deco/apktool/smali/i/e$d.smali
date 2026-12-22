.class Li/e$d;
.super Lu/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final f:I

.field private final g:Lh/a;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Li/e;


# direct methods
.method constructor <init>(Li/e;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lh/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li/e$d;->i:Li/e;

    invoke-virtual {p1}, Lu/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Li/e;->s(Li/e;)Lcom/applovin/impl/sdk/k;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lu/a;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;)V

    iput p2, p0, Li/e$d;->f:I

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh/a;

    iput-object p1, p0, Li/e$d;->g:Lh/a;

    iput-object p3, p0, Li/e$d;->h:Ljava/util/List;

    return-void
.end method

.method static synthetic m(Li/e$d;)I
    .locals 0

    iget p0, p0, Li/e$d;->f:I

    return p0
.end method

.method private n()V
    .locals 4

    iget v0, p0, Li/e$d;->f:I

    iget-object v1, p0, Li/e$d;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    new-instance v0, Li/e$d;

    iget-object v1, p0, Li/e$d;->i:Li/e;

    iget v2, p0, Li/e$d;->f:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Li/e$d;->h:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Li/e$d;-><init>(Li/e;ILjava/util/List;)V

    iget-object v1, p0, Li/e$d;->i:Li/e;

    invoke-static {v1}, Li/e;->w(Li/e;)Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v1

    invoke-static {v1}, Lj/c;->d(Lcom/applovin/mediation/MaxAdFormat;)Lu/p$b;

    move-result-object v1

    iget-object v2, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/k;->q()Lu/p;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lu/p;->h(Lu/a;Lu/p$b;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/applovin/impl/mediation/MaxErrorImpl;

    const/16 v1, -0x1389

    const-string v2, "MAX returned eligible ads from mediated networks, but all ads failed to load. See the message in MaxError#getAdLoadFailureInfo()."

    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/mediation/MaxErrorImpl;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Li/e$d;->i:Li/e;

    invoke-static {v1, v0}, Li/e;->q(Li/e;Lcom/applovin/mediation/MaxError;)V

    :goto_0
    return-void
.end method

.method static synthetic o(Li/e$d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Li/e$d;->t(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic p(Li/e$d;)Lcom/applovin/impl/sdk/k;
    .locals 0

    iget-object p0, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    return-object p0
.end method

.method static synthetic q(Li/e$d;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic r(Li/e$d;)Lh/a;
    .locals 0

    iget-object p0, p0, Li/e$d;->g:Lh/a;

    return-object p0
.end method

.method static synthetic s(Li/e$d;)V
    .locals 0

    invoke-direct {p0}, Li/e$d;->n()V

    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Loading ad "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li/e$d;->f:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li/e$d;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li/e$d;->g:Lh/a;

    invoke-virtual {v1}, Lh/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/a;->d(Ljava/lang/String;)V

    const-string v0, "started to load ad"

    invoke-direct {p0, v0}, Li/e$d;->t(Ljava/lang/String;)V

    iget-object v0, p0, Li/e$d;->i:Li/e;

    invoke-static {v0}, Li/e;->m(Li/e;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li/e$d;->i:Li/e;

    invoke-static {v0}, Li/e;->m(Li/e;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->g0()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/k;->c()Lcom/applovin/impl/mediation/MediationServiceImpl;

    move-result-object v1

    iget-object v2, p0, Li/e$d;->i:Li/e;

    invoke-static {v2}, Li/e;->t(Li/e;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Li/e$d;->g:Lh/a;

    new-instance v4, Li/e$d$a;

    iget-object v5, p0, Li/e$d;->i:Li/e;

    invoke-static {v5}, Li/e;->u(Li/e;)Lcom/applovin/impl/mediation/ads/a$a;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Li/e$d$a;-><init>(Li/e$d;Lcom/applovin/impl/mediation/ads/a$a;)V

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/applovin/impl/mediation/MediationServiceImpl;->loadThirdPartyMediatedAd(Ljava/lang/String;Lh/a;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void
.end method
