.class Lcom/beizi/fusion/x5$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/x5;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/x5;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/x5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/x5$a;->a:Lcom/beizi/fusion/x5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/x5$a;->a:Lcom/beizi/fusion/x5;

    invoke-static {p1}, Lcom/beizi/fusion/x5;->a(Lcom/beizi/fusion/x5;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x5$a;->a:Lcom/beizi/fusion/x5;

    invoke-static {v0}, Lcom/beizi/fusion/x5;->a(Lcom/beizi/fusion/x5;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/beizi/fusion/w5$a;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/w5$a;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance p1, Lcom/beizi/fusion/x5$a$a;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/x5$a$a;-><init>(Lcom/beizi/fusion/x5$a;)V

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/w5$a;->a(Lcom/beizi/fusion/w5$b;)Lcom/beizi/fusion/w5$a;

    .line 6
    invoke-virtual {v0}, Lcom/beizi/fusion/w5$a;->a()Lcom/beizi/fusion/w5;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "e \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BeiZis"

    invoke-static {v0, p1}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
