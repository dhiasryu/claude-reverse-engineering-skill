.class Li/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh/e;

.field final synthetic b:Li/a;


# direct methods
.method constructor <init>(Li/a;Lh/e;)V
    .locals 0

    iput-object p1, p0, Li/a$a;->b:Li/a;

    iput-object p2, p0, Li/a$a;->a:Lh/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Li/a$a;->b:Li/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Auto-initing adapter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Li/a$a;->a:Lh/e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Li/a;->o(Li/a;Ljava/lang/String;)V

    iget-object v0, p0, Li/a$a;->b:Li/a;

    invoke-static {v0}, Li/a;->p(Li/a;)Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->b()Lcom/applovin/impl/mediation/b;

    move-result-object v0

    iget-object v1, p0, Li/a$a;->a:Lh/e;

    iget-object v2, p0, Li/a$a;->b:Li/a;

    invoke-static {v2}, Li/a;->m(Li/a;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/mediation/b;->c(Lh/e;Landroid/app/Activity;)V

    return-void
.end method
