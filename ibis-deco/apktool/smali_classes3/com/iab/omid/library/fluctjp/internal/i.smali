.class public Lcom/iab/omid/library/fluctjp/internal/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/fluctjp/internal/d$a;
.implements Lcom/iab/omid/library/fluctjp/devicevolume/c;


# static fields
.field private static f:Lcom/iab/omid/library/fluctjp/internal/i;


# instance fields
.field private a:F

.field private final b:Lcom/iab/omid/library/fluctjp/devicevolume/e;

.field private final c:Lcom/iab/omid/library/fluctjp/devicevolume/b;

.field private d:Lcom/iab/omid/library/fluctjp/devicevolume/d;

.field private e:Lcom/iab/omid/library/fluctjp/internal/c;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/fluctjp/devicevolume/e;Lcom/iab/omid/library/fluctjp/devicevolume/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iab/omid/library/fluctjp/internal/i;->a:F

    iput-object p1, p0, Lcom/iab/omid/library/fluctjp/internal/i;->b:Lcom/iab/omid/library/fluctjp/devicevolume/e;

    iput-object p2, p0, Lcom/iab/omid/library/fluctjp/internal/i;->c:Lcom/iab/omid/library/fluctjp/devicevolume/b;

    return-void
.end method

.method private a()Lcom/iab/omid/library/fluctjp/internal/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/iab/omid/library/fluctjp/internal/i;->e:Lcom/iab/omid/library/fluctjp/internal/c;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/c;->c()Lcom/iab/omid/library/fluctjp/internal/c;

    move-result-object v0

    iput-object v0, p0, Lcom/iab/omid/library/fluctjp/internal/i;->e:Lcom/iab/omid/library/fluctjp/internal/c;

    :cond_0
    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/internal/i;->e:Lcom/iab/omid/library/fluctjp/internal/c;

    return-object p0
.end method

.method public static c()Lcom/iab/omid/library/fluctjp/internal/i;
    .locals 3

    sget-object v0, Lcom/iab/omid/library/fluctjp/internal/i;->f:Lcom/iab/omid/library/fluctjp/internal/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/iab/omid/library/fluctjp/devicevolume/b;

    invoke-direct {v0}, Lcom/iab/omid/library/fluctjp/devicevolume/b;-><init>()V

    new-instance v1, Lcom/iab/omid/library/fluctjp/devicevolume/e;

    invoke-direct {v1}, Lcom/iab/omid/library/fluctjp/devicevolume/e;-><init>()V

    new-instance v2, Lcom/iab/omid/library/fluctjp/internal/i;

    invoke-direct {v2, v1, v0}, Lcom/iab/omid/library/fluctjp/internal/i;-><init>(Lcom/iab/omid/library/fluctjp/devicevolume/e;Lcom/iab/omid/library/fluctjp/devicevolume/b;)V

    sput-object v2, Lcom/iab/omid/library/fluctjp/internal/i;->f:Lcom/iab/omid/library/fluctjp/internal/i;

    :cond_0
    sget-object v0, Lcom/iab/omid/library/fluctjp/internal/i;->f:Lcom/iab/omid/library/fluctjp/internal/i;

    return-object v0
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/iab/omid/library/fluctjp/internal/i;->a:F

    invoke-direct {p0}, Lcom/iab/omid/library/fluctjp/internal/i;->a()Lcom/iab/omid/library/fluctjp/internal/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/internal/c;->a()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/fluctjp/adsession/a;

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/adsession/a;->d()Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->a(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/iab/omid/library/fluctjp/internal/i;->c:Lcom/iab/omid/library/fluctjp/devicevolume/b;

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/devicevolume/b;->a()Lcom/iab/omid/library/fluctjp/devicevolume/a;

    move-result-object v0

    iget-object v1, p0, Lcom/iab/omid/library/fluctjp/internal/i;->b:Lcom/iab/omid/library/fluctjp/devicevolume/e;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v2, p1, v0, p0}, Lcom/iab/omid/library/fluctjp/devicevolume/e;->a(Landroid/os/Handler;Landroid/content/Context;Lcom/iab/omid/library/fluctjp/devicevolume/a;Lcom/iab/omid/library/fluctjp/devicevolume/c;)Lcom/iab/omid/library/fluctjp/devicevolume/d;

    move-result-object p1

    iput-object p1, p0, Lcom/iab/omid/library/fluctjp/internal/i;->d:Lcom/iab/omid/library/fluctjp/devicevolume/d;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    invoke-static {}, Lcom/iab/omid/library/fluctjp/walking/TreeWalker;->getInstance()Lcom/iab/omid/library/fluctjp/walking/TreeWalker;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/walking/TreeWalker;->h()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/walking/TreeWalker;->g()V

    return-void
.end method

.method public b()F
    .locals 0

    iget p0, p0, Lcom/iab/omid/library/fluctjp/internal/i;->a:F

    return p0
.end method

.method public d()V
    .locals 1

    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/b;->g()Lcom/iab/omid/library/fluctjp/internal/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/fluctjp/internal/d;->a(Lcom/iab/omid/library/fluctjp/internal/d$a;)V

    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/b;->g()Lcom/iab/omid/library/fluctjp/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/internal/d;->e()V

    invoke-static {}, Lcom/iab/omid/library/fluctjp/walking/TreeWalker;->getInstance()Lcom/iab/omid/library/fluctjp/walking/TreeWalker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/walking/TreeWalker;->h()V

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/internal/i;->d:Lcom/iab/omid/library/fluctjp/devicevolume/d;

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/devicevolume/d;->b()V

    return-void
.end method

.method public e()V
    .locals 1

    invoke-static {}, Lcom/iab/omid/library/fluctjp/walking/TreeWalker;->getInstance()Lcom/iab/omid/library/fluctjp/walking/TreeWalker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/walking/TreeWalker;->j()V

    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/b;->g()Lcom/iab/omid/library/fluctjp/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/internal/d;->f()V

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/internal/i;->d:Lcom/iab/omid/library/fluctjp/devicevolume/d;

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/devicevolume/d;->c()V

    return-void
.end method
