.class Lcom/octopus/ad/internal/e/a$16;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/e/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$16;->a:Lcom/octopus/ad/internal/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$16;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->D(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$16;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->D(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/d;->n()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$16;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->E(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/b/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$16;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->E(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/b/a;->c()V

    :cond_1
    :goto_0
    return-void
.end method
