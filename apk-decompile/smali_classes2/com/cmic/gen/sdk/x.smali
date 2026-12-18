.class public Lcom/cmic/gen/sdk/x;
.super Ljava/lang/Object;
.source "HttpRequest.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Z

.field private final f:Ljava/lang/String;

.field private g:Landroid/net/Network;

.field private h:J

.field private final i:Ljava/lang/String;

.field private j:I

.field private final k:Lcom/cmic/gen/sdk/y0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/cmic/gen/sdk/y0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/cmic/gen/sdk/x;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/cmic/gen/sdk/y0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/cmic/gen/sdk/y0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/cmic/gen/sdk/y0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/x;->e:Z

    .line 3
    iput-object p1, p0, Lcom/cmic/gen/sdk/x;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/cmic/gen/sdk/x;->k:Lcom/cmic/gen/sdk/y0;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iput-object p2, p0, Lcom/cmic/gen/sdk/x;->b:Ljava/util/Map;

    const-string p1, ""

    if-nez p3, :cond_1

    move-object v0, p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p3}, Lcom/cmic/gen/sdk/y0;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/cmic/gen/sdk/x;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/cmic/gen/sdk/x;->d:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/cmic/gen/sdk/x;->f:Ljava/lang/String;

    if-nez p3, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p3}, Lcom/cmic/gen/sdk/y0;->a()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/cmic/gen/sdk/x;->i:Ljava/lang/String;

    const-string p1, "interfaceVersion"

    const-string p4, "1.0"

    .line 10
    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    instance-of p1, p3, Lcom/cmic/gen/sdk/t;

    if-eqz p1, :cond_3

    .line 12
    check-cast p3, Lcom/cmic/gen/sdk/t;

    invoke-virtual {p3}, Lcom/cmic/gen/sdk/t;->c()Ljava/lang/String;

    move-result-object p1

    const-string p3, "timestamp"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/cmic/gen/sdk/x;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->b:Ljava/util/Map;

    const-string v1, "sdkVersion"

    const-string v2, "quick_login_android_5.9.18"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->b:Ljava/util/Map;

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->b:Ljava/util/Map;

    const-string v1, "CMCC-EncryptType"

    const-string v2, "STD"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/cmic/gen/sdk/x;->f:Ljava/lang/String;

    const-string v2, "traceId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/cmic/gen/sdk/x;->i:Ljava/lang/String;

    const-string v2, "appid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->b:Ljava/util/Map;

    const-string v1, "connection"

    const-string v2, "Keep-Alive"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/cmic/gen/sdk/x;->h:J

    return-void
.end method

.method public a(Landroid/net/Network;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/cmic/gen/sdk/x;->g:Landroid/net/Network;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/x;->e:Z

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/cmic/gen/sdk/x;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/cmic/gen/sdk/x;->j:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->b:Ljava/util/Map;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Landroid/net/Network;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->g:Landroid/net/Network;

    return-object v0
.end method

.method public g()Lcom/cmic/gen/sdk/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->k:Lcom/cmic/gen/sdk/y0;

    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cmic/gen/sdk/x;->h:J

    return-wide v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->f:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->a:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cmic/gen/sdk/x;->e:Z

    return v0
.end method

.method public l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/cmic/gen/sdk/r0;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->a:Ljava/lang/String;

    const-string v1, "logReport"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/cmic/gen/sdk/x;->a:Ljava/lang/String;

    const-string v1, "uniConfig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
