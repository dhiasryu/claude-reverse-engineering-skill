.class Ljp/ne/ibis/ibispaintx/app/purchase/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/g;->P0(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/purchase/c;

.field final synthetic d:Ljp/ne/ibis/ibispaintx/app/purchase/g;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->d:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->b:Ljava/lang/String;

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->c:Ljp/ne/ibis/ibispaintx/app/purchase/c;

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

    const-string v0, ", productId="

    const-string v1, "onSkuDetailsResponse: Failed to get details of payment item: "

    const-string v2, "PurchaseManager"

    if-eqz p1, :cond_2

    .line 2
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->d:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->D(Ljp/ne/ibis/ibispaintx/app/purchase/g;I)Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", error="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Purchase_Error_Unknown_Error"

    .line 7
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->d:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-interface {v0, v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/SkuDetails;

    .line 11
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/android/billingclient/api/SkuDetails;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object p1, v3

    :cond_4
    if-nez p1, :cond_6

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Purchase_Error_No_Product_Id"

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->d:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 17
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-interface {v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void

    .line 18
    :cond_6
    :try_start_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->d:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->E(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->d:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->F(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->b:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->d:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->E(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->d:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->c:Ljp/ne/ibis/ibispaintx/app/purchase/c;

    invoke-static {p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    return-void

    :catchall_0
    move-exception p1

    .line 22
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;->d:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->E(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
