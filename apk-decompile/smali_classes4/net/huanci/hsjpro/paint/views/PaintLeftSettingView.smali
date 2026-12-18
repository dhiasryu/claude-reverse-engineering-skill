.class public Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;
.super Lcom/ruffian/library/widget/RRelativeLayout;
.source "PaintLeftSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$ItemDecoration;,
        Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$OooO0O0;
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

.field private brush_seekbar_fl:Landroid/view/View;

.field private changeListener:Lo00OOO00/OooOO0;

.field private corner:I

.field private icon_iv:Landroid/widget/ImageView;

.field private icon_iv_target:Landroid/widget/ImageView;

.field private isPlaying:Z

.field private isToolOnLeft:Z

.field private item_iv:Landroid/widget/ImageView;

.field private lastHeight:I

.field private moveListener:Lo00OOO00/OooOO0O;

.field private normalHeight:I

.field private opacity_seekbar_fl:Landroid/view/View;

.field private paintPageState:Lo00OO0/OooOOOO;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private recyclerview_parent:Landroid/view/View;

.field private rl_left_setting_root:Landroid/view/View;

.field private rl_left_setting_root_seekbar:Landroid/widget/LinearLayout;

.field private seekbars_view:Landroid/view/View;

.field private select_item_view:Landroid/view/View;

.field private setting_view:Landroid/view/View;

.field private space:I

.field private wigglyDraw:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->lastHeight:I

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->wigglyDraw:Z

    const/high16 p1, 0x41000000    # 8.0f

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->corner:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 5
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->space:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->lastHeight:I

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->wigglyDraw:Z

    const/high16 p1, 0x41000000    # 8.0f

    .line 9
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->corner:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 10
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->space:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->lastHeight:I

    .line 13
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->wigglyDraw:Z

    const/high16 p1, 0x41000000    # 8.0f

    .line 14
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->corner:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 15
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->space:I

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->space:I

    return p0
.end method

