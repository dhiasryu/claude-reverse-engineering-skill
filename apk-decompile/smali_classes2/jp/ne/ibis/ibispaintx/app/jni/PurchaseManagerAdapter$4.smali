.class Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->checkSubscriptionsAvailability(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$4;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$4;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$4;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "checkSubscriptionAvailability: An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$4;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v0

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$4;->a:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->O(Z)V

    return-void
.end method
