.class public final Ljp/ne/ibis/ibispaintx/app/purchase/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "android.intent.action.VIEW"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;

    .line 15
    .line 16
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method
