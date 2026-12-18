.class Lcom/beizi/fusion/g7$h$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/g7$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/g7$h;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/g7$h;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/g7$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g7$h$a;->a:Lcom/beizi/fusion/g7$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g7$h$a;->a:Lcom/beizi/fusion/g7$h;

    iget-object v0, v0, Lcom/beizi/fusion/g7$h;->c:Lcom/beizi/fusion/g7$e;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/beizi/fusion/g7$e;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
