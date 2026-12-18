.class public Lcom/cmic/gen/sdk/w;
.super Lcom/cmic/gen/sdk/x;
.source "HttpGetPrephoneRequest.java"


# instance fields
.field private final l:Lcom/cmic/gen/sdk/s;

.field private m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/cmic/gen/sdk/s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/cmic/gen/sdk/x;-><init>(Ljava/lang/String;Lcom/cmic/gen/sdk/y0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/w;->m:Z

    .line 3
    iput-object p2, p0, Lcom/cmic/gen/sdk/w;->l:Lcom/cmic/gen/sdk/s;

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/w;->l:Lcom/cmic/gen/sdk/s;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/s;->c()Lcom/cmic/gen/sdk/f;

    move-result-object v0

    const-string v1, "socketip"

    .line 2
    invoke-virtual {p1, v1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/f;->v(Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "socket socketip = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GetPrePhonescripParam"

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v1, p0, Lcom/cmic/gen/sdk/w;->m:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const-string v3, "isCloseIpv4"

    const/4 v4, 0x0

    .line 5
    invoke-virtual {p1, v3, v4}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-static {v2}, Lcom/cmic/gen/sdk/w1;->a(Z)[Ljava/lang/String;

    move-result-object v1

    .line 7
    aget-object v3, v1, v4

    invoke-virtual {v0, v3}, Lcom/cmic/gen/sdk/f;->j(Ljava/lang/String;)V

    :cond_0
    const-string v3, "isCloseIpv6"

    .line 8
    invoke-virtual {p1, v3, v4}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v1, :cond_1

    .line 9
    invoke-static {v2}, Lcom/cmic/gen/sdk/w1;->a(Z)[Ljava/lang/String;

    move-result-object v1

    .line 10
    :cond_1
    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/f;->k(Ljava/lang/String;)V

    .line 11
    :cond_2
    iput-boolean v2, p0, Lcom/cmic/gen/sdk/w;->m:Z

    :cond_3
    const-string v1, "appkey"

    .line 12
    invoke-virtual {p1, v1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/cmic/gen/sdk/y0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/cmic/gen/sdk/f;->t(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/cmic/gen/sdk/w;->l:Lcom/cmic/gen/sdk/s;

    invoke-virtual {p1, v0}, Lcom/cmic/gen/sdk/s;->a(Lcom/cmic/gen/sdk/f;)V

    .line 14
    iget-object p1, p0, Lcom/cmic/gen/sdk/w;->l:Lcom/cmic/gen/sdk/s;

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/s;->a(Z)V

    .line 15
    iget-object p1, p0, Lcom/cmic/gen/sdk/w;->l:Lcom/cmic/gen/sdk/s;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/s;->b()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/x;->c:Ljava/lang/String;

    return-void
.end method
