.class Lcom/beizi/fusion/mm$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/widget/TwistView$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mm;->a(Landroid/view/ViewGroup;IILcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RollViewBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/mm;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mm$d;->a:Lcom/beizi/fusion/mm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mm$d;->a:Lcom/beizi/fusion/mm;

    invoke-static {v0}, Lcom/beizi/fusion/mm;->e(Lcom/beizi/fusion/mm;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/mm$d;->a:Lcom/beizi/fusion/mm;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/mm;->c(Lcom/beizi/fusion/mm;Z)Z

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/mm$d;->a:Lcom/beizi/fusion/mm;

    invoke-static {v0}, Lcom/beizi/fusion/mm;->d(Lcom/beizi/fusion/mm;)Lcom/beizi/fusion/mm$e;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/mm$d;->a:Lcom/beizi/fusion/mm;

    invoke-static {v0}, Lcom/beizi/fusion/mm;->d(Lcom/beizi/fusion/mm;)Lcom/beizi/fusion/mm$e;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/mm$e;->a()V

    :cond_1
    :goto_0
    return-void
.end method
