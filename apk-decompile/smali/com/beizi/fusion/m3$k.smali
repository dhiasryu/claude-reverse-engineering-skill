.class Lcom/beizi/fusion/m3$k;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/m3;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/beizi/fusion/m3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/m3;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/m3$k;->b:Lcom/beizi/fusion/m3;

    iput-object p2, p0, Lcom/beizi/fusion/m3$k;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/m3$k;->b:Lcom/beizi/fusion/m3;

    iget-object v1, v0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    iget-object v0, v0, Lcom/beizi/fusion/m3;->d0:Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getOptimizeSize()I

    move-result v0

    iget-object v2, p0, Lcom/beizi/fusion/m3$k;->a:Landroid/view/View;

    iget-object v3, p0, Lcom/beizi/fusion/m3$k;->b:Lcom/beizi/fusion/m3;

    iget-object v4, v3, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    iget-object v3, v3, Lcom/beizi/fusion/m3;->d0:Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    .line 2
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getDirection()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/beizi/fusion/mp;->a(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
