.class public Lcom/meishu/sdk/core/loader/strategy/e$b;
.super Lcom/meishu/sdk/core/safe/l;
.source "PriceFirstStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/loader/strategy/e;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/loader/strategy/e;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/strategy/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e$b;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e$b;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/strategy/e;->k:Lcom/meishu/sdk/core/loader/concurrent/g;

    if-eqz v0, :cond_1

    .line 3
    check-cast v0, Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 4
    iget-boolean v1, v0, Lcom/meishu/sdk/core/loader/concurrent/e;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lcom/meishu/sdk/core/loader/concurrent/e;->g:Z

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method
