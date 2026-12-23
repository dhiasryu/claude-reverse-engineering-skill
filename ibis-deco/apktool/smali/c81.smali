.class public final synthetic Lc81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmb2;

.field public final synthetic c:Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmb2;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc81;->a:I

    iput-object p1, p0, Lc81;->b:Lmb2;

    iput-object p2, p0, Lc81;->c:Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

    iput-object p3, p0, Lc81;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lc81;->a:I

    iget-object v1, p0, Lc81;->d:Landroid/content/Context;

    iget-object v2, p0, Lc81;->c:Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

    iget-object p0, p0, Lc81;->b:Lmb2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->b(Lmb2;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Landroid/content/Context;)V

    return-void

    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->e(Lmb2;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Landroid/content/Context;)V

    return-void

    :pswitch_1
    invoke-static {p0, v2, v1}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->i(Lmb2;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Landroid/content/Context;)V

    return-void

    :pswitch_2
    invoke-static {p0, v2, v1}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->d(Lmb2;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
