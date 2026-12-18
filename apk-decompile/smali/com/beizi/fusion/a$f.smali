.class Lcom/beizi/fusion/a$f;
.super Lcom/beizi/fusion/da$d;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private final l:Lcom/beizi/fusion/d;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/da$d;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;->getBatchFetchCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/da$d;->a(I)Lcom/beizi/fusion/da$d;

    .line 4
    iput-object p2, p0, Lcom/beizi/fusion/a$f;->l:Lcom/beizi/fusion/d;

    const-wide/16 p1, 0x2710

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/da$d;->a(J)Lcom/beizi/fusion/da$d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;Lcom/beizi/fusion/d;Lcom/beizi/fusion/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/a$f;-><init>(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;Lcom/beizi/fusion/d;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/beizi/fusion/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a$f;->l:Lcom/beizi/fusion/d;

    return-object v0
.end method

.method public bridge synthetic l(Lcom/beizi/fusion/da$d;)Lcom/beizi/fusion/da;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/a$f;->m(Lcom/beizi/fusion/da$d;)Lcom/beizi/fusion/a$e;

    move-result-object p1

    return-object p1
.end method

.method public m(Lcom/beizi/fusion/da$d;)Lcom/beizi/fusion/a$e;
    .locals 0

    .line 1
    new-instance p1, Lcom/beizi/fusion/a$e;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/a$e;-><init>(Lcom/beizi/fusion/da$d;)V

    return-object p1
.end method
