.class final Lcom/adcolony/sdk/AdColony$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/AdColony;->collectSignals(Lcom/adcolony/sdk/AdColonySignalsListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adcolony/sdk/i;

.field final synthetic b:Lcom/adcolony/sdk/g0;

.field final synthetic c:Lcom/adcolony/sdk/AdColonySignalsListener;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/g0;Lcom/adcolony/sdk/AdColonySignalsListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/AdColony$f;->a:Lcom/adcolony/sdk/i;

    iput-object p2, p0, Lcom/adcolony/sdk/AdColony$f;->b:Lcom/adcolony/sdk/g0;

    iput-object p3, p0, Lcom/adcolony/sdk/AdColony$f;->c:Lcom/adcolony/sdk/AdColonySignalsListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/AdColony$f;->a:Lcom/adcolony/sdk/i;

    iget-object v1, p0, Lcom/adcolony/sdk/AdColony$f;->b:Lcom/adcolony/sdk/g0;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/AdColony;->a(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/g0;Z)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/adcolony/sdk/AdColony$f$a;

    invoke-direct {v1, p0, v0}, Lcom/adcolony/sdk/AdColony$f$a;-><init>(Lcom/adcolony/sdk/AdColony$f;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/adcolony/sdk/l0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
