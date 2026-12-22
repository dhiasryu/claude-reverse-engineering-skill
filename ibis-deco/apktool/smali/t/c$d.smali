.class public Lt/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/AppLovinAdBase;

.field private final b:Lt/c;


# direct methods
.method public constructor <init>(Lt/c;Lcom/applovin/impl/sdk/AppLovinAdBase;Lt/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt/c$d;->a:Lcom/applovin/impl/sdk/AppLovinAdBase;

    iput-object p3, p0, Lt/c$d;->b:Lt/c;

    return-void
.end method


# virtual methods
.method public a(Lt/b;)Lt/c$d;
    .locals 4

    iget-object v0, p0, Lt/c$d;->b:Lt/c;

    iget-object v1, p0, Lt/c$d;->a:Lcom/applovin/impl/sdk/AppLovinAdBase;

    const-wide/16 v2, 0x1

    invoke-static {v0, p1, v2, v3, v1}, Lt/c;->g(Lt/c;Lt/b;JLcom/applovin/impl/sdk/AppLovinAdBase;)V

    return-object p0
.end method

.method public b(Lt/b;J)Lt/c$d;
    .locals 2

    iget-object v0, p0, Lt/c$d;->b:Lt/c;

    iget-object v1, p0, Lt/c$d;->a:Lcom/applovin/impl/sdk/AppLovinAdBase;

    invoke-static {v0, p1, p2, p3, v1}, Lt/c;->m(Lt/c;Lt/b;JLcom/applovin/impl/sdk/AppLovinAdBase;)V

    return-object p0
.end method

.method public c(Lt/b;Ljava/lang/String;)Lt/c$d;
    .locals 2

    iget-object v0, p0, Lt/c$d;->b:Lt/c;

    iget-object v1, p0, Lt/c$d;->a:Lcom/applovin/impl/sdk/AppLovinAdBase;

    invoke-static {v0, p1, p2, v1}, Lt/c;->h(Lt/c;Lt/b;Ljava/lang/String;Lcom/applovin/impl/sdk/AppLovinAdBase;)V

    return-object p0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lt/c$d;->b:Lt/c;

    invoke-static {v0}, Lt/c;->s(Lt/c;)V

    return-void
.end method
