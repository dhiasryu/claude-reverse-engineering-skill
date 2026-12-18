.class public Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;
.super Ljava/lang/Object;
.source "GradientMapSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/GradientMapSettingView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    return-void
.end method

.method public OooO0O0(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;[[F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$102(Lnet/huanci/hsjpro/views/GradientMapSettingView;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$202(Lnet/huanci/hsjpro/views/GradientMapSettingView;[[F)[[F

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$300(Lnet/huanci/hsjpro/views/GradientMapSettingView;)F

    move-result v1

    invoke-interface {p1, v0, p2, v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO0Oo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;[[FF)V

    :cond_0
    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$400(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, v1, p1, p2, p3}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO00o(Landroid/view/View;IFF)V

    :cond_0
    return-void
.end method

.method public OooO0Oo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$400(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO0O0(Landroid/view/View;FF)V

    :cond_0
    return-void
.end method
