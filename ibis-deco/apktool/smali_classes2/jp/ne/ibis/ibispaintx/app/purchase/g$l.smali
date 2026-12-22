.class Ljp/ne/ibis/ibispaintx/app/purchase/g$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/g;->X0(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Ljp/ne/ibis/ibispaintx/app/purchase/g;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;ZZLjava/util/List;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->a:Z

    iput-boolean p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->b:Z

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->c:Ljava/util/List;

    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->d:Ljava/lang/String;

    iput-boolean p6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/g;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()I

    move-result p1

    const-string v0, "PurchaseManager"

    if-eqz p1, :cond_2

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSkuDetailsResponse: Failed to get details of purchased item. responseCode="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->a:Z

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i(Ljp/ne/ibis/ibispaintx/app/purchase/g;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->b:Z

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->w(Ljp/ne/ibis/ibispaintx/app/purchase/g;I)V

    :cond_1
    :goto_0
    return-void

    .line 7
    :cond_2
    new-instance p1, Landroid/util/SparseArray;

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/SkuDetails;

    .line 10
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v1}, Lcom/android/billingclient/api/SkuDetails;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->t(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v2

    .line 11
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v2, v3, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v2

    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 14
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v2

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v2

    .line 15
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/SkuDetails;

    if-eqz v2, :cond_6

    .line 16
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iget-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->b:Z

    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->a:Z

    invoke-static {v3, v1, v2, v4, v5}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->x(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/c;Lcom/android/billingclient/api/SkuDetails;ZZ)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iget-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->b:Z

    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->a:Z

    invoke-static {v3, v1, v2, v4, v5}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->y(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/c;Lcom/android/billingclient/api/SkuDetails;ZZ)V

    goto :goto_2

    .line 18
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSkuDetailsResponse: Failed to update PurchaseItem from SkuDetails: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 21
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSkuDetailsResponse: There are no details for item: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 24
    :cond_7
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->a:Z

    if-eqz p1, :cond_a

    .line 25
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->d:Ljava/lang/String;

    const-string p2, "inapp"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 26
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->e:Z

    if-eqz p1, :cond_c

    .line 27
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const-string p2, "subs"

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->z(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;)V

    goto :goto_4

    .line 28
    :cond_8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->A(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_9

    .line 29
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->C(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    goto :goto_4

    .line 30
    :cond_9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    goto :goto_4

    .line 31
    :cond_a
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->b:Z

    if-eqz p1, :cond_c

    .line 32
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->A(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_b

    .line 33
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->C(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    goto :goto_4

    .line 34
    :cond_b
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;->f:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 35
    invoke-interface {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_3

    :cond_c
    :goto_4
    return-void
.end method
