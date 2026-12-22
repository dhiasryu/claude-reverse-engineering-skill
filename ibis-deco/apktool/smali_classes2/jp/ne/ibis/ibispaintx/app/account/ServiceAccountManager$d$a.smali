.class Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->onError(Lcom/facebook/FacebookException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->r(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    return-void
.end method
