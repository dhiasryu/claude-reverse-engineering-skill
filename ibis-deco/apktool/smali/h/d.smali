.class public Lh/d;
.super Lh/a;
.source "SourceFile"


# direct methods
.method private constructor <init>(Lh/d;Lcom/applovin/impl/mediation/d;)V
    .locals 2

    invoke-virtual {p1}, Lh/e;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1}, Lh/e;->a()Lorg/json/JSONObject;

    move-result-object v1

    iget-object p1, p1, Lh/e;->a:Lcom/applovin/impl/sdk/k;

    invoke-direct {p0, v0, v1, p2, p1}, Lh/a;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/applovin/impl/mediation/d;Lcom/applovin/impl/sdk/k;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/applovin/impl/sdk/k;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lh/a;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/applovin/impl/mediation/d;Lcom/applovin/impl/sdk/k;)V

    return-void
.end method


# virtual methods
.method public J(Lcom/applovin/impl/mediation/d;)Lh/a;
    .locals 1

    new-instance v0, Lh/d;

    invoke-direct {v0, p0, p1}, Lh/d;-><init>(Lh/d;Lcom/applovin/impl/mediation/d;)V

    return-object v0
.end method
