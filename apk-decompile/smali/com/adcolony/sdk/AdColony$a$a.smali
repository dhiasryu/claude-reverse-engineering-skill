.class Lcom/adcolony/sdk/AdColony$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/AdColony$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adcolony/sdk/AdColonyZone;

.field final synthetic b:Lcom/adcolony/sdk/AdColony$a;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/AdColony$a;Lcom/adcolony/sdk/AdColonyZone;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/AdColony$a$a;->b:Lcom/adcolony/sdk/AdColony$a;

    iput-object p2, p0, Lcom/adcolony/sdk/AdColony$a$a;->a:Lcom/adcolony/sdk/AdColonyZone;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/AdColony$a$a;->b:Lcom/adcolony/sdk/AdColony$a;

    iget-object v0, v0, Lcom/adcolony/sdk/AdColony$a;->a:Lcom/adcolony/sdk/AdColonyInterstitialListener;

    iget-object v1, p0, Lcom/adcolony/sdk/AdColony$a$a;->a:Lcom/adcolony/sdk/AdColonyZone;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onRequestNotFilled(Lcom/adcolony/sdk/AdColonyZone;)V

    return-void
.end method
