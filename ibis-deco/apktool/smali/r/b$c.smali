.class Lr/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/b;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr/b;


# direct methods
.method constructor <init>(Lr/b;)V
    .locals 0

    iput-object p1, p0, Lr/b$c;->a:Lr/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lr/b$c;->a:Lr/b;

    invoke-static {v1}, Lr/b;->j(Lr/b;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lr/b$c;->a:Lr/b;

    invoke-static {v1}, Lr/b;->f(Lr/b;)Lcom/applovin/impl/sdk/k;

    move-result-object v1

    sget-object v2, Ls/b;->N0:Ls/b;

    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lr/b$c;->a:Lr/b;

    invoke-static {v1}, Lr/b;->f(Lr/b;)Lcom/applovin/impl/sdk/k;

    move-result-object v1

    sget-object v2, Ls/b;->O0:Ls/b;

    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lr/b$c;->a:Lr/b;

    invoke-static {v1}, Lr/b;->f(Lr/b;)Lcom/applovin/impl/sdk/k;

    move-result-object v1

    sget-object v2, Ls/b;->Q0:Ls/b;

    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lr/b$c$a;

    invoke-direct {v2, p0}, Lr/b$c$a;-><init>(Lr/b$c;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lr/b$c;->a:Lr/b;

    invoke-static {v1}, Lr/b;->f(Lr/b;)Lcom/applovin/impl/sdk/k;

    move-result-object v1

    sget-object v2, Ls/b;->P0:Ls/b;

    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lr/b$c$b;

    invoke-direct {v2, p0}, Lr/b$c$b;-><init>(Lr/b$c;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lr/b$c;->a:Lr/b;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v1, v0}, Lr/b;->b(Lr/b;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method
