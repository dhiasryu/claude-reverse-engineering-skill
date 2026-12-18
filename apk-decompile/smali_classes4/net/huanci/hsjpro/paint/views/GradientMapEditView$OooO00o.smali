.class public Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;
.super Ljava/lang/Object;
.source "GradientMapEditView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/GradientMapEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$000(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$000(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$000(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-gt v0, v2, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$100(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$000(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$000(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 4
    new-instance v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$200(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v3, v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$300(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;F)F

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$400(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)I

    move-result v3

    int-to-float v3, v3

    .line 5
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v4}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$200(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$500(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v4, v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$600(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;F)F

    move-result v0

    :goto_1
    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$100(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$000(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    invoke-interface {v0, v3, v2, v4}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;->OooO0Oo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;FF)V

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->access$702(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;Z)Z

    return-void
.end method
