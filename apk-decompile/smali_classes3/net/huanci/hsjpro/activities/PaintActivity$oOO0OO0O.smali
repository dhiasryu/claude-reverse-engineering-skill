.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00o00/OooOo$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoOOO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getCurrentItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getLastDrawItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v1

    .line 4
    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isDrawType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastDrawItemModel()V

    goto :goto_1

    .line 6
    :cond_1
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v2, :cond_5

    sget-object v3, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v3, :cond_5

    sget-object v3, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    sget-object v3, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v3, :cond_4

    if-ne v1, v3, :cond_3

    move-object v1, v2

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackItemModel(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    goto :goto_1

    .line 9
    :cond_4
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_6

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    .line 11
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->changeLiuyebiFillState(Z)V

    goto :goto_1

    .line 13
    :cond_5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackItemModel(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public OooO0O0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getCurrentItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isDrawType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastDrawItemModel()V

    goto/16 :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v4

    .line 7
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lo00Oo00/o000O;->OooO0oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 8
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v1, v2, v0, v4}, Lo00o0o00/o00Ooo;->OooOO0o(Lo00OoOo0/OooOo00;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 9
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo00o(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO000(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOO0O(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->refreshBrushData(Z)V

    .line 15
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v5

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->isLayerFilterPenMode(I)Z

    move-result v6

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getColorSpaceTrans()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initData(IIZZLjava/util/List;ILnet/huanci/paintlib/views/BasePaintView;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->notifyDataSetChanged()V

    :cond_3
    :goto_0
    return-void
.end method

.method public OooO0OO()V
    .locals 0

    return-void
.end method

.method public OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOO0(Lnet/huanci/hsjpro/activities/PaintActivity;I)Z

    return-void
.end method

.method public OooO0o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getCurrentItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO000(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO000(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO000(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isDrawType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastDrawItemModel()V

    goto :goto_2

    .line 7
    :cond_2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v2

    sget-object v3, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    goto :goto_0

    :cond_3
    sget-object v4, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    goto :goto_0

    :cond_4
    move-object v4, v0

    :goto_0
    invoke-virtual {v2, v4}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getAnchorView(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v4, 0x1

    if-ne v0, v3, :cond_6

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    move v1, v4

    :goto_1
    invoke-static {v0, v2, v1, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00O0(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;IZ)V

    goto :goto_2

    .line 10
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0OO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v1

    invoke-static {v0, v2, v1, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00O0(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;IZ)V

    :cond_7
    :goto_2
    return-void
.end method

.method public OooO0o0()V
    .locals 0

    return-void
.end method
