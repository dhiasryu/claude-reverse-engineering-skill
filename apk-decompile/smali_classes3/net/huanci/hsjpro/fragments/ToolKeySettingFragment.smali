.class public Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "ToolKeySettingFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO0O0;,
        Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/widget/ImageView;

.field public OooOOO0:Landroid/widget/ImageView;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Lcom/lihang/ShadowLayout;

.field public OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOoo:Lcom/ruffian/library/widget/RRelativeLayout;

.field public OooOo:Z

.field public OooOo0:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO0O0;

.field public OooOo00:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;

.field public OooOo0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0o:Z

.field public OooOoO0:Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo:Z

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0o:Z

    return p0
.end method


# virtual methods
.method public OooOo00()I
    .locals 5

    const v0, 0x7f070140

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    mul-int/2addr v0, v1

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    sub-int/2addr v1, v4

    if-le v0, v1, :cond_0

    .line 3
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOoO0:Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;->OooO00o(Z)V

    :cond_0
    return v0
.end method

.method public OooOo0O()I
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOo0O()I

    move-result v0

    return v0
.end method

.method public OooOoO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Oooo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo:Z

    return-void
.end method

.method public final Oooo0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Oooo0OO()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0o:Z

    iget-boolean v2, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo:Z

    invoke-virtual {v0, v1, v2}, Lo00OOO0O/OooOOOO;->OooOO0(ZZ)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0O:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;-><init>(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo00:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOoO0:Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;->OooO00o(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOoO0:Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo00:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    .line 7
    invoke-static {v0, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v3, 0x7f04003f

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 9
    new-instance v2, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v3, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO00o;

    invoke-direct {v3, p0, v1, v0}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo00:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0O:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooOOoo(Ljava/util/ArrayList;)V

    return-void
.end method

.method public Oooo0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooO0o:Z

    return v0
.end method

.method public final Oooo0o0(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f090a8b

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOoo:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f090b1f

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lihang/ShadowLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOo:Lcom/lihang/ShadowLayout;

    const v0, 0x7f0902e4

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOO0:Landroid/widget/ImageView;

    const v0, 0x7f0902e5

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOO:Landroid/widget/ImageView;

    const v0, 0x7f090c74

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOOO:Landroid/view/View;

    const v0, 0x7f09034a

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOOo:Landroid/view/View;

    const v0, 0x7f090a2b

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->Oooo0o()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040484

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOOO:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0403db

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOoo:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOo:Lcom/lihang/ShadowLayout;

    invoke-virtual {p1, v2}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOo:Lcom/lihang/ShadowLayout;

    invoke-virtual {p1, v2}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOo:Lcom/lihang/ShadowLayout;

    invoke-virtual {p1, v2}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOo:Lcom/lihang/ShadowLayout;

    invoke-virtual {p1, v2}, Lcom/lihang/ShadowLayout;->setTopShow(Z)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOo:Lcom/lihang/ShadowLayout;

    invoke-virtual {p1, v2}, Lcom/lihang/ShadowLayout;->setBottomShow(Z)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOoo:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method public Oooo0oO(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo00:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooOOOo(II)V

    :cond_0
    return-void
.end method

.method public Oooo0oo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0o:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO0O0;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO0O0;->OooO00o()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0902e4
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p3, 0x7f0c012a

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoo0(Landroid/view/Window;Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    const p3, 0x7f12000d

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo()V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->Oooo0o0(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->Oooo0O0()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->Oooo0OO()V

    return-object p1
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->Oooo0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    .line 7
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0O:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0O()I

    move-result v1

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo00()I

    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnCloseListener(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->OooOo0:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO0O0;

    return-void
.end method
