.class Lcom/beizi/fusion/h4$p$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/h4$p;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/h4$p;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/h4$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/h4$p$a;->a:Lcom/beizi/fusion/h4$p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/h4$p$a;->a:Lcom/beizi/fusion/h4$p;

    iget-object v0, v0, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->u(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ji;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/h4$p$a;->a:Lcom/beizi/fusion/h4$p;

    iget-object v1, v1, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->I(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getOptimizeSize()I

    move-result v1

    iget-object v2, p0, Lcom/beizi/fusion/h4$p$a;->a:Lcom/beizi/fusion/h4$p;

    iget-object v3, v2, Lcom/beizi/fusion/h4$p;->a:Landroid/widget/ImageView;

    iget-object v2, v2, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v2}, Lcom/beizi/fusion/h4;->H(Lcom/beizi/fusion/h4;)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v4, p0, Lcom/beizi/fusion/h4$p$a;->a:Lcom/beizi/fusion/h4$p;

    iget-object v4, v4, Lcom/beizi/fusion/h4$p;->b:Lcom/beizi/fusion/h4;

    invoke-static {v4}, Lcom/beizi/fusion/h4;->I(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getDirection()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/beizi/fusion/ji;->a(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
