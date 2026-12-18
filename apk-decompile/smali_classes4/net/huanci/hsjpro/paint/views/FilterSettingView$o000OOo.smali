.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;
.super Ljava/lang/Object;
.source "FilterSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setFilterSettingData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00o00Oo/OooOo;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO00o:Lo00o00Oo/OooOo;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/View;IFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;->OooO00o(Landroid/view/View;IFF)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Landroid/view/View;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, p1, v1, p2, p3}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;->OooO0O0(Landroid/view/View;IFF)V

    :cond_0
    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$1100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->cancleEditing(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$800(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$900(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$600(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$600(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    const-string v1, ""

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$602(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1103f3

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)V

    return-void
.end method

.method public OooO0Oo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;[[FF)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams$Builder;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-ge v1, v2, :cond_1

    move v2, v0

    :goto_1
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    .line 2
    aget-object v3, p2, v1

    aget v3, v3, v2

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams$Builder;->addLookup(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GradientParams$Builder;

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO00o:Lo00o00Oo/OooOo;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    invoke-virtual {p2, p3, v0, p1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public OooO0o0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$602(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$800(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$900(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)V

    return-void
.end method
