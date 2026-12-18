.class public Lc/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lorg/json/JSONObject;

.field private b:Lorg/json/JSONObject;

.field private c:Lq/b;

.field private d:Lcom/applovin/impl/sdk/k;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lc/f;

.field private i:Lc/k;

.field private j:Lc/b;

.field private k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc/g;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc/a$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a$b;-><init>()V

    return-void
.end method

.method static synthetic k(Lc/a$b;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lc/a$b;->a:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic o(Lc/a$b;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lc/a$b;->b:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic p(Lc/a$b;)Lq/b;
    .locals 0

    iget-object p0, p0, Lc/a$b;->c:Lq/b;

    return-object p0
.end method

.method static synthetic q(Lc/a$b;)Lcom/applovin/impl/sdk/k;
    .locals 0

    iget-object p0, p0, Lc/a$b;->d:Lcom/applovin/impl/sdk/k;

    return-object p0
.end method

.method static synthetic r(Lc/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic s(Lc/a$b;)Lc/f;
    .locals 0

    iget-object p0, p0, Lc/a$b;->h:Lc/f;

    return-object p0
.end method

.method static synthetic t(Lc/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic u(Lc/a$b;)Lc/k;
    .locals 0

    iget-object p0, p0, Lc/a$b;->i:Lc/k;

    return-object p0
.end method

.method static synthetic v(Lc/a$b;)Lc/b;
    .locals 0

    iget-object p0, p0, Lc/a$b;->j:Lc/b;

    return-object p0
.end method

.method static synthetic w(Lc/a$b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lc/a$b;->k:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic x(Lc/a$b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lc/a$b;->l:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic y(Lc/a$b;)J
    .locals 2

    iget-wide v0, p0, Lc/a$b;->e:J

    return-wide v0
.end method


# virtual methods
.method public a(J)Lc/a$b;
    .locals 0

    iput-wide p1, p0, Lc/a$b;->e:J

    return-object p0
.end method

.method public b(Lc/b;)Lc/a$b;
    .locals 0

    iput-object p1, p0, Lc/a$b;->j:Lc/b;

    return-object p0
.end method

.method public c(Lc/f;)Lc/a$b;
    .locals 0

    iput-object p1, p0, Lc/a$b;->h:Lc/f;

    return-object p0
.end method

.method public d(Lc/k;)Lc/a$b;
    .locals 0

    iput-object p1, p0, Lc/a$b;->i:Lc/k;

    return-object p0
.end method

.method public e(Lcom/applovin/impl/sdk/k;)Lc/a$b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc/a$b;->d:Lcom/applovin/impl/sdk/k;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No sdk specified."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Ljava/lang/String;)Lc/a$b;
    .locals 0

    iput-object p1, p0, Lc/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/util/Set;)Lc/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lc/g;",
            ">;)",
            "Lc/a$b;"
        }
    .end annotation

    iput-object p1, p0, Lc/a$b;->k:Ljava/util/Set;

    return-object p0
.end method

.method public h(Lorg/json/JSONObject;)Lc/a$b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc/a$b;->a:Lorg/json/JSONObject;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No ad object specified."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Lq/b;)Lc/a$b;
    .locals 0

    iput-object p1, p0, Lc/a$b;->c:Lq/b;

    return-object p0
.end method

.method public j()Lc/a;
    .locals 2

    new-instance v0, Lc/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/a;-><init>(Lc/a$b;Lc/a$a;)V

    return-object v0
.end method

.method public l(Ljava/lang/String;)Lc/a$b;
    .locals 0

    iput-object p1, p0, Lc/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/util/Set;)Lc/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lc/g;",
            ">;)",
            "Lc/a$b;"
        }
    .end annotation

    iput-object p1, p0, Lc/a$b;->l:Ljava/util/Set;

    return-object p0
.end method

.method public n(Lorg/json/JSONObject;)Lc/a$b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc/a$b;->b:Lorg/json/JSONObject;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No full ad response specified."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
