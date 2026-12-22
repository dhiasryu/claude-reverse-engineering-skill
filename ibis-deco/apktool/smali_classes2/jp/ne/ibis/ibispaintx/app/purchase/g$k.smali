.class Ljp/ne/ibis/ibispaintx/app/purchase/g$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/g;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/g;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljp/ne/ibis/ibispaintx/app/purchase/g$k;)V
    .locals 0

    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->s(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->u(Ljp/ne/ibis/ibispaintx/app/purchase/g;Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->v(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->u(Ljp/ne/ibis/ibispaintx/app/purchase/g;Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()I

    move-result p1

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k(Ljp/ne/ibis/ibispaintx/app/purchase/g;Z)Z

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    .line 6
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->O(Z)V

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/h;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/h;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g$k;)V

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->r(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k(Ljp/ne/ibis/ibispaintx/app/purchase/g;Z)Z

    return-void
.end method
