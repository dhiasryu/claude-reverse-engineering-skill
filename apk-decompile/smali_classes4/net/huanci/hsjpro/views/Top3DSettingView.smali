.class public Lnet/huanci/hsjpro/views/Top3DSettingView;
.super Lcom/ruffian/library/widget/RLinearLayout;
.source "Top3DSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;
    }
.end annotation


# instance fields
.field private bgView:Lcom/ruffian/library/widget/RLinearLayout;

.field private currentState:Lnet/huanci/paintlib/module/D3Module$WorkState;

.field private exitAndAutoGotoDrawState:Z

.field private isCameraing:Z

.field private itemClickListener:Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;

.field private iv_edit:Landroid/widget/ImageView;

.field private lastStatus:Lnet/huanci/paintlib/module/D3Module$WorkState;

.field private lineView:Landroid/view/View;

.field private onLeft:Z

.field private tv_edit:Landroid/widget/TextView;

.field private viewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/Paint3DViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private view_edit:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->onLeft:Z

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    .line 4
    sget-object p1, Lnet/huanci/paintlib/module/D3Module$WorkState;->D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->lastStatus:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->currentState:Lnet/huanci/paintlib/module/D3Module$WorkState;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->onLeft:Z

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    .line 9
    sget-object p1, Lnet/huanci/paintlib/module/D3Module$WorkState;->D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->lastStatus:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 10
    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->currentState:Lnet/huanci/paintlib/module/D3Module$WorkState;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->onLeft:Z

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    .line 14
    sget-object p1, Lnet/huanci/paintlib/module/D3Module$WorkState;->D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->lastStatus:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 15
    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->currentState:Lnet/huanci/paintlib/module/D3Module$WorkState;

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->view_edit:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private getPaintStatus()Lnet/huanci/paintlib/module/D3Module$WorkState;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->currentState:Lnet/huanci/paintlib/module/D3Module$WorkState;

    return-object v0
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f0901a1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    const v0, 0x7f090ed0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->view_edit:Landroid/view/View;

    const v0, 0x7f090614

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->iv_edit:Landroid/widget/ImageView;

    const v0, 0x7f090d54

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->tv_edit:Landroid/widget/TextView;

    const v0, 0x7f090707

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->lineView:Landroid/view/View;

    .line 6
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->lineView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private setIvStatus()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040483

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->iv_edit:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    return-void
.end method


# virtual methods
.method public autoGoToEdit()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->exitAndAutoGotoDrawState:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;->OooO0O0()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DSettingView;->setIvStatus()V

    :cond_0
    return-void
.end method

.method public get3DViews()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/Paint3DViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/model/Paint3DViewModel;

    const/4 v1, 0x1

    const-string v2, "gdLcmNXphOvO"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/model/Paint3DViewModel;-><init>(ILjava/lang/String;)V

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/model/Paint3DViewModel;

    const/4 v2, 0x2

    const-string v3, "jcn/mNXphOvO"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lnet/huanci/hsjpro/model/Paint3DViewModel;-><init>(ILjava/lang/String;)V

    .line 6
    new-instance v2, Lnet/huanci/hsjpro/model/Paint3DViewModel;

    const/4 v3, 0x3

    const-string v4, "jt7JmNXphOvO"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lnet/huanci/hsjpro/model/Paint3DViewModel;-><init>(ILjava/lang/String;)V

    .line 7
    new-instance v3, Lnet/huanci/hsjpro/model/Paint3DViewModel;

    const/4 v4, 0x4

    const-string v5, "jePkmNXphOvO"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lnet/huanci/hsjpro/model/Paint3DViewModel;-><init>(ILjava/lang/String;)V

    .line 8
    new-instance v4, Lnet/huanci/hsjpro/model/Paint3DViewModel;

    const/4 v5, 0x5

    const-string v6, "jcTMmNXphOvO"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lnet/huanci/hsjpro/model/Paint3DViewModel;-><init>(ILjava/lang/String;)V

    .line 9
    new-instance v5, Lnet/huanci/hsjpro/model/Paint3DViewModel;

    const/4 v6, 0x6

    const-string v7, "jfzZmNXphOvO"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lnet/huanci/hsjpro/model/Paint3DViewModel;-><init>(ILjava/lang/String;)V

    .line 10
    iget-object v6, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->viewList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getBgView()Lcom/ruffian/library/widget/RLinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DSettingView;->getPaintStatus()Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090ed0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;->OooO0O0()V

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DSettingView;->setIvStatus()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DSettingView;->bindListener()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f04047a

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->tv_edit:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f040483

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DSettingView;->setIvStatus()V

    return-void
.end method

.method public rollBack()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->exitAndAutoGotoDrawState:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->exitAndAutoGotoDrawState:Z

    .line 3
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->currentState:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->lastStatus:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;->onDraw()V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DSettingView;->setIvStatus()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->lastStatus:Lnet/huanci/paintlib/module/D3Module$WorkState;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->currentState:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DSettingView;->setIvStatus()V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;

    if-eqz v0, :cond_2

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->currentState:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne v1, v2, :cond_1

    .line 12
    invoke-interface {v0}, Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;->onDraw()V

    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Lnet/huanci/paintlib/module/D3Module$WorkState;->D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne v1, v2, :cond_2

    .line 14
    invoke-interface {v0}, Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;->OooO0OO()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setItemClickListener(Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;

    return-void
.end method

.method public setPaintView()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->isCameraing:Z

    return-void
.end method

.method public show()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/views/Top3DSettingView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/Top3DSettingView;->isCameraing:Z

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/views/Top3DSettingView$OooO00o;->OooO00o(Z)V

    :cond_0
    return-void
.end method
