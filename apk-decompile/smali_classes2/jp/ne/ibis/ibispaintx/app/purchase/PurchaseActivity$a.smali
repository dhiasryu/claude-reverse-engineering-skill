.class Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->s(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "\""

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 4
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$a;->a:I

    invoke-static {v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$a;->a(Ljava/lang/String;)V

    return-void
.end method
