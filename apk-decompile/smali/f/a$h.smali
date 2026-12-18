.class Lf/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/a;->g(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/a;


# direct methods
.method constructor <init>(Lf/a;)V
    .locals 0

    iput-object p1, p0, Lf/a$h;->a:Lf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lf/a$h;->a:Lf/a;

    iget-object v0, v0, Lf/a;->a:Lq/g;

    invoke-virtual {v0}, Lq/g;->a0()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lu/v;

    iget-object v1, p0, Lf/a$h;->a:Lf/a;

    iget-object v2, v1, Lf/a;->a:Lq/g;

    iget-object v1, v1, Lf/a;->b:Lcom/applovin/impl/sdk/k;

    invoke-direct {v0, v2, v1}, Lu/v;-><init>(Lq/g;Lcom/applovin/impl/sdk/k;)V

    iget-object v1, p0, Lf/a$h;->a:Lf/a;

    iget-object v1, v1, Lf/a;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/k;->q()Lu/p;

    move-result-object v1

    sget-object v2, Lu/p$b;->i:Lu/p$b;

    invoke-virtual {v1, v0, v2}, Lu/p;->h(Lu/a;Lu/p$b;)V

    :cond_0
    return-void
.end method