.method private bindListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setting_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private getBottomViewHeight()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isShowNewAnimView()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->paintPageState:Lo00OO0/OooOOOO;

    invoke-virtual {v2}, Lo00OO0/OooOOOO;->OooO00o()I

    move-result v2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x28

    :goto_0
    int-to-float v0, v1

    :goto_1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->resetItemSpace()V

    const v0, 0x7f090af0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->seekbars_view:Landroid/view/View;

    const v0, 0x7f090a72

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rl_left_setting_root:Landroid/view/View;

    const v0, 0x7f090b1d

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setting_view:Landroid/view/View;

    const v0, 0x7f090afe

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->select_item_view:Landroid/view/View;

    const v0, 0x7f09055d

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->icon_iv:Landroid/widget/ImageView;

    const v0, 0x7f09055e

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->icon_iv_target:Landroid/widget/ImageView;

    const v0, 0x7f0905b4

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->item_iv:Landroid/widget/ImageView;

    const v0, 0x7f090a31

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerview_parent:Landroid/view/View;

    const v0, 0x7f090253

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    const v0, 0x7f090960

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->opacity_seekbar_fl:Landroid/view/View;

    const v0, 0x7f090a73

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rl_left_setting_root_seekbar:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040484

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 14
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090a33

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$ItemDecoration;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$ItemDecoration;-><init>(Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private isShowNewAnimView()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->paintPageState:Lo00OO0/OooOOOO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo00OO0/OooOOOO;->OooO0O0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-gt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public getAnchorView(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v1

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    instance-of p1, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getColorItemView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentDrawItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo0()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0
.end method

.method public getCurrentItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    return-object v0
.end method

.method public getItemByType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Lnet/huanci/hsjpro/model/PaintLeftItemModel;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v2

    if-ne p1, v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLastBrushItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo00()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0
.end method

.method public getLastDrawItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo0()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0
.end method

.method public getLastHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->lastHeight:I

    return v0
.end method

.method public getMaxHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->normalHeight:I

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getBottomViewHeight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getNormalBottom()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->normalHeight:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public getNormalHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->normalHeight:I

    return v0
.end method

.method public getSeekbarHeight()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isShowNewAnimView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getSeekbarMenuHeight()I

    move-result v0

    return v0
.end method

.method public getSeekbarMenuHeight()I
    .locals 5

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo000Oo/OooOO0;->OooO0oO(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    .line 3
    div-int/2addr v1, v2

    goto :goto_3

    .line 4
    :cond_1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_2
    iget-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isPlaying:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_2
    div-int/2addr v1, v4

    :goto_3
    if-eqz v0, :cond_6

    .line 5
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-nez v0, :cond_6

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO0oo(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_4
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isPlaying:Z

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    div-int v1, v0, v2

    :cond_6
    return v1
.end method

.method public getSettingview()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setting_view:Landroid/view/View;

    return-object v0
.end method

.method public init(Landroid/app/Activity;ZLo00OOO00/OooOo00;Z)V
    .locals 2

    .line 1
    iput-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->wigglyDraw:Z

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-direct {v0, p1, p4}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->setRefreshTagListener(Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0OO;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->moveListener:Lo00OOO00/OooOO0O;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->setMoveListener(Lo00OOO00/OooOO0O;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v0, p3}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->Oooo00O(Lo00OOO00/OooOo00;)V

    .line 7
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lo00OOO0O/OooOOOO;->OooOOOo(Ljava/util/List;)V

    .line 9
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p4}, Lo00OOO0O/OooOOOO;->OooOO0O(ZZZ)Ljava/util/ArrayList;

    move-result-object p1

    .line 10
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {p3, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->Oooo000(Ljava/util/ArrayList;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo0()I

    move-result p3

    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->Oooo00o(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    new-instance p3, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$OooO00o;

    invoke-direct {p3, p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 13
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    .line 14
    invoke-static {p1, p2, p4}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getItemTypeByInt(IZZ)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setCurrentItem(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    .line 15
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo00OO0o0/o00Ooo;->o000o0o0(I)V

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setSettingViewLocation()V

    return-void
.end method

.method public itemKeyInfoChanged(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey()Z

    move-result p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090b1d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->changeListener:Lo00OOO00/OooOO0;

    if-eqz v0, :cond_1

    .line 3
    new-instance v2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;-><init>()V

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Item_Setting:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShowCornerMarkWithSelect(Z)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->changeListener:Lo00OOO00/OooOO0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Lo00OOO00/OooOO0;->o000000o(Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZ)Z

    .line 8
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->bindListener()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isToolOnLeft:Z

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->normalHeight:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->normalHeight:I

    .line 5
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    invoke-virtual {v2}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isToolOnLeft:Z

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isShowNewAnimView()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getBottomViewHeight()I

    move-result v3

    sub-int/2addr p2, v3

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerview_parent:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->seekbars_view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    .line 10
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 12
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->normalHeight:I

    if-ne v1, p1, :cond_1

    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isToolOnLeft:Z

    if-eq v0, p1, :cond_2

    .line 13
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setSettingViewLocation()V

    :cond_2
    return-void
.end method

.method public onRefresh(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setSettingViewTag(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    return-void
.end method

.method public onUiModeChanged()V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    :cond_0
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    const v1, 0x7f04047a

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v0

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    new-array v0, v10, [F

    aput v11, v0, v2

    aput v11, v0, v9

    .line 5
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->corner:I

    int-to-float v9, v2

    aput v9, v0, v8

    int-to-float v8, v2

    aput v8, v0, v7

    int-to-float v7, v2

    aput v7, v0, v6

    int-to-float v2, v2

    aput v2, v0, v5

    aput v11, v0, v4

    aput v11, v0, v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    new-array v0, v10, [F

    .line 6
    iget v10, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->corner:I

    int-to-float v12, v10

    aput v12, v0, v2

    int-to-float v2, v10

    aput v2, v0, v9

    aput v11, v0, v8

    aput v11, v0, v7

    aput v11, v0, v6

    aput v11, v0, v5

    int-to-float v2, v10

    aput v2, v0, v4

    int-to-float v2, v10

    aput v2, v0, v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->icon_iv:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0402dc

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->icon_iv_target:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0402dd

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public onWindowSizeChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setSettingViewLocation()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    return-void
.end method

.method public reSortToolKeys(Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->wigglyDraw:Z

    invoke-virtual {v0, p1, p2, v1}, Lo00OOO0O/OooOOOO;->OooOOOO(Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->Oooo000(Ljava/util/ArrayList;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public refreshData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public reloadToolKeys(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->wigglyDraw:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p1, v1}, Lo00OOO0O/OooOOOO;->OooOO0O(ZZZ)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->Oooo000(Ljava/util/ArrayList;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public resetItemSpace()V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->space:I

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->onUiModeChanged()V

    return-void
.end method

.method public rollBackItemModel(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackItemModel(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Z

    return-void
.end method

.method public rollBackItemModel(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOoo(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public rollBackLastDrawItemModel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getLastDrawItemModelType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackItemModel(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    return-void
.end method

.method public rollBackLastItemModel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOooO()V

    :cond_0
    return-void
.end method

.method public scrollToCurrentItem()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public setCurrentColor()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setCurrentItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OOO0O/OooOOOO;->OooOO0o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->wigglyDraw:Z

    invoke-virtual {v0, p1, v1}, Lo00OOO0O/OooOOOO;->OooO(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setCurrentItem(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    return-void
.end method

.method public setCurrentItem(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOooo(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setSettingViewTag(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    return-void
.end method

.method public setHasVideoPlaying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isPlaying:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setSettingViewLocation()V

    return-void
.end method

.method public setLastHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->lastHeight:I

    return-void
.end method

.method public setMoveListener(Lo00OOO00/OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->moveListener:Lo00OOO00/OooOO0O;

    return-void
.end method

.method public setOnItemTypeChangeListener(Lo00OOO00/OooOO0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->changeListener:Lo00OOO00/OooOO0;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->setOnItemTypeChangeListener(Lo00OOO00/OooOO0;)V

    :cond_0
    return-void
.end method

.method public setPaintPageState(Lo00OO0/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->paintPageState:Lo00OO0/OooOOOO;

    return-void
.end method

.method public setSettingViewLocation()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rl_left_setting_root:Landroid/view/View;

    const/high16 v3, 0x41c00000    # 24.0f

    if-eq v1, v2, :cond_0

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->opacity_seekbar_fl:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->opacity_seekbar_fl:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setting_view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setting_view:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->seekbars_view:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    const/high16 v6, 0x430c0000    # 140.0f

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    invoke-direct {v4, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->seekbars_view:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->opacity_seekbar_fl:Landroid/view/View;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerview_parent:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setting_view:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 8
    :cond_0
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isShowNewAnimView()Z

    move-result v1

    .line 9
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v2

    .line 10
    sget v4, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v5, Lo00OO0o0/o00O0O;->OooO0OO:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-le v4, v5, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    const v5, 0x7f090af0

    .line 11
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f090252

    .line 12
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lnet/huanci/hsjpro/views/CustomSeekbar;

    const v10, 0x7f09095f

    .line 13
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lnet/huanci/hsjpro/views/CustomSeekbar;

    const v11, 0x7f090495

    .line 14
    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lnet/huanci/hsjpro/views/CustomSeekbar;

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x41000000    # 8.0f

    if-eqz v4, :cond_5

    .line 15
    invoke-static {v13}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v15

    invoke-virtual {v8, v7, v15, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v1, :cond_2

    move v15, v14

    goto :goto_1

    :cond_2
    move v15, v12

    .line 16
    :goto_1
    invoke-virtual {v9, v15}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgressScale(F)V

    if-eqz v1, :cond_3

    move v15, v14

    goto :goto_2

    :cond_3
    move v15, v12

    .line 17
    :goto_2
    invoke-virtual {v10, v15}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgressScale(F)V

    if-eqz v1, :cond_4

    move v12, v14

    .line 18
    :cond_4
    invoke-virtual {v11, v12}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgressScale(F)V

    goto :goto_5

    :cond_5
    if-eqz v1, :cond_6

    .line 19
    invoke-static {v13}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v15

    invoke-virtual {v8, v7, v15, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    .line 20
    :cond_6
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v15

    if-nez v15, :cond_7

    iget-boolean v15, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isPlaying:Z

    if-eqz v15, :cond_7

    const/high16 v15, 0x40c00000    # 6.0f

    goto :goto_3

    :cond_7
    move v15, v13

    :goto_3
    invoke-static {v15}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v15

    invoke-virtual {v8, v7, v15, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    if-eqz v1, :cond_8

    .line 21
    invoke-virtual {v9, v14}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgressScale(F)V

    .line 22
    invoke-virtual {v10, v14}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgressScale(F)V

    .line 23
    invoke-virtual {v11, v14}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgressScale(F)V

    goto :goto_5

    .line 24
    :cond_8
    invoke-virtual {v9, v12}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgressScale(F)V

    .line 25
    invoke-virtual {v10, v12}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgressScale(F)V

    .line 26
    invoke-virtual {v11, v12}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgressScale(F)V

    .line 27
    :goto_5
    invoke-virtual {v9, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setShortModel(Z)V

    .line 28
    invoke-virtual {v10, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setShortModel(Z)V

    .line 29
    invoke-virtual {v11, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setShortModel(Z)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getSeekbarHeight()I

    move-result v9

    .line 31
    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v9, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->opacity_seekbar_fl:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v9, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v1, :cond_9

    .line 33
    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v12

    iput v12, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->opacity_seekbar_fl:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v11

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v11

    invoke-virtual {v10, v7, v7, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->opacity_seekbar_fl:Landroid/view/View;

    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v11

    invoke-virtual {v10, v7, v7, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v11

    if-nez v11, :cond_b

    if-nez v1, :cond_b

    .line 39
    iget-boolean v11, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->isPlaying:Z

    if-eqz v11, :cond_a

    move v11, v13

    goto :goto_6

    :cond_a
    const/high16 v11, 0x420c0000    # 35.0f

    :goto_6
    invoke-static {v11}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v11

    goto :goto_7

    :cond_b
    move v11, v7

    .line 40
    :goto_7
    iput v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 41
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v15, 0x2

    .line 43
    invoke-virtual {v11, v15, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 44
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerview_parent:Landroid/view/View;

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f070199

    .line 45
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v5

    .line 46
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v11}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_c

    .line 47
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v11}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    goto :goto_8

    :cond_c
    move v11, v7

    .line 48
    :goto_8
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v14

    add-int/2addr v14, v5

    mul-int/2addr v9, v15

    .line 49
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    add-int/2addr v9, v15

    iget v15, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v9, v15

    mul-int v15, v5, v11

    .line 50
    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v16

    add-int v15, v15, v16

    if-lez v11, :cond_d

    sub-int/2addr v11, v6

    iget v6, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->space:I

    mul-int/2addr v11, v6

    goto :goto_9

    :cond_d
    move v11, v7

    :goto_9
    add-int/2addr v15, v11

    .line 51
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->getMaxHeight()I

    move-result v6

    sub-int/2addr v6, v9

    sub-int/2addr v6, v14

    .line 52
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 53
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const/high16 v15, 0x41200000    # 10.0f

    .line 54
    invoke-static {v15}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v17

    add-int v5, v5, v17

    sub-int/2addr v9, v14

    const/high16 v17, 0x40000000    # 2.0f

    .line 55
    invoke-static/range {v17 .. v17}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v17

    sub-int v9, v9, v17

    .line 56
    div-int/2addr v9, v5

    mul-int/2addr v9, v5

    add-int/2addr v9, v14

    invoke-static {v15}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    add-int/2addr v9, v5

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v1, :cond_e

    .line 57
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rl_left_setting_root:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v5, -0x2

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerview_parent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_a

    .line 59
    :cond_e
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rl_left_setting_root:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v12, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->recyclerview_parent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v12, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_a
    if-nez v2, :cond_13

    if-eqz v4, :cond_13

    const v1, 0x7f070272

    .line 61
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v2, v1, :cond_f

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    move v1, v7

    .line 64
    :goto_b
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 65
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v4

    invoke-virtual {v4}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v4

    if-eqz v4, :cond_10

    move v5, v2

    goto :goto_c

    :cond_10
    move v5, v7

    :goto_c
    if-eqz v4, :cond_11

    move v2, v7

    .line 66
    :cond_11
    invoke-virtual {v0, v5, v7, v2, v7}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 67
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setting_view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setting_view:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 69
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->opacity_seekbar_fl:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->opacity_seekbar_fl:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 70
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rl_left_setting_root_seekbar:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->brush_seekbar_fl:Landroid/view/View;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    const/high16 v9, 0x43200000    # 160.0f

    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v14

    invoke-direct {v5, v6, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rl_left_setting_root_seekbar:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->opacity_seekbar_fl:Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-direct {v5, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    move-object v2, v8

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setting_view:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 73
    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 75
    invoke-virtual {v8, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rl_left_setting_root:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rl_left_setting_root_seekbar:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v4, 0x1

    .line 79
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 80
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 81
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 82
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v5

    invoke-virtual {v5}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v5

    if-eqz v5, :cond_12

    const v2, 0x7f090a72

    .line 83
    invoke-virtual {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_e

    :cond_12
    const v3, 0x7f090a73

    .line 84
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_e

    :cond_13
    const v1, 0x7f070270

    .line 85
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v2, v1, :cond_14

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x1

    goto :goto_d

    :cond_14
    move v1, v7

    .line 88
    :goto_d
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 89
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rl_left_setting_root:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v3, 0x1

    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :goto_e
    if-eqz v1, :cond_15

    .line 92
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_15
    return-void
.end method

.method public setSettingViewTag(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isHasSelectedStatus()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->shouldShowTag()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->icon_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->select_item_view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->item_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getDrawableId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->item_iv:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->icon_iv:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->select_item_view:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setShapeType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->Oooo00o(I)V

    :cond_0
    return-void
.end method

.method public toggleLastItemFromDbPencil(Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$OooO0O0;Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver$HW_PENCIL_CLICK_FUNC;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->adapter:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo0o()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v1

    .line 4
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver$HW_PENCIL_CLICK_FUNC;->CURRENT_AND_ERASER:Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver$HW_PENCIL_CLICK_FUNC;

    if-ne p2, v2, :cond_3

    .line 5
    sget-object p2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, p2, :cond_2

    if-eqz p1, :cond_5

    .line 6
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->None:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v1, v0, :cond_0

    if-ne v1, p2, :cond_1

    .line 7
    :cond_0
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 8
    :cond_1
    invoke-interface {p1, v1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$OooO0O0;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_5

    .line 9
    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$OooO0O0;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    goto :goto_0

    .line 10
    :cond_3
    sget-object v2, Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver$HW_PENCIL_CLICK_FUNC;->CURRENT_AND_LAST:Lnet/huanci/paintlib/huaweipencilengine/PencilDbClickBroadCastReceiver$HW_PENCIL_CLICK_FUNC;

    if-ne p2, v2, :cond_5

    .line 11
    sget-object p2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->None:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, p2, :cond_4

    .line 12
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    :cond_4
    if-eq v0, v1, :cond_5

    if-eqz p1, :cond_5

    .line 13
    invoke-interface {p1, v1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$OooO0O0;->OooO00o(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    :cond_5
    :goto_0
    return-void
.end method
