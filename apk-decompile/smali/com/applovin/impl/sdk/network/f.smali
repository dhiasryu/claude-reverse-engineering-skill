.class public Lcom/applovin/impl/sdk/network/f;
.super Lcom/applovin/impl/sdk/network/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/sdk/network/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/applovin/impl/sdk/network/b;"
    }
.end annotation


# instance fields
.field private q:Ljava/lang/String;

.field private r:Z


# direct methods
.method protected constructor <init>(Lcom/applovin/impl/sdk/network/f$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/applovin/impl/sdk/network/b;-><init>(Lcom/applovin/impl/sdk/network/b$a;)V

    invoke-static {p1}, Lcom/applovin/impl/sdk/network/f$a;->q(Lcom/applovin/impl/sdk/network/f$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/sdk/network/f;->q:Ljava/lang/String;

    invoke-static {p1}, Lcom/applovin/impl/sdk/network/f$a;->u(Lcom/applovin/impl/sdk/network/f$a;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/f;->r:Z

    return-void
.end method

.method public static u(Lcom/applovin/impl/sdk/k;)Lcom/applovin/impl/sdk/network/f$a;
    .locals 1

    new-instance v0, Lcom/applovin/impl/sdk/network/f$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/sdk/network/f$a;-><init>(Lcom/applovin/impl/sdk/k;)V

    return-object v0
.end method


# virtual methods
.method public v()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/f;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/f;->q:Ljava/lang/String;

    return-object v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/f;->r:Z

    return v0
.end method
