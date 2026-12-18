.class public abstract Lcom/beizi/fusion/da;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/da$d;,
        Lcom/beizi/fusion/da$b;,
        Lcom/beizi/fusion/da$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:[F

.field public final d:J

.field public final e:Lcom/beizi/fusion/d;

.field public final f:Lcom/beizi/fusion/om;

.field private final g:Ljava/util/List;

.field private final h:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/render/ScopeVideoView$d;

.field private final i:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/da$d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/beizi/fusion/da$d;->a(Lcom/beizi/fusion/da$d;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/da;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/beizi/fusion/da$d;->b(Lcom/beizi/fusion/da$d;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/da;->b:I

    .line 4
    invoke-static {p1}, Lcom/beizi/fusion/da$d;->e(Lcom/beizi/fusion/da$d;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/da;->c:[F

    .line 5
    invoke-static {p1}, Lcom/beizi/fusion/da$d;->f(Lcom/beizi/fusion/da$d;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/beizi/fusion/da;->d:J

    .line 6
    invoke-virtual {p1}, Lcom/beizi/fusion/da$d;->a()Lcom/beizi/fusion/d;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/da;->e:Lcom/beizi/fusion/d;

    .line 7
    invoke-static {p1}, Lcom/beizi/fusion/da$d;->g(Lcom/beizi/fusion/da$d;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/da;->g:Ljava/util/List;

    .line 8
    invoke-static {p1}, Lcom/beizi/fusion/da$d;->h(Lcom/beizi/fusion/da$d;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, Lcom/beizi/fusion/da$d;->h(Lcom/beizi/fusion/da$d;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/beizi/fusion/da;->i:Ljava/util/Map;

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/da;->i:Ljava/util/Map;

    .line 11
    :goto_0
    invoke-static {p1}, Lcom/beizi/fusion/da$d;->i(Lcom/beizi/fusion/da$d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 12
    new-instance v0, Lcom/beizi/fusion/om;

    invoke-static {p1}, Lcom/beizi/fusion/da$d;->i(Lcom/beizi/fusion/da$d;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/beizi/fusion/om;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/beizi/fusion/da;->f:Lcom/beizi/fusion/om;

    goto :goto_1

    .line 13
    :cond_1
    iput-object v1, p0, Lcom/beizi/fusion/da;->f:Lcom/beizi/fusion/om;

    .line 14
    :goto_1
    new-instance v0, Lcom/beizi/fusion/da$b;

    invoke-direct {v0, p1, v1}, Lcom/beizi/fusion/da$b;-><init>(Lcom/beizi/fusion/da$d;Lcom/beizi/fusion/da$a;)V

    iput-object v0, p0, Lcom/beizi/fusion/da;->h:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/render/ScopeVideoView$d;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/da;->b:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public b()Lcom/beizi/fusion/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/da;->e:Lcom/beizi/fusion/d;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/da;->i:Ljava/util/Map;

    return-object v0
.end method

.method public d()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/da;->c:[F

    return-object v0
.end method

.method public e()Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/render/ScopeVideoView$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/da;->h:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/render/ScopeVideoView$d;

    return-object v0
.end method

.method public f()Lcom/beizi/fusion/om;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/da;->f:Lcom/beizi/fusion/om;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/da;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/da;->d:J

    return-wide v0
.end method
