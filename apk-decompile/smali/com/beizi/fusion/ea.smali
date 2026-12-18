.class public abstract Lcom/beizi/fusion/ea;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/ea$c;,
        Lcom/beizi/fusion/ea$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/beizi/fusion/d;

.field public b:Landroid/content/Context;

.field public c:Lcom/beizi/fusion/da;

.field public d:Z

.field public e:Lcom/beizi/fusion/a;

.field private final f:Lcom/beizi/fusion/ea$c;

.field private final g:Lcom/beizi/fusion/lo;

.field private final h:Lcom/beizi/fusion/ko;

.field private final i:Lcom/beizi/fusion/mo;

.field private j:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

.field private final k:Lcom/beizi/fusion/ia;

.field private l:Z

.field private m:Ljava/lang/String;

.field private n:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/ea;->d:Z

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/ea;->c:Lcom/beizi/fusion/da;

    .line 4
    iput-object p3, p0, Lcom/beizi/fusion/ea;->a:Lcom/beizi/fusion/d;

    .line 5
    iput-object p1, p0, Lcom/beizi/fusion/ea;->b:Landroid/content/Context;

    .line 6
    new-instance v0, Lcom/beizi/fusion/lo;

    invoke-virtual {p2}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/beizi/fusion/lo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/beizi/fusion/ea;->g:Lcom/beizi/fusion/lo;

    .line 7
    new-instance p2, Lcom/beizi/fusion/ko;

    invoke-direct {p2}, Lcom/beizi/fusion/ko;-><init>()V

    iput-object p2, p0, Lcom/beizi/fusion/ea;->h:Lcom/beizi/fusion/ko;

    .line 8
    new-instance v0, Lcom/beizi/fusion/mo;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/mo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/ea;->i:Lcom/beizi/fusion/mo;

    .line 9
    iget-object p1, p0, Lcom/beizi/fusion/ea;->c:Lcom/beizi/fusion/da;

    invoke-virtual {p1}, Lcom/beizi/fusion/da;->h()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/beizi/fusion/ko;->a(J)V

    .line 10
    invoke-static {}, Lcom/beizi/fusion/b;->a()Lcom/beizi/fusion/b;

    move-result-object p1

    iget-object p2, p0, Lcom/beizi/fusion/ea;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/a;

    iput-object p1, p0, Lcom/beizi/fusion/ea;->e:Lcom/beizi/fusion/a;

    .line 11
    new-instance p1, Lcom/beizi/fusion/we;

    iget-object p2, p0, Lcom/beizi/fusion/ea;->b:Landroid/content/Context;

    invoke-direct {p1, p2, p3}, Lcom/beizi/fusion/we;-><init>(Landroid/content/Context;Lcom/beizi/fusion/d;)V

    iput-object p1, p0, Lcom/beizi/fusion/ea;->k:Lcom/beizi/fusion/ia;

    .line 12
    new-instance p1, Lcom/beizi/fusion/ea$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/beizi/fusion/ea$c;-><init>(Lcom/beizi/fusion/ea;Lcom/beizi/fusion/ea$a;)V

    iput-object p1, p0, Lcom/beizi/fusion/ea;->f:Lcom/beizi/fusion/ea$c;

    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/filter/StrategyFilterModel;
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/beizi/fusion/ea;->j:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/beizi/fusion/ea;->j:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getStrategyList()Ljava/util/List;

    move-result-object v0

    .line 32
    new-instance v1, Lcom/beizi/fusion/ea$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/ea$a;-><init>(Lcom/beizi/fusion/ea;)V

    invoke-static {v0, p1, v1}, Lcom/beizi/fusion/l5;->a(Ljava/util/List;Ljava/lang/Object;Lcom/beizi/fusion/rb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/StrategyModel;

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/StrategyModel;->getFilter()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/filter/StrategyFilterModel;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcom/beizi/fusion/da;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;
    .locals 3

    .line 8
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;-><init>(Lcom/beizi/fusion/da;)V

    .line 9
    invoke-virtual {p1}, Lcom/beizi/fusion/da;->f()Lcom/beizi/fusion/om;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v2, p0, Lcom/beizi/fusion/ea;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/om;->a(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v1}, Lcom/beizi/fusion/om;->c()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/beizi/fusion/om;->a()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 15
    invoke-virtual {v0, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->updateS2SRequestSerialID(Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method private a(Lcom/beizi/fusion/n1;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/beizi/fusion/ea;->f:Lcom/beizi/fusion/ea$c;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/ea$c;->a(Lcom/beizi/fusion/n1;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/beizi/fusion/v;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/beizi/fusion/v;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "IBaseAdController"

    const-string v0, "\u5141\u8bb8\u4f7f\u7528\u4e2a\u6027\u5316\u63a8\u8350, \u521d\u59cb\u5316OAID..."

    .line 6
    invoke-static {p1, v0}, Lcom/beizi/fusion/rm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/beizi/fusion/zj;->a()Lcom/beizi/fusion/zj;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/ea;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/zj;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/beizi/fusion/v;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/ea;->k:Lcom/beizi/fusion/ia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/beizi/fusion/ea;->c:Lcom/beizi/fusion/da;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 17
    iput-boolean v2, p0, Lcom/beizi/fusion/ea;->d:Z

    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lcom/beizi/fusion/ea;->l:Z

    .line 19
    iget-object v2, p0, Lcom/beizi/fusion/ea;->j:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    invoke-interface {v0, p1, v2, v1, p2}, Lcom/beizi/fusion/ia;->a(Lcom/beizi/fusion/v;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    return-void

    :cond_0
    const-string p1, "IBaseAdController"

    const-string p2, "unexpected error iAdRouter or mAdConfig is null..."

    .line 20
    invoke-static {p1, p2}, Lcom/beizi/fusion/rm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object p1, Lcom/beizi/fusion/n1;->s:Lcom/beizi/fusion/n1;

    invoke-direct {p0, p1}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void
.end method

.method private a()Z
    .locals 4

    .line 24
    iget-object v0, p0, Lcom/beizi/fusion/ea;->j:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lcom/beizi/fusion/ea;->c:Lcom/beizi/fusion/da;

    invoke-virtual {v0}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Ljava/lang/String;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/filter/StrategyFilterModel;

    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/beizi/fusion/ea;->g:Lcom/beizi/fusion/lo;

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/lo;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/filter/StrategyFilterModel;)Z

    move-result v2

    .line 27
    iget-object v3, p0, Lcom/beizi/fusion/ea;->h:Lcom/beizi/fusion/ko;

    invoke-virtual {v3, v0}, Lcom/beizi/fusion/ko;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/filter/StrategyFilterModel;)Z

    move-result v0

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public static synthetic a(Lcom/beizi/fusion/ea;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/beizi/fusion/ea;->l:Z

    return p1
.end method

.method private e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ea;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/ea;->c:Lcom/beizi/fusion/da;

    invoke-virtual {v1}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/beizi/fusion/ea;->a(Ljava/lang/String;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/filter/StrategyFilterModel;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/v5;->a(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/filter/StrategyFilterModel;)Z

    move-result v0

    return v0
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ea;->j:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/beizi/fusion/ea;->i:Lcom/beizi/fusion/mo;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/mo;->a(J)V

    :cond_0
    return-void
.end method

.method public a(Lcom/beizi/fusion/ga;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ea;->f:Lcom/beizi/fusion/ea$c;

    invoke-static {v0, p1}, Lcom/beizi/fusion/ea$c;->a(Lcom/beizi/fusion/ea$c;Lcom/beizi/fusion/ga;)V

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/ea;->k:Lcom/beizi/fusion/ia;

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/ea;->f:Lcom/beizi/fusion/ea$c;

    invoke-interface {p1, v0}, Lcom/beizi/fusion/ia;->a(Lcom/beizi/fusion/tc;)V

    :cond_0
    return-void
.end method

.method public abstract a(Ljava/util/List;)V
.end method

.method public b()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    double-to-long v0, v0

    .line 2
    iget-object v2, p0, Lcom/beizi/fusion/ea;->a:Lcom/beizi/fusion/d;

    sget-object v3, Lcom/beizi/fusion/d;->f:Lcom/beizi/fusion/d;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/beizi/fusion/ea;->i:Lcom/beizi/fusion/mo;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2, v0, v1}, Lcom/beizi/fusion/mo;->b(J)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/ea;->c:Lcom/beizi/fusion/da;

    invoke-virtual {v0}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Ljava/lang/String;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/filter/StrategyFilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/ea;->i:Lcom/beizi/fusion/mo;

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/mo;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/filter/StrategyFilterModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Lcom/beizi/fusion/ga;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ea;->f:Lcom/beizi/fusion/ea$c;

    invoke-static {v0}, Lcom/beizi/fusion/ea$c;->a(Lcom/beizi/fusion/ea$c;)Lcom/beizi/fusion/ga;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ea;->n:Ljava/util/Map;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/ea;->d:Z

    return v0
.end method

.method public h()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/beizi/fusion/h;->a()Lcom/beizi/fusion/h;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/ea;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/g;->a()Lcom/beizi/fusion/v;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/v;)V

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/ea;->c:Lcom/beizi/fusion/da;

    if-nez v1, :cond_1

    .line 4
    sget-object v0, Lcom/beizi/fusion/n1;->j:Lcom/beizi/fusion/n1;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    sget-object v0, Lcom/beizi/fusion/n1;->o:Lcom/beizi/fusion/n1;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void

    .line 7
    :cond_2
    iget-boolean v1, p0, Lcom/beizi/fusion/ea;->l:Z

    if-eqz v1, :cond_3

    .line 8
    sget-object v0, Lcom/beizi/fusion/n1;->k:Lcom/beizi/fusion/n1;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void

    :cond_3
    const-string v1, "IBaseAdController"

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Lcom/beizi/fusion/g;->a(Z)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    move-result-object v2

    iput-object v2, p0, Lcom/beizi/fusion/ea;->j:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    if-nez v2, :cond_4

    const-string v0, "unexpected error config copy is null..."

    .line 10
    invoke-static {v1, v0}, Lcom/beizi/fusion/rm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/beizi/fusion/n1;->e:Lcom/beizi/fusion/n1;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/beizi/fusion/ea;->c:Lcom/beizi/fusion/da;

    invoke-direct {p0, v1}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/da;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    move-result-object v1

    if-nez v1, :cond_5

    .line 13
    sget-object v0, Lcom/beizi/fusion/n1;->q:Lcom/beizi/fusion/n1;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void

    .line 14
    :cond_5
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->getRequestTracSessionID()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/beizi/fusion/ea;->m:Ljava/lang/String;

    .line 15
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->getSwitch4VInfo()Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/beizi/fusion/ea;->n:Ljava/util/Map;

    .line 16
    iget-object v2, p0, Lcom/beizi/fusion/ea;->j:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    iget-object v3, p0, Lcom/beizi/fusion/ea;->c:Lcom/beizi/fusion/da;

    invoke-virtual {v3}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getStrategyMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->setStrategyMD5(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/beizi/fusion/p;->a()Lcom/beizi/fusion/p;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/ea;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beizi/fusion/s9;

    .line 18
    sget-object v3, Lcom/beizi/fusion/w7;->e:Lcom/beizi/fusion/w7;

    invoke-interface {v2, v3, v1}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 19
    invoke-direct {p0}, Lcom/beizi/fusion/ea;->g()Z

    move-result v2

    if-nez v2, :cond_6

    .line 20
    sget-object v0, Lcom/beizi/fusion/n1;->e:Lcom/beizi/fusion/n1;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void

    .line 21
    :cond_6
    invoke-direct {p0}, Lcom/beizi/fusion/ea;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 22
    sget-object v0, Lcom/beizi/fusion/n1;->f:Lcom/beizi/fusion/n1;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void

    .line 23
    :cond_7
    invoke-direct {p0}, Lcom/beizi/fusion/ea;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 24
    sget-object v0, Lcom/beizi/fusion/n1;->g:Lcom/beizi/fusion/n1;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void

    .line 25
    :cond_8
    invoke-virtual {p0}, Lcom/beizi/fusion/ea;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 26
    sget-object v0, Lcom/beizi/fusion/n1;->l:Lcom/beizi/fusion/n1;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void

    .line 27
    :cond_9
    invoke-virtual {v0}, Lcom/beizi/fusion/g;->a()Lcom/beizi/fusion/v;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/v;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    return-void

    :cond_a
    const-string v0, "unexpected error config cache is null..."

    .line 28
    invoke-static {v1, v0}, Lcom/beizi/fusion/rm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/beizi/fusion/n1;->e:Lcom/beizi/fusion/n1;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/n1;)V

    return-void
.end method
