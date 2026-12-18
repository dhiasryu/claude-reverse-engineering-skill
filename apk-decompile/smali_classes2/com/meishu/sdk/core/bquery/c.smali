.class public Lcom/meishu/sdk/core/bquery/c;
.super Ljava/lang/Object;
.source "AbstractBQuery.java"

# interfaces
.implements Lcom/meishu/sdk/core/bquery/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/bquery/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/bquery/h;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/bquery/e;Lcom/meishu/sdk/core/bquery/h;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/meishu/sdk/core/bquery/c;->a:Lcom/meishu/sdk/core/bquery/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    check-cast p2, Ljava/io/File;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/bquery/c;->a:Lcom/meishu/sdk/core/bquery/h;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/meishu/sdk/core/bquery/h;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/bquery/c;->a:Lcom/meishu/sdk/core/bquery/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/meishu/sdk/core/bquery/h;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
