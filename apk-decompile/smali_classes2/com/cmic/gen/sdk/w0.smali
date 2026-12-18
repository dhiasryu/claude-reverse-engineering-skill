.class public Lcom/cmic/gen/sdk/w0;
.super Ljava/lang/Object;
.source "RedirectHandler.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/y0;)Lcom/cmic/gen/sdk/x;
    .locals 1

    .line 20
    new-instance v0, Lcom/cmic/gen/sdk/x;

    invoke-direct {v0, p1, p4, p3, p2}, Lcom/cmic/gen/sdk/x;-><init>(Ljava/lang/String;Lcom/cmic/gen/sdk/y0;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "GET"

    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Content-Type"

    const-string p2, "application/x-www-form-urlencoded"

    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/cmic/gen/sdk/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/y;Lcom/cmic/gen/sdk/i;)Lcom/cmic/gen/sdk/x;
    .locals 4

    const-string v0, "operatortype"

    const-string v1, "0"

    .line 1
    invoke-virtual {p3, v0, v1}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "getNewUnicomPhoneNumberNotify"

    .line 3
    invoke-static {p3, v1}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "3"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "getNewTelecomPhoneNumberNotify"

    .line 5
    invoke-static {p3, v1}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "NONE"

    .line 6
    invoke-static {p3, v1}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {p2}, Lcom/cmic/gen/sdk/y;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/cmic/gen/sdk/r;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/x;->g()Lcom/cmic/gen/sdk/y0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cmic/gen/sdk/y0;->a()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p2}, Lcom/cmic/gen/sdk/y;->a()Ljava/lang/String;

    move-result-object p2

    const-string v3, "1.0"

    invoke-direct {v1, v2, v3, p2}, Lcom/cmic/gen/sdk/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "userCapaid"

    .line 10
    invoke-virtual {p3, p2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/cmic/gen/sdk/r;->e(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3, v0}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/cmic/gen/sdk/r;->d(Ljava/lang/String;)V

    const-string p2, "logintype"

    .line 12
    invoke-virtual {p3, p2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x3

    const-string v2, "pre"

    if-eq p2, v0, :cond_3

    const/4 p2, 0x0

    const-string v0, "isRisk"

    .line 13
    invoke-virtual {p3, v0, p2}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/r;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p2, "authz"

    .line 15
    invoke-virtual {v1, p2}, Lcom/cmic/gen/sdk/r;->c(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/r;->c(Ljava/lang/String;)V

    .line 17
    :goto_1
    iget-object p2, p0, Lcom/cmic/gen/sdk/w0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/x;->i()Ljava/lang/String;

    move-result-object p3

    const-string v0, "POST"

    invoke-direct {p0, p2, p3, v0, v1}, Lcom/cmic/gen/sdk/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/y0;)Lcom/cmic/gen/sdk/x;

    move-result-object p2

    .line 18
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/x;->f()Landroid/net/Network;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/cmic/gen/sdk/x;->a(Landroid/net/Network;)V

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/cmic/gen/sdk/w0;->a:Ljava/lang/String;

    return-object p2
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/cmic/gen/sdk/w0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/y;Lcom/cmic/gen/sdk/i;)Lcom/cmic/gen/sdk/x;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/cmic/gen/sdk/y;->b()Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/cmic/gen/sdk/w0;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "pplocation"

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/cmic/gen/sdk/w0;->a:Ljava/lang/String;

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/cmic/gen/sdk/y;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    const-string p2, "Location"

    .line 7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :cond_2
    const-string v0, "operatortype"

    const-string v3, "0"

    .line 10
    invoke-virtual {p3, v0, v3}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NONE"

    const-string v4, "3"

    const-string v5, "2"

    if-eqz v1, :cond_5

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_5

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/cmic/gen/sdk/w0;->b:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 14
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "getUnicomMobile"

    .line 15
    invoke-static {p3, v0}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "getTelecomMobile"

    .line 17
    invoke-static {p3, v0}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-static {p3, v3}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "getUCMobileCostTime1"

    .line 20
    invoke-static {p3, v0}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "getTCMobileCostTime1"

    .line 22
    invoke-static {p3, v0}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_7
    invoke-static {p3, v3}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 24
    :cond_8
    :goto_0
    iget-object p3, p0, Lcom/cmic/gen/sdk/w0;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance p2, Lcom/cmic/gen/sdk/q;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/x;->g()Lcom/cmic/gen/sdk/y0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/cmic/gen/sdk/y0;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/cmic/gen/sdk/q;-><init>(Ljava/lang/String;)V

    .line 26
    iget-object p3, p0, Lcom/cmic/gen/sdk/w0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/x;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-direct {p0, p3, v0, v1, p2}, Lcom/cmic/gen/sdk/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/y0;)Lcom/cmic/gen/sdk/x;

    move-result-object p2

    .line 27
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/x;->f()Landroid/net/Network;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/cmic/gen/sdk/x;->a(Landroid/net/Network;)V

    return-object p2
.end method
