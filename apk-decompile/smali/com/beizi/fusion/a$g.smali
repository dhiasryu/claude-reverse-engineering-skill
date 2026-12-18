.class Lcom/beizi/fusion/a$g;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/a$g$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/a$d;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

.field private final d:Ljava/lang/String;

.field private e:Lcom/beizi/fusion/d;

.field private f:Lcom/beizi/fusion/ua;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/a$g;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/beizi/fusion/a$g;->c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    .line 5
    iput-object p2, p0, Lcom/beizi/fusion/a$g;->d:Ljava/lang/String;

    .line 6
    new-instance p2, Lcom/beizi/fusion/a$d;

    invoke-direct {p2, p1}, Lcom/beizi/fusion/a$d;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/beizi/fusion/a$g;->a:Lcom/beizi/fusion/a$d;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;Lcom/beizi/fusion/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/beizi/fusion/a$g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/a$g;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/a$g;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/a$g;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/a$g;->a(Lcom/beizi/fusion/d;)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/d;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/a$g;->e:Lcom/beizi/fusion/d;

    return-void
.end method

.method private a()Z
    .locals 2

    .line 4
    invoke-static {}, Lcom/beizi/fusion/b;->a()Lcom/beizi/fusion/b;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/a$g;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/a;

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/a$g;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/beizi/fusion/a;->a(Lcom/beizi/fusion/a;Ljava/lang/String;)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/a$g;->c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;->getCacheMaxQty()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic b(Lcom/beizi/fusion/a$g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/a$g;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/a$g;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/beizi/fusion/b0;->a()Lcom/beizi/fusion/b0;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/a$g;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/b0;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/beizi/fusion/b0;->a()Lcom/beizi/fusion/b0;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/a$g;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/b0;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    new-instance v0, Lcom/beizi/fusion/w1;

    iget-object v1, p0, Lcom/beizi/fusion/a$g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/w1;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Lcom/beizi/fusion/a$f;

    iget-object v2, p0, Lcom/beizi/fusion/a$g;->c:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    iget-object v3, p0, Lcom/beizi/fusion/a$g;->e:Lcom/beizi/fusion/d;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/beizi/fusion/a$f;-><init>(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;Lcom/beizi/fusion/d;Lcom/beizi/fusion/a$a;)V

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/a$g;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/da$d;->a(Ljava/lang/String;)Lcom/beizi/fusion/da;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/beizi/fusion/a$e;

    .line 5
    invoke-static {}, Lcom/beizi/fusion/h;->a()Lcom/beizi/fusion/h;

    move-result-object v1

    iget-object v3, p0, Lcom/beizi/fusion/a$g;->b:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/g;

    .line 6
    invoke-virtual {v1}, Lcom/beizi/fusion/g;->a()Lcom/beizi/fusion/v;

    move-result-object v7

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v3}, Lcom/beizi/fusion/g;->a(Z)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    move-result-object v8

    .line 8
    invoke-virtual {v2}, Lcom/beizi/fusion/da;->b()Lcom/beizi/fusion/d;

    move-result-object v4

    invoke-static {}, Lcom/beizi/fusion/qn;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/beizi/fusion/a$g;->d:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getStrategyMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    move-object v3, v7

    invoke-virtual/range {v1 .. v6}, Lcom/beizi/fusion/w1;->a(Lcom/beizi/fusion/da;Lcom/beizi/fusion/v;Lcom/beizi/fusion/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/beizi/fusion/a$g;->a:Lcom/beizi/fusion/a$d;

    invoke-virtual {v1, v8}, Lcom/beizi/fusion/a$d;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v7}, Lcom/beizi/fusion/v;->z()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/beizi/fusion/qo;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/beizi/fusion/a$g;->f:Lcom/beizi/fusion/ua;

    if-nez v2, :cond_1

    .line 12
    new-instance v2, Lcom/beizi/fusion/a$g$a;

    iget-object v3, p0, Lcom/beizi/fusion/a$g;->b:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Lcom/beizi/fusion/a$g$a;-><init>(Lcom/beizi/fusion/a$g;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/beizi/fusion/a$g;->f:Lcom/beizi/fusion/ua;

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/beizi/fusion/a$g;->a:Lcom/beizi/fusion/a$d;

    iget-object v3, p0, Lcom/beizi/fusion/a$g;->f:Lcom/beizi/fusion/ua;

    invoke-virtual {v2, v1, v0, v3}, Lcom/beizi/fusion/a$d;->a(Ljava/lang/String;Lcom/beizi/fusion/fb;Lcom/beizi/fusion/ua;)V

    :cond_2
    return-void
.end method
