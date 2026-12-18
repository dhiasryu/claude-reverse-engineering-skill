.class public Lnet/huanci/hsjpro/fragments/FilterFragment;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "FilterFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;,
        Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;,
        Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;
    }
.end annotation


# static fields
.field public static OooOoo0:Ljava/lang/String;


# instance fields
.field public OooOOO:Lcom/lihang/ShadowLayout;

.field public OooOOO0:Lcom/ruffian/library/widget/RRelativeLayout;

.field public OooOOOO:Z

.field public OooOOOo:Landroid/widget/ImageView;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/widget/ImageView;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:[Ljava/lang/String;

.field public OooOo0:Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;

.field public OooOo00:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOo0O:[Ljava/lang/String;

.field public OooOo0o:[I

.field public OooOoO:I

.field public OooOoO0:I

.field public OooOoOO:Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OxYGFREbKB4UDQs="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoo0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOOO:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo0O:[Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo0o:[I

    .line 5
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OOO0O/OooOOOO;->OooO0o0()[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo:[Ljava/lang/String;

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoO0:I

    iput v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoO:I

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/fragments/FilterFragment;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo0O:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/fragments/FilterFragment;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo0o:[I

    return-object p0
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/fragments/FilterFragment;)Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoOO:Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;

    return-object p0
.end method


# virtual methods
.method public OooOo00()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoO:I

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoO0:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public OooOo0O()I
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOo0O()I

    move-result v0

    return v0
.end method

.method public OooOoO()V
    .locals 2

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    const/4 v1, 0x1

    invoke-static {v1}, Lo00Oo00/o00O0;->OooOO0O(Z)I

    move-result v1

    sub-int/2addr v0, v1

    const v1, 0x7f070279

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoO0:I

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo()V

    return-void
.end method

.method public OooOoO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oooo()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo0oo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/16 v2, 0x55

    .line 9
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 10
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    invoke-virtual {v2}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    if-eqz v2, :cond_1

    .line 11
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v4, 0x7f070270

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v4

    add-int/2addr v2, v4

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 13
    :goto_0
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo:[Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo0O()I

    move-result v1

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo00()I

    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Oooo0o()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/OooOOOO;->OooO0o0()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo0O:[Ljava/lang/String;

    .line 2
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/OooOOOO;->OooO0o()[I

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo0o:[I

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;-><init>(Lnet/huanci/hsjpro/fragments/FilterFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo0:Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;

    .line 4
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    const/4 v1, 0x1

    invoke-static {v1}, Lo00Oo00/o00O0;->OooOO0O(Z)I

    move-result v2

    sub-int/2addr v0, v2

    const v2, 0x7f070279

    .line 5
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    sub-int/2addr v0, v2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoO0:I

    const v0, 0x7f070140

    .line 6
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo:[Ljava/lang/String;

    array-length v3, v3

    add-int/2addr v3, v1

    mul-int/2addr v0, v3

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoO:I

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo0:Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final Oooo0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOOo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOo0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Oooo0oO(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f090b1f

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lihang/ShadowLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOO:Lcom/lihang/ShadowLayout;

    const v0, 0x7f090a87

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOO0:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f0902e4

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOOo:Landroid/widget/ImageView;

    const v0, 0x7f0902e5

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOo0:Landroid/widget/ImageView;

    const v0, 0x7f090c74

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOo:Landroid/view/View;

    const v0, 0x7f09034a

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOoo:Landroid/view/View;

    const v0, 0x7f090a2b

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOo00:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOO0:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v1, 0x7f0403c9

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo0oo()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOOo:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOo0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOo:Landroid/view/View;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v4, 0x7f0403db

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOO:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOO:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOO:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setTopShow(Z)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOO:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOO:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setBottomShow(Z)V

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOOo:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOo0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 23
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    :goto_0
    return-void
.end method

.method public Oooo0oo()Z
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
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
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoOO:Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;->OooO00o()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_0
    return-void

    nop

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

    const p3, 0x7f0c0118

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
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo0oO(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo0o0()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo0o()V

    return-object p1
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/FilterFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo()V

    return-void
.end method

.method public setOnCloseListener(Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment;->OooOoOO:Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;

    return-void
.end method
