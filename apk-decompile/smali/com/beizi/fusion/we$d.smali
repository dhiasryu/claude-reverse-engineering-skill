.class Lcom/beizi/fusion/we$d;
.super Lcom/beizi/fusion/we$e;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/we;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/we$d$b;
    }
.end annotation


# instance fields
.field private final j:Ljava/util/concurrent/CountDownLatch;

.field private k:Lcom/beizi/fusion/sb;

.field public final synthetic l:Lcom/beizi/fusion/we;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/we;Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/da;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/CountDownLatch;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/we$e;-><init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/da;Ljava/util/concurrent/CountDownLatch;)V

    .line 3
    iput-object p7, p0, Lcom/beizi/fusion/we$d;->j:Ljava/util/concurrent/CountDownLatch;

    .line 4
    invoke-direct {p0, p5}, Lcom/beizi/fusion/we$d;->a(Lcom/beizi/fusion/da;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/we$d;)Lcom/beizi/fusion/sb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/we$d;->k:Lcom/beizi/fusion/sb;

    return-object p0
.end method

.method private a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;->getExtraResponse()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ext/ResponseExtModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/we$e;->g:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;->getExtraResponse()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ext/ResponseExtModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ext/ResponseExtModel;->getSwitchBack()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->setSwitch4VInfo(I)V

    :cond_0
    return-void
.end method

.method private a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;Lcom/beizi/fusion/n1;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 7
    iget-object p2, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    invoke-static {p2, p1}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/beizi/fusion/we$d;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)V

    .line 9
    iget-boolean p2, p0, Lcom/beizi/fusion/we$e;->h:Z

    if-eqz p2, :cond_0

    .line 10
    invoke-static {}, Lcom/beizi/fusion/b;->a()Lcom/beizi/fusion/b;

    move-result-object p2

    iget-object v0, p0, Lcom/beizi/fusion/we$e;->a:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beizi/fusion/a;

    if-eqz p2, :cond_2

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    invoke-virtual {v0}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/beizi/fusion/a;->a(Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    iget-object v0, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    iget-object v1, p0, Lcom/beizi/fusion/we$e;->g:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-static {p2, p1, v0, v1}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 13
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0, p2}, Lcom/beizi/fusion/we$e;->a(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Lcom/beizi/fusion/we$e;->c()V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0, p2}, Lcom/beizi/fusion/we$e;->a(Lcom/beizi/fusion/n1;)V

    .line 17
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/beizi/fusion/we$e;->f()V

    .line 18
    invoke-direct {p0, p1}, Lcom/beizi/fusion/we$d;->b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/da;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/da;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/beizi/fusion/da;->h()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    .line 4
    :goto_0
    new-instance p1, Lcom/beizi/fusion/we$d$a;

    invoke-direct {p1, p0, v0, v1}, Lcom/beizi/fusion/we$d$a;-><init>(Lcom/beizi/fusion/we$d;J)V

    iput-object p1, p0, Lcom/beizi/fusion/we$d;->k:Lcom/beizi/fusion/sb;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/we$d;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;Lcom/beizi/fusion/n1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/we$d;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;Lcom/beizi/fusion/n1;)V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/we$d;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/we$d;->j:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method private b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;->getExtraResponse()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ext/ResponseExtModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;->getExtraResponse()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ext/ResponseExtModel;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ext/ResponseExtModel;->isUpdateConfig()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/beizi/fusion/h;->a()Lcom/beizi/fusion/h;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/we$e;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/g;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/beizi/fusion/g;->c()J

    move-result-wide v1

    .line 7
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ext/ResponseExtModel;->getUpdateTime()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-gez p1, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/beizi/fusion/g;->h()V

    :cond_0
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    iget-object v1, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    invoke-static {v0, v1}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Lcom/beizi/fusion/da;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/we$e;->f()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    invoke-static {v0}, Lcom/beizi/fusion/we;->d(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/v;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/beizi/fusion/we;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/we$e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/beizi/fusion/we;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/be;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;

    invoke-static {v0}, Lcom/beizi/fusion/pg;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;-><init>(Lorg/json/JSONObject;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    invoke-static {v0, v1}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)V

    .line 8
    invoke-direct {p0, v1}, Lcom/beizi/fusion/we$d;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)V

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    iget-object v2, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    iget-object v3, p0, Lcom/beizi/fusion/we$e;->g:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-static {v0, v1, v2, v3}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/we$e;->a(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/beizi/fusion/we$e;->c()V

    .line 12
    invoke-virtual {p0}, Lcom/beizi/fusion/we$e;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/we$d;->k:Lcom/beizi/fusion/sb;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Lcom/beizi/fusion/sb;->c()V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    iget-object v1, p0, Lcom/beizi/fusion/we$e;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/ha;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    invoke-static {v1}, Lcom/beizi/fusion/we;->d(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/v;->z()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/qo;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 18
    new-instance v7, Lcom/beizi/fusion/w1;

    iget-object v1, p0, Lcom/beizi/fusion/we$e;->a:Landroid/content/Context;

    invoke-direct {v7, v1}, Lcom/beizi/fusion/w1;-><init>(Landroid/content/Context;)V

    .line 19
    iget-object v2, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    iget-object v1, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    invoke-static {v1}, Lcom/beizi/fusion/we;->d(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/v;

    move-result-object v3

    iget-object v1, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    invoke-static {v1}, Lcom/beizi/fusion/we;->c(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/d;

    move-result-object v4

    iget-object v1, p0, Lcom/beizi/fusion/we$e;->g:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->getRequestTracSessionID()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/beizi/fusion/we$e;->g:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->getStrategyMD5()Ljava/lang/String;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lcom/beizi/fusion/w1;->a(Lcom/beizi/fusion/da;Lcom/beizi/fusion/v;Lcom/beizi/fusion/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v1, Lcom/beizi/fusion/we$d$b;

    iget-object v2, p0, Lcom/beizi/fusion/we$e;->a:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Lcom/beizi/fusion/we$d$b;-><init>(Lcom/beizi/fusion/we$d;Landroid/content/Context;)V

    .line 21
    iget-object v2, p0, Lcom/beizi/fusion/we$d;->l:Lcom/beizi/fusion/we;

    invoke-static {v2, v0, v7, v1}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Ljava/lang/String;Lcom/beizi/fusion/fb;Lcom/beizi/fusion/ua;)V

    return-void
.end method
