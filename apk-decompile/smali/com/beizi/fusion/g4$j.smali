.class Lcom/beizi/fusion/g4$j;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/widget/BZVideoView$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/g4;->X0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/g4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/g4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g4$j;->a:Lcom/beizi/fusion/g4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/g4$j;->a:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->j(Lcom/beizi/fusion/g4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/g4$j;->a:Lcom/beizi/fusion/g4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/g4;->b(Lcom/beizi/fusion/g4;Z)Z

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/g4$j;->a:Lcom/beizi/fusion/g4;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/g4;->b(I)V

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g4$j;->a:Lcom/beizi/fusion/g4;

    invoke-static {v0, p1, p2}, Lcom/beizi/fusion/g4;->a(Lcom/beizi/fusion/g4;II)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g4$j;->a:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->i(Lcom/beizi/fusion/g4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/g4$j;->a:Lcom/beizi/fusion/g4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/g4;->a(Lcom/beizi/fusion/g4;Z)Z

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/g4$j;->a:Lcom/beizi/fusion/g4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/g4;->b(I)V

    return-void
.end method
