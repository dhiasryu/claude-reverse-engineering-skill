.class public abstract Ljp/ne/ibis/ibispaintx/app/market/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

.field protected b:I


# direct methods
.method protected constructor <init>(Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/market/a;->a:Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/market/a;->b:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/market/a;->b(I)Z

    move-result v0

    return v0
.end method

.method protected b(I)Z
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/market/a;->b:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method protected d(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-string v1, "AUTHENTICATION_STATE_FLAG"

    .line 1
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/market/a;->b:I

    :cond_0
    return-void
.end method

.method protected e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/market/a;->b:I

    const-string v1, "AUTHENTICATION_STATE_FLAG"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public f(Z)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/market/a;->g(IZ)V

    return-void
.end method

.method protected g(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/market/a;->b:I

    or-int/2addr p1, p2

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/market/a;->b:I

    goto :goto_0

    .line 2
    :cond_0
    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/market/a;->b:I

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/market/a;->b:I

    :goto_0
    return-void
.end method
