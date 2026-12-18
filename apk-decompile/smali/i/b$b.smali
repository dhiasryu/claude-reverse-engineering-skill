.class Li/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/b;->o(Lh/g;Lh/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh/g;

.field final synthetic b:Lh/f$a;

.field final synthetic c:Li/b;


# direct methods
.method constructor <init>(Li/b;Lh/g;Lh/f$a;)V
    .locals 0

    iput-object p1, p0, Li/b$b;->c:Li/b;

    iput-object p2, p0, Li/b$b;->a:Lh/g;

    iput-object p3, p0, Li/b$b;->b:Lh/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Li/b$b;->c:Li/b;

    invoke-static {v0}, Li/b;->v(Li/b;)Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->c()Lcom/applovin/impl/mediation/MediationServiceImpl;

    move-result-object v0

    iget-object v1, p0, Li/b$b;->c:Li/b;

    invoke-static {v1}, Li/b;->m(Li/b;)Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v1

    iget-object v2, p0, Li/b$b;->a:Lh/g;

    iget-object v3, p0, Li/b$b;->c:Li/b;

    invoke-static {v3}, Li/b;->t(Li/b;)Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, Li/b$b;->b:Lh/f$a;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/applovin/impl/mediation/MediationServiceImpl;->collectSignal(Lcom/applovin/mediation/MaxAdFormat;Lh/g;Landroid/app/Activity;Lh/f$a;)V

    return-void
.end method
