.class Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->startPurchasePaymentItem(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$6;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$6;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "startPurchasePaymentItem: An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$6;->a:I

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$6;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    return-void
.end method
