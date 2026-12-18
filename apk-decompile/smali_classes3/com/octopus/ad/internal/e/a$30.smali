.class Lcom/octopus/ad/internal/e/a$30;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Lcom/octopus/ad/internal/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a;->I()V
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
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$30;->a:Lcom/octopus/ad/internal/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "adClick"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$30;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->m(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/a/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/a/d;)V

    goto :goto_0

    :cond_0
    const-string v0, "getReward"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$30;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->w(Lcom/octopus/ad/internal/e/a;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$30;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->w(Lcom/octopus/ad/internal/e/a;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$30;->a:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {p1}, Lcom/octopus/ad/internal/e/a;->q()V

    goto :goto_0

    :cond_2
    const-string v0, "StopoverFinish"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$30;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->E(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/b/a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$30;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->E(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/b/a;->c()V

    .line 10
    :cond_3
    invoke-static {}, Lcom/octopus/ad/internal/k;->a()Lcom/octopus/ad/internal/k;

    move-result-object p1

    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$30;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->ab(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/internal/k$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/octopus/ad/internal/k;->b(Lcom/octopus/ad/internal/k$a;)V

    .line 11
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$30;->a:Lcom/octopus/ad/internal/e/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/internal/e/a;Lcom/octopus/ad/internal/k$a;)Lcom/octopus/ad/internal/k$a;

    :cond_4
    :goto_0
    return-void
.end method
