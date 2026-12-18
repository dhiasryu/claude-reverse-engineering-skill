.class Ljp/ne/ibis/ibispaintx/app/purchase/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/g;->Z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/g;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/g;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()I

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "PurchaseManager"

    const-string p2, "onPurchaseHistoryResponse: Failed to invoke the method: queryPurchaseHistoryAsync"

    .line 2
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Purchase_Error_Send_Intent_Failed"

    .line 4
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-interface {v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 7
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_2

    .line 8
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-static {p2, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    goto :goto_2

    .line 9
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    .line 10
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->t(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    invoke-direct {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;-><init>()V

    .line 13
    iput-object v1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 14
    invoke-virtual {v0}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->c:Z

    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->A(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_4
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->A(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->B(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 19
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->C(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    goto :goto_2

    .line 20
    :cond_5
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-static {p2, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    :goto_2
    return-void
.end method
