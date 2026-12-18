.class Lcom/beizi/fusion/fg$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/fg$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;

.field public final synthetic b:Lcom/beizi/fusion/fg$b;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/fg$b;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/fg$b$a;->b:Lcom/beizi/fusion/fg$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/fg$b$a;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/fg$b;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;Lcom/beizi/fusion/fg$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/fg$b$a;-><init>(Lcom/beizi/fusion/fg$b;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;)V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/beizi/fusion/fg$b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/beizi/fusion/fg$b$a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lcom/beizi/fusion/fg$b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/beizi/fusion/fg$b$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lcom/beizi/fusion/fg$b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/beizi/fusion/fg$b$a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lcom/beizi/fusion/fg$b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/beizi/fusion/fg$b$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;->getImplement()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/fg$b$a;->b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;)J

    move-result-wide v1

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x0

    .line 5
    sget-object v4, Lcom/beizi/fusion/fm;->c:Lcom/beizi/fusion/fm;

    invoke-virtual {v4}, Lcom/beizi/fusion/fm;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    new-instance v3, Lcom/beizi/fusion/OooOO0O;

    invoke-direct {v3, p0, p1}, Lcom/beizi/fusion/OooOO0O;-><init>(Lcom/beizi/fusion/fg$b$a;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v4, Lcom/beizi/fusion/fm;->b:Lcom/beizi/fusion/fm;

    invoke-virtual {v4}, Lcom/beizi/fusion/fm;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    new-instance v3, Lcom/beizi/fusion/OooOOO;

    invoke-direct {v3, p0, p1}, Lcom/beizi/fusion/OooOOO;-><init>(Lcom/beizi/fusion/fg$b$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v4, "WEBVIEW"

    .line 9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    new-instance v3, Lcom/beizi/fusion/OooOO0;

    invoke-direct {v3, p0, p1}, Lcom/beizi/fusion/OooOO0;-><init>(Lcom/beizi/fusion/fg$b$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v4, "DEEPLINK"

    .line 11
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    new-instance v3, Lcom/beizi/fusion/OooOOO0;

    invoke-direct {v3, p0, p1}, Lcom/beizi/fusion/OooOOO0;-><init>(Lcom/beizi/fusion/fg$b$a;Ljava/lang/String;)V

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    const-wide/16 v4, 0x0

    cmp-long p1, v1, v4

    if-ltz p1, :cond_4

    .line 13
    invoke-static {}, Lcom/beizi/fusion/fn;->a()Lcom/beizi/fusion/fn;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/fg$b$a;->b:Lcom/beizi/fusion/fg$b;

    invoke-static {v0}, Lcom/beizi/fusion/fg$b;->b(Lcom/beizi/fusion/fg$b;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/hb;

    if-eqz p1, :cond_4

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v3, v1, v2, v0}, Lcom/beizi/fusion/hb;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    :cond_4
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 15
    invoke-static {}, Lcom/beizi/fusion/o0;->a()Lcom/beizi/fusion/o0;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/fg$b$a;->b:Lcom/beizi/fusion/fg$b;

    invoke-static {v1}, Lcom/beizi/fusion/fg$b;->b(Lcom/beizi/fusion/fg$b;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/w9;

    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, p1, v1}, Lcom/beizi/fusion/w9;->a(Ljava/lang/String;Lcom/beizi/fusion/ua;)V

    return-void
.end method

.method private b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;->getDelay()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;->getRandomTime()J

    move-result-wide v3

    long-to-int p1, v3

    invoke-virtual {v2, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/beizi/fusion/o0;->a()Lcom/beizi/fusion/o0;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/fg$b$a;->b:Lcom/beizi/fusion/fg$b;

    invoke-static {v1}, Lcom/beizi/fusion/fg$b;->b(Lcom/beizi/fusion/fg$b;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/w9;

    const-string v1, ""

    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, p1, v1, v2}, Lcom/beizi/fusion/w9;->a(Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/ua;)V

    return-void
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/fg$b$a;->b:Lcom/beizi/fusion/fg$b;

    invoke-static {v0}, Lcom/beizi/fusion/fg$b;->b(Lcom/beizi/fusion/fg$b;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/beizi/fusion/zf;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void
.end method

.method private synthetic d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/fg$b$a;->b:Lcom/beizi/fusion/fg$b;

    invoke-static {v0}, Lcom/beizi/fusion/fg$b;->b(Lcom/beizi/fusion/fg$b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/beizi/fusion/zf;->a(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/fg$b$a;->b:Lcom/beizi/fusion/fg$b;

    invoke-static {v0}, Lcom/beizi/fusion/fg$b;->a(Lcom/beizi/fusion/fg$b;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/fg$b$a;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/fg$b$a;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/statistics/task/TaskUrlModel;)V

    :cond_0
    return-void
.end method
