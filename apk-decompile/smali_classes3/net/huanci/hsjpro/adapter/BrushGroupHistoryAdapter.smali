.class public Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushGroupHistoryAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO0O0;,
        Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lo00Oo000/OooO;"
    }
.end annotation


# instance fields
.field public OooO:Landroid/graphics/drawable/Drawable;

.field public OooO0o:Landroid/app/Activity;

.field public OooO0oO:I

.field public OooO0oo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOO0:Landroid/graphics/drawable/Drawable;

.field public OooOO0O:Landroid/graphics/drawable/Drawable;

.field public OooOO0o:Lnet/huanci/paintlib/model/BrushPackage;

.field public OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO0O0;

.field public OooOOO0:I

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo0:I


# direct methods
.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOO0O:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooO0oo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p1
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooO0oo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooO0o:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public OooOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00c3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOo00(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;I)V
    .locals 11
    .param p1    # Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOo0:I

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOO0o:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO0OO:Landroid/widget/ImageView;

    const v1, 0x7f090070

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-boolean v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOOo:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v5

    iget v6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOO0:I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 4
    :goto_0
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v5

    iget v6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOo0:I

    invoke-virtual {v5, p2, v6, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)Z

    move-result v5

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v6

    iget v7, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOo0:I

    invoke-static {p2, v6, v7, v4}, Lo00o0o00/o00Ooo;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FIZ)V

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOOO:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    .line 7
    iput-boolean v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOOo:Z

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO0O0;

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO0O0;

    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO0OO:Landroid/widget/ImageView;

    invoke-interface {v0, v2, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO0O0;->onRequestGetBrushPreviewImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 11
    :cond_3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooO0oO:I

    if-ne v0, v3, :cond_5

    .line 14
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v2

    iget v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOO0:I

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    iget v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOo0:I

    invoke-virtual {v0, v2}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO0Oo:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO0Oo:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 17
    :cond_5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO0Oo:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :goto_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO0o0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 22
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOo0:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_SMEAR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    goto :goto_2

    :cond_6
    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    :goto_2
    move-object v5, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    move v6, v3

    goto :goto_3

    :cond_7
    move v6, v4

    :goto_3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColOpen()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 23
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v10

    .line 24
    invoke-static/range {v5 .. v10}, Lo00o0o00/o00Oo0;->OooOO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZ)Z

    move-result p2

    .line 25
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;->OooO0o:Landroid/widget/ImageView;

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    move v4, v1

    :goto_4
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOo0:I

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOO0o:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOo0:I

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOO0o:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09024c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f090070

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooO0oO:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO0O0;

    if-eqz v1, :cond_3

    .line 5
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOo0:I

    invoke-virtual {v1, v2}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f090aef

    const-string v2, ""

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    :cond_1
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOo0:I

    invoke-virtual {v1, v2, v0}, Lo00Oo00/o000O;->OooOo0O(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO0O0;

    invoke-interface {v1, p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO0O0;->onHistoryBrushClick(Landroid/view/View;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1105a5

    .line 9
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    const/high16 p1, 0x40c00000    # 6.0f

    .line 1
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooO0o:Landroid/app/Activity;

    const v1, 0x7f0400f4

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooOO0O:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter;->OooO0oo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
