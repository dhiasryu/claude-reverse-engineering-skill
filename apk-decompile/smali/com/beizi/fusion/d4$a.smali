.class Lcom/beizi/fusion/d4$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/bo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/d4;->a(Landroid/view/View;Lcom/beizi/fusion/ri;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/beizi/fusion/d4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/d4;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/d4$a;->b:Lcom/beizi/fusion/d4;

    iput-object p2, p0, Lcom/beizi/fusion/d4$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d4$a;->b:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->a(Lcom/beizi/fusion/d4;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/d4$a;->b:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->a(Lcom/beizi/fusion/d4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/d4$a;->b:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->a(Lcom/beizi/fusion/d4;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/String;

    .line 3
    new-instance v4, Lcom/beizi/fusion/co;

    iget-object v5, p0, Lcom/beizi/fusion/d4$a;->b:Lcom/beizi/fusion/d4;

    iget-object v6, p0, Lcom/beizi/fusion/d4$a;->a:Landroid/view/View;

    invoke-virtual {v5, v3, v6}, Lcom/beizi/fusion/d4;->a(Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/beizi/fusion/co;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beizi/fusion/co;->b()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/d4$a;->b:Lcom/beizi/fusion/d4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/d4;->a(Lcom/beizi/fusion/d4;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :cond_2
    :goto_1
    return-void
.end method
