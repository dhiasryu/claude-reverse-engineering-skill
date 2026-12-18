.class Lcom/beizi/fusion/k$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/oc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/k;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/k$b;->a:Lcom/beizi/fusion/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/k;Lcom/beizi/fusion/k$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/k$b;-><init>(Lcom/beizi/fusion/k;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/g$a;Z)V
    .locals 1

    if-eqz p1, :cond_3

    .line 1
    sget-object p3, Lcom/beizi/fusion/g$a;->a:Lcom/beizi/fusion/g$a;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 2
    iget-object p2, p0, Lcom/beizi/fusion/k$b;->a:Lcom/beizi/fusion/k;

    invoke-static {p2}, Lcom/beizi/fusion/k;->a(Lcom/beizi/fusion/k;)Lcom/beizi/fusion/g;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 3
    iget-object p2, p0, Lcom/beizi/fusion/k$b;->a:Lcom/beizi/fusion/k;

    invoke-static {p2}, Lcom/beizi/fusion/k;->a(Lcom/beizi/fusion/k;)Lcom/beizi/fusion/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/beizi/fusion/g;->a()Lcom/beizi/fusion/v;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/beizi/fusion/v;->p()Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x0

    const-string v0, "forbid_collect_crash"

    invoke-static {p2, v0, p3}, Lcom/beizi/fusion/s;->a(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/k$b;->a:Lcom/beizi/fusion/k;

    invoke-static {p1}, Lcom/beizi/fusion/k;->a(Lcom/beizi/fusion/k;)Lcom/beizi/fusion/g;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/beizi/fusion/g;->b(Lcom/beizi/fusion/oc;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getAnalyse2ConfigModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/log2/Analyse2ConfigModel;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/log2/Analyse2ConfigModel;->getCrash()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/log2/crash/Crash2ConfigModel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/log2/crash/Crash2ConfigModel;->isClose()Z

    move-result p1

    xor-int/2addr p2, p1

    :cond_2
    if-eqz p2, :cond_3

    .line 9
    new-instance p1, Lcom/beizi/fusion/j;

    iget-object p2, p0, Lcom/beizi/fusion/k$b;->a:Lcom/beizi/fusion/k;

    invoke-static {p2}, Lcom/beizi/fusion/k;->b(Lcom/beizi/fusion/k;)Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/beizi/fusion/j;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p1}, Lcom/beizi/fusion/j;->a()V

    .line 11
    iget-object p1, p0, Lcom/beizi/fusion/k$b;->a:Lcom/beizi/fusion/k;

    invoke-static {p1}, Lcom/beizi/fusion/k;->a(Lcom/beizi/fusion/k;)Lcom/beizi/fusion/g;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/beizi/fusion/g;->b(Lcom/beizi/fusion/oc;)V

    :cond_3
    return-void
.end method
