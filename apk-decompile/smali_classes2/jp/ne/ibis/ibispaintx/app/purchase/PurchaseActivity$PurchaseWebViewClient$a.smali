.class Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient$a;->a:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PurchaseWebViewClient"

    const-string v2, "shouldOverrideUrlLoading: Failed to start a VIEW intent."

    .line 4
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
