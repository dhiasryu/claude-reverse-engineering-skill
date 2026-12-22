.class Ljp/ne/ibis/ibispaintx/app/purchase/g$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/g;->a1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/g;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/g;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
            ">;)V"
        }
    .end annotation

    const-string p2, "Purchase_Error_Send_Intent_Failed"

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->G(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i(Ljp/ne/ibis/ibispaintx/app/purchase/g;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Lcom/android/billingclient/api/c;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Lcom/android/billingclient/api/c;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/c;->g(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    if-nez v0, :cond_3

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    return-void

    .line 8
    :cond_3
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$a;->c()I

    move-result p2

    if-eqz p2, :cond_4

    .line 9
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i(Ljp/ne/ibis/ibispaintx/app/purchase/g;I)V

    return-void

    .line 10
    :cond_4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :catch_0
    move-exception p1

    const-string v0, "PurchaseManager"

    const-string v1, "startRestoreInAppPurchases: Failed to invoke the method: queryPurchases"

    .line 11
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    invoke-static {p1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-static {p2, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    return-void
.end method
