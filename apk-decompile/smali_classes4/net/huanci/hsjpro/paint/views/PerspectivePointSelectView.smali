.class public Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;
.super Lcom/lihang/ShadowLayout;
.source "PerspectivePointSelectView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;
    }
.end annotation


# instance fields
.field private changeListener:Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;

.field private grid_point_view:Landroid/view/View;

.field private grid_select_iv:Landroid/widget/ImageView;

.field private isometric_point_view:Landroid/view/View;

.field private isometric_select_iv:Landroid/widget/ImageView;

.field private one_point_view:Landroid/view/View;

.field private one_select_iv:Landroid/widget/ImageView;

.field private pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

.field private three_point_view:Landroid/view/View;

.field private three_select_iv:Landroid/widget/ImageView;

.field private two_point_view:Landroid/view/View;

.field private two_select_iv:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object p1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    sget-object p1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->one_point_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->two_point_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->three_point_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->isometric_point_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->grid_point_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 1

    const v0, 0x7f090954

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->one_point_view:Landroid/view/View;

    const v0, 0x7f090e89

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->two_point_view:Landroid/view/View;

    const v0, 0x7f090c66

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->three_point_view:Landroid/view/View;

    const v0, 0x7f0905a8

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->isometric_point_view:Landroid/view/View;

    const v0, 0x7f090512

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->grid_point_view:Landroid/view/View;

    const v0, 0x7f090955

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->one_select_iv:Landroid/widget/ImageView;

    const v0, 0x7f090e8a

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->two_select_iv:Landroid/widget/ImageView;

    const v0, 0x7f090c67

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->three_select_iv:Landroid/widget/ImageView;

    const v0, 0x7f0905a9

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->isometric_select_iv:Landroid/widget/ImageView;

    const v0, 0x7f090513

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->grid_select_iv:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;->OooO00o(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V

    goto :goto_0

    .line 4
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->ThreePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;->OooO00o(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V

    goto :goto_0

    .line 6
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;->OooO00o(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V

    goto :goto_0

    .line 8
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;->OooO00o(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V

    goto :goto_0

    .line 10
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v0, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;->OooO00o(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V

    .line 12
    :cond_0
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;

    if-eqz p1, :cond_1

    .line 13
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;->onDismiss()V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090512 -> :sswitch_4
        0x7f0905a8 -> :sswitch_3
        0x7f090954 -> :sswitch_2
        0x7f090c66 -> :sswitch_1
        0x7f090e89 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->bindListener()V

    return-void
.end method

.method public setChangeListener(Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView$OooO00o;

    return-void
.end method

.method public setCurrentPointCount(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->one_select_iv:Landroid/widget/ImageView;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->two_select_iv:Landroid/widget/ImageView;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne p1, v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->three_select_iv:Landroid/widget/ImageView;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->ThreePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne p1, v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->isometric_select_iv:Landroid/widget/ImageView;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne p1, v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectivePointSelectView;->grid_select_iv:Landroid/widget/ImageView;

    sget-object v1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
