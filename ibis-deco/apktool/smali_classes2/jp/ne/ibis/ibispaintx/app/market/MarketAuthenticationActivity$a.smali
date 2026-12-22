.class Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->b(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity$a;->a:Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity$a;->a:Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->exitApplication(Landroid/app/Activity;)V

    return-void
.end method
