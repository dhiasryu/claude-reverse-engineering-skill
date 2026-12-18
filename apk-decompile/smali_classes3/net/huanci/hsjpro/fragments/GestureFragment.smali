.class public Lnet/huanci/hsjpro/fragments/GestureFragment;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "GestureFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;,
        Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;,
        Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;,
        Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/widget/ImageView;

.field public OooOOO0:Landroid/widget/ImageView;

.field public OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOo:Landroid/widget/TextView;

.field public OooOOo0:Lcom/ruffian/library/widget/RRelativeLayout;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo:Z

.field public OooOo0:Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;

.field public OooOo00:Lo00OOO00/OooO0O0;

.field public OooOo0O:Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;

.field public OooOo0o:Z

.field public OooOoO:I

.field public OooOoO0:I

.field public OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

.field public OooOoo0:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo0o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo:Z

    const/high16 v0, -0x1000000

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoO0:I

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoO:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoo0:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/fragments/GestureFragment;)Lnet/huanci/paintlib/manager/GestureManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    return-object p0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/fragments/GestureFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo0oO()V

    return-void
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/fragments/GestureFragment;)Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoo0:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    return-object p0
.end method


# virtual methods
.method public OooOo00()I
    .locals 2

    const v0, 0x7f070192

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo0o()I

    move-result v1

    mul-int/2addr v0, v1

    const v1, 0x7f070123

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    add-int/2addr v0, v1

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    mul-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public OooOo0O()I
    .locals 3

    const v0, 0x7f07010d

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    int-to-float v0, v0

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public OooOoO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Oooo()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Oooo0o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo()[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object v0

    array-length v0, v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o()[Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    move-result-object v1

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final Oooo0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Oooo0oO()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo()[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o()[Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    move-result-object v1

    .line 3
    array-length v2, v0

    if-lez v2, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    new-instance v2, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p0, v3, v0}, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/GestureFragment;Landroid/content/Context;[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)V

    iput-object v2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo0:Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, p0, v2, v1}, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;-><init>(Lnet/huanci/hsjpro/fragments/GestureFragment;Landroid/content/Context;[Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo0O:Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->OoooO0()V

    goto :goto_0

    :cond_0
    const v0, 0x7f1104b3

    .line 11
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :goto_0
    return-void
.end method

.method public final Oooo0oo(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0oO()Lnet/huanci/paintlib/manager/GestureManager;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040153

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoO0:I

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040481

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoO:I

    const v0, 0x7f090a20

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090a22

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0404c9

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090c74

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOo0:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f0909d5

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOo:Landroid/widget/TextView;

    const v0, 0x7f090e09

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOoo:Landroid/widget/TextView;

    const v0, 0x7f0902e4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOO0:Landroid/widget/ImageView;

    const v0, 0x7f0902e5

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOO:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->OoooO00()V

    .line 19
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 20
    new-instance v0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/GestureFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OoooO0()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo0o:Z

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0oo()Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoo0:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0O0(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 4
    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final OoooO00()V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOo0:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v2, 0x7f0403c9

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOOo0:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v2, 0x7f0403db

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    :goto_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoo0:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lnet/huanci/paintlib/manager/GestureManager;->OooOOO0(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0OO(Lnet/huanci/paintlib/manager/GestureManager$Gesture;)Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p2, "jc75lfvih/n7jfnVlcXdidLbjM7Vl+bHjsz8gNzPluHihc3sjM/wlsrqiOnUjMrhlfviid7Oj87El+jrhPrvgPDX"

    .line 4
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoo0:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    invoke-virtual {p2, v0, p1}, Lnet/huanci/paintlib/manager/GestureManager;->OooOOO0(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo0O:Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110757

    .line 3
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f11098b

    new-instance v1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/GestureFragment;)V

    .line 5
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 7
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoo0:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOoOO:Lnet/huanci/paintlib/manager/GestureManager;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/manager/GestureManager;->OooOOO(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo0:Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo0O:Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 11
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo00:Lo00OOO00/OooO0O0;

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Lo00OOO00/OooO0O0;->OooO00o()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0902e4 -> :sswitch_2
        0x7f0902e5 -> :sswitch_2
        0x7f0904ea -> :sswitch_1
        0x7f090e09 -> :sswitch_0
    .end sparse-switch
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

    const p3, 0x7f0c011b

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
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo0oo(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo0o0()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo0oO()V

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
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo()Z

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
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo0O()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo00()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnCloseListener(Lo00OOO00/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment;->OooOo00:Lo00OOO00/OooO0O0;

    return-void
.end method
