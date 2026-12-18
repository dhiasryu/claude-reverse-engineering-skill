.class final Lcom/android/billingclient/api/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/v;

.field final synthetic b:Lcom/android/billingclient/api/l0;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/l0;Lcom/android/billingclient/api/v;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/k0;->b:Lcom/android/billingclient/api/l0;

    iput-object p2, p0, Lcom/android/billingclient/api/k0;->a:Lcom/android/billingclient/api/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/k0;->b:Lcom/android/billingclient/api/l0;

    iget-object v0, v0, Lcom/android/billingclient/api/l0;->b:Lcom/android/billingclient/api/i;

    iget-object v1, p0, Lcom/android/billingclient/api/k0;->a:Lcom/android/billingclient/api/v;

    invoke-virtual {v1}, Lcom/android/billingclient/api/v;->a()Lcom/android/billingclient/api/g;

    move-result-object v1

    iget-object v2, p0, Lcom/android/billingclient/api/k0;->a:Lcom/android/billingclient/api/v;

    invoke-virtual {v2}, Lcom/android/billingclient/api/v;->b()Ljava/util/List;

    move-result-object v2

    .line 1
    invoke-interface {v0, v1, v2}, Lcom/android/billingclient/api/i;->a(Lcom/android/billingclient/api/g;Ljava/util/List;)V

    return-void
.end method
