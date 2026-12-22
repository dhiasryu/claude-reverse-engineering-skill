.class public Lq/g$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method private constructor <init>(Lq/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lq/g;->B(Lq/g;)Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lq/g;->x()I

    move-result v1

    invoke-static {v0, v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lq/g$d;->a:I

    invoke-static {p1}, Lq/g;->v0(Lq/g;)Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lq/g;->y()I

    move-result v1

    invoke-static {v0, v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lq/g$d;->b:I

    invoke-static {p1}, Lq/g;->B0(Lq/g;)Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lq/g;->z()I

    move-result v1

    invoke-static {v0, v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lq/g$d;->c:I

    invoke-static {p1}, Lq/g;->F0(Lq/g;)Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lq/g;->I0(Lq/g;)Lcom/applovin/impl/sdk/k;

    move-result-object v1

    sget-object v2, Ls/b;->T0:Ls/b;

    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lq/g$d;->d:I

    invoke-static {p1}, Lq/g;->J0(Lq/g;)Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lq/g;->L0(Lq/g;)Lcom/applovin/impl/sdk/k;

    move-result-object p1

    sget-object v1, Ls/b;->S0:Ls/b;

    invoke-virtual {p1, v1}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lq/g$d;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lq/g;Lq/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lq/g$d;-><init>(Lq/g;)V

    return-void
.end method
