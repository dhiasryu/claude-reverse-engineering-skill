.class Lcom/octopus/ad/internal/e/a$3;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a;->d(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$3;->a:Lcom/octopus/ad/internal/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$3;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->h(Lcom/octopus/ad/internal/e/a;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/utilities/ViewUtil;->openLocalBrowser(Ljava/lang/String;I)V

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$3;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->i(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$3;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->i(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/f;->c()V

    :cond_0
    return-void
.end method
