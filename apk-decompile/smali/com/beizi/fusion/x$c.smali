.class Lcom/beizi/fusion/x$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/x$c$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/sb;

.field private b:Z

.field public final synthetic c:Lcom/beizi/fusion/x;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/x;Z)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/x$c;->c:Lcom/beizi/fusion/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lcom/beizi/fusion/x$c;->b:Z

    .line 4
    new-instance p2, Lcom/beizi/fusion/x$c$a;

    const-wide/16 v0, 0x2710

    invoke-direct {p2, p0, v0, v1, p1}, Lcom/beizi/fusion/x$c$a;-><init>(Lcom/beizi/fusion/x$c;JLcom/beizi/fusion/x;)V

    iput-object p2, p0, Lcom/beizi/fusion/x$c;->a:Lcom/beizi/fusion/sb;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/x;ZLcom/beizi/fusion/x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/x$c;-><init>(Lcom/beizi/fusion/x;Z)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getRequestUrl()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getRequestUrl()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;->getConfigURL()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/x$c;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/x$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/x$c;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/x$c;)Lcom/beizi/fusion/sb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/x$c;->a:Lcom/beizi/fusion/sb;

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x$c;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->l(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/x$c;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->l(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/v;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "aHR0cHM6Ly9zZGstYXBpLmFkbi1wbHVzLmNvbS5jbi9hcGkvdjMvY2ZnL2dldENvbmZpZw=="

    goto :goto_0

    :cond_0
    const-string v0, "aHR0cDovL3Nkay1hcGkuYWRuLXBsdXMuY29tLmNuL2FwaS92My9jZmcvZ2V0Q29uZmln"

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/g3;->c([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/beizi/fusion/x$c;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x$c;->a:Lcom/beizi/fusion/sb;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/sb;->a()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/beizi/fusion/x$c;->b:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/x$c;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->b(Lcom/beizi/fusion/x;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/beizi/fusion/w;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/x$c;->a:Lcom/beizi/fusion/sb;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/beizi/fusion/sb;->a()V

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/beizi/fusion/x$c;->b:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/x$c;->c:Lcom/beizi/fusion/x;

    invoke-static {v0, p1}, Lcom/beizi/fusion/x;->a(Lcom/beizi/fusion/x;Lcom/beizi/fusion/w;)V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/x$c;->a:Lcom/beizi/fusion/sb;

    invoke-virtual {v0}, Lcom/beizi/fusion/sb;->c()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x$c;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->k(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/g;->a(Z)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/beizi/fusion/x$c;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/x$c;->c:Lcom/beizi/fusion/x;

    invoke-static {v1}, Lcom/beizi/fusion/x;->l(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/v;->z()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/qo;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/beizi/fusion/z5;

    iget-object v2, p0, Lcom/beizi/fusion/x$c;->c:Lcom/beizi/fusion/x;

    invoke-static {v2}, Lcom/beizi/fusion/x;->m(Lcom/beizi/fusion/x;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/x$c;->c:Lcom/beizi/fusion/x;

    invoke-static {v3}, Lcom/beizi/fusion/x;->l(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/v;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beizi/fusion/v;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/beizi/fusion/z5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    new-instance v2, Lcom/beizi/fusion/x$c$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/beizi/fusion/x$c$b;-><init>(Lcom/beizi/fusion/x$c;Lcom/beizi/fusion/x$a;)V

    .line 6
    iget-object v3, p0, Lcom/beizi/fusion/x$c;->c:Lcom/beizi/fusion/x;

    invoke-static {v3, v0, v1, v2}, Lcom/beizi/fusion/x;->a(Lcom/beizi/fusion/x;Ljava/lang/String;Lcom/beizi/fusion/fb;Lcom/beizi/fusion/ua;)V

    return-void
.end method
