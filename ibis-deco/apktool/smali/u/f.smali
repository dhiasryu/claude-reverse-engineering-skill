.class Lu/f;
.super Lu/d;
.source "SourceFile"


# instance fields
.field private final l:Lc/a;


# direct methods
.method public constructor <init>(Lc/a;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdLoadListener;)V
    .locals 1

    const-string v0, "TaskCacheVastAd"

    invoke-direct {p0, v0, p1, p2, p3}, Lu/d;-><init>(Ljava/lang/String;Lq/g;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    iput-object p1, p0, Lu/f;->l:Lc/a;

    return-void
.end method

.method private E()V
    .locals 7

    invoke-virtual {p0}, Lu/d;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->f1()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->t1()Lc/b;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lc/b;->c()Lc/e;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lc/e;->f()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v0}, Lc/e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Companion ad does not have any resources attached. Skipping..."

    invoke-virtual {p0, v0}, Lu/a;->g(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lc/e;->a()Lc/e$a;

    move-result-object v3

    sget-object v4, Lc/e$a;->b:Lc/e$a;

    const-string v5, "..."

    const/4 v6, 0x1

    if-ne v3, v4, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Caching static companion ad at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lu/a;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lu/d;->v(Ljava/lang/String;Ljava/util/List;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lc/e;->d(Landroid/net/Uri;)V

    :goto_2
    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0, v6}, Lq/g;->G(Z)V

    goto/16 :goto_6

    :cond_4
    const-string v0, "Failed to cache static companion ad"

    :goto_3
    invoke-virtual {p0, v0}, Lu/a;->i(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0}, Lc/e;->a()Lc/e$a;

    move-result-object v3

    sget-object v4, Lc/e$a;->d:Lc/e$a;

    if-ne v3, v4, :cond_8

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Begin caching HTML companion ad. Fetching from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lu/a;->d(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lu/d;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v1, "HTML fetched. Caching HTML now..."

    :goto_4
    invoke-virtual {p0, v1}, Lu/a;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lu/f;->l:Lc/a;

    invoke-virtual {p0, v2, v1, v3}, Lu/d;->s(Ljava/lang/String;Ljava/util/List;Lq/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/e;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to load companion ad resources from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Caching provided HTML for companion ad. No fetch required. HTML: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lc/e;->a()Lc/e$a;

    move-result-object v0

    sget-object v1, Lc/e$a;->c:Lc/e$a;

    if-ne v0, v1, :cond_c

    const-string v0, "Skip caching of iFrame resource..."

    goto :goto_5

    :cond_9
    const-string v0, "Failed to retrieve non-video resources from companion ad. Skipping..."

    goto :goto_3

    :cond_a
    const-string v0, "No companion ad provided. Skipping..."

    goto :goto_5

    :cond_b
    const-string v0, "Companion ad caching disabled. Skipping..."

    :goto_5
    invoke-virtual {p0, v0}, Lu/a;->d(Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-void
.end method

.method private F()V
    .locals 4

    invoke-virtual {p0}, Lu/d;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->g1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->r1()Lc/k;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->s1()Lc/l;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc/l;->e()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lu/d;->o(Ljava/lang/String;Ljava/util/List;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Video file successfully cached into: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lu/a;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lc/l;->d(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to cache video file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/a;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Video caching disabled. Skipping..."

    invoke-virtual {p0, v0}, Lu/a;->d(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private G()V
    .locals 4

    invoke-virtual {p0}, Lu/d;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->e1()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Begin caching HTML template. Fetching from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v1}, Lc/a;->e1()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/a;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->e1()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v1}, Lq/g;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu/d;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->d1()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v1}, Lq/g;->j()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lu/f;->l:Lc/a;

    invoke-virtual {p0, v0, v2, v3}, Lu/d;->s(Ljava/lang/String;Ljava/util/List;Lq/g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc/a;->c1(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Finish caching HTML template "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v1}, Lc/a;->d1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for ad #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getAdIdNumber()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "Unable to load HTML template"

    :goto_1
    invoke-virtual {p0, v0}, Lu/a;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-super {p0}, Lu/d;->run()V

    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->K0()Z

    move-result v0

    const-string v1, "..."

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Begin caching for VAST streaming ad #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu/d;->f:Lq/g;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getAdIdNumber()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/a;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu/d;->x()V

    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->o1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu/d;->C()V

    :cond_0
    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->n1()Lc/a$c;

    move-result-object v0

    sget-object v1, Lc/a$c;->a:Lc/a$c;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lu/f;->E()V

    invoke-direct {p0}, Lu/f;->G()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lu/f;->F()V

    :goto_0
    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->o1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lu/d;->C()V

    :cond_2
    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->n1()Lc/a$c;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lu/f;->F()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lu/f;->E()V

    invoke-direct {p0}, Lu/f;->G()V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Begin caching for VAST ad #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu/d;->f:Lq/g;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getAdIdNumber()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/a;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu/d;->x()V

    invoke-direct {p0}, Lu/f;->E()V

    invoke-direct {p0}, Lu/f;->F()V

    invoke-direct {p0}, Lu/f;->G()V

    invoke-virtual {p0}, Lu/d;->C()V

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Finished caching VAST ad #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getAdIdNumber()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/a;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v2}, Lc/a;->getCreatedAtMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lu/f;->l:Lc/a;

    iget-object v3, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v3}, Lt/d;->d(Lcom/applovin/impl/sdk/AppLovinAdBase;Lcom/applovin/impl/sdk/k;)V

    iget-object v2, p0, Lu/f;->l:Lc/a;

    iget-object v3, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v0, v1, v2, v3}, Lt/d;->c(JLcom/applovin/impl/sdk/AppLovinAdBase;Lcom/applovin/impl/sdk/k;)V

    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {p0, v0}, Lu/d;->u(Lcom/applovin/impl/sdk/AppLovinAdBase;)V

    iget-object v0, p0, Lu/f;->l:Lc/a;

    invoke-virtual {v0}, Lc/a;->m1()V

    invoke-virtual {p0}, Lu/d;->t()V

    return-void
.end method
