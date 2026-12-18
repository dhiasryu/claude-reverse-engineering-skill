.class Lcom/applovin/impl/sdk/i$a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/sdk/i$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/sdk/i$a$a;


# direct methods
.method constructor <init>(Lcom/applovin/impl/sdk/i$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/i$a$a$b;->a:Lcom/applovin/impl/sdk/i$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/applovin/impl/sdk/i$a$a$b;->a:Lcom/applovin/impl/sdk/i$a$a;

    iget-object p2, p2, Lcom/applovin/impl/sdk/i$a$a;->a:Lcom/applovin/impl/sdk/i$a;

    iget-object p2, p2, Lcom/applovin/impl/sdk/i$a;->b:Lcom/applovin/impl/sdk/i$b;

    invoke-interface {p2}, Lcom/applovin/impl/sdk/i$b;->a()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {}, Lcom/applovin/impl/sdk/i;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
