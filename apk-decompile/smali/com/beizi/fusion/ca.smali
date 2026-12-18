.class public abstract Lcom/beizi/fusion/ca;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/fc;
.implements Lcom/beizi/fusion/ya;


# instance fields
.field public a:Lcom/beizi/fusion/y9;

.field public b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Lcom/beizi/fusion/jc$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/beizi/fusion/y9;
    .locals 1

    .line 5
    new-instance v0, Lcom/beizi/fusion/y9;

    invoke-direct {v0}, Lcom/beizi/fusion/y9;-><init>()V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ca;->c:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/ca;->a()Lcom/beizi/fusion/y9;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/ca;->a:Lcom/beizi/fusion/y9;

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/ca;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    .line 4
    iput-object p3, p0, Lcom/beizi/fusion/ca;->d:Ljava/lang/String;

    return-void
.end method

.method public d()Lcom/beizi/fusion/xa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ca;->a:Lcom/beizi/fusion/y9;

    return-object v0
.end method
