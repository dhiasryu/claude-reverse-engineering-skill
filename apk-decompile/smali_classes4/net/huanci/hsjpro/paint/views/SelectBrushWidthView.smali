.class public Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;
.super Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;
.source "SelectBrushWidthView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;,
        Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0O0;,
        Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;
    }
.end annotation


# instance fields
.field private final MAX_ITEM_COUNT:I

.field private adapter:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;

.field private add_arrow:Landroid/widget/ImageView;

.field private bg_delete_view:Landroid/view/View;

.field private brushId:Ljava/lang/String;

.field private brushWidthListener:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;

.field private buildItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BrushWidthItem;",
            ">;"
        }
    .end annotation
.end field

.field private delete_view:Landroid/view/View;

.field private head_view:Landroid/view/View;

.field private itemDecoration:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0O0;

.field private iv_add:Landroid/widget/ImageView;

.field private minus_arrow:Landroid/widget/ImageView;

.field private numberFormat:Ljava/text/NumberFormat;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private saveItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BrushWidthItem;",
            ">;"
        }
    .end annotation
.end field

.field private tv_brush_width:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x9

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->MAX_ITEM_COUNT:I

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushId:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->buildItems:Ljava/util/ArrayList;

    .line 6
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->numberFormat:Ljava/text/NumberFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x9

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->MAX_ITEM_COUNT:I

    const-string p1, ""

    .line 9
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushId:Ljava/lang/String;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->buildItems:Ljava/util/ArrayList;

    .line 12
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->numberFormat:Ljava/text/NumberFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x9

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->MAX_ITEM_COUNT:I

    const-string p1, ""

    .line 15
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushId:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->buildItems:Ljava/util/ArrayList;

    .line 18
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->numberFormat:Ljava/text/NumberFormat;

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->buildItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/text/NumberFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->numberFormat:Ljava/text/NumberFormat;

    return-object p0
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->head_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->iv_add:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->minus_arrow:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->add_arrow:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->delete_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->bg_delete_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initInBuildWidths()V
    .locals 0

    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->numberFormat:Ljava/text/NumberFormat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    const v0, 0x7f09052e

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->head_view:Landroid/view/View;

    const v0, 0x7f0903c5

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->delete_view:Landroid/view/View;

    const v0, 0x7f0901c5

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->bg_delete_view:Landroid/view/View;

    const v0, 0x7f090ced

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->tv_brush_width:Landroid/widget/TextView;

    const v0, 0x7f0905c1

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->iv_add:Landroid/widget/ImageView;

    const v0, 0x7f0907e3

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->minus_arrow:Landroid/widget/ImageView;

    const v0, 0x7f09006f

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->add_arrow:Landroid/widget/ImageView;

    const v0, 0x7f090a20

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    new-instance v0, Lnet/huanci/hsjpro/managers/CantScrollGridManager;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lnet/huanci/hsjpro/managers/CantScrollGridManager;-><init>(II)V

    .line 13
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO0O0(Z)V

    .line 14
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO00o(Z)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0O0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-direct {v0, p0, v2, v1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->itemDecoration:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0O0;

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 18
    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;-><init>(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->adapter:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private showBrushWidthDeleteView(Landroid/view/View;Lnet/huanci/hsjpro/model/BrushWidthItem;)V
    .locals 3

    .line 1
    invoke-static {p1, p0}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->delete_view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 4
    iget p1, p1, Landroid/graphics/Rect;->top:I

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->delete_view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->bg_delete_view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->delete_view:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public addBrushWidth(F)V
    .locals 2

    .line 1
    invoke-static {}, Lo00OOO0O/OooO0OO;->OooO0OO()Lo00OOO0O/OooO0OO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushId:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lo00OOO0O/OooO0OO;->OooO00o(Ljava/lang/String;F)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->adapter:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public deleteBrushWidth(Lnet/huanci/hsjpro/model/BrushWidthItem;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00OOO0O/OooO0OO;->OooO0OO()Lo00OOO0O/OooO0OO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushId:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lo00OOO0O/OooO0OO;->OooO0O0(Ljava/lang/String;Lnet/huanci/hsjpro/model/BrushWidthItem;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->adapter:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x8

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushWidthListener:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;->OooO0OO(Z)V

    goto/16 :goto_0

    .line 4
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->buildItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr p1, v0

    const/16 v0, 0x9

    if-lt p1, v0, :cond_0

    const p1, 0x7f11016a

    .line 5
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushWidthListener:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;->OooO0O0()V

    goto :goto_0

    .line 8
    :sswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/BrushWidthItem;

    if-eqz v0, :cond_1

    const v0, 0x7f0905ae

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/BrushWidthItem;

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushWidthListener:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->tv_brush_width:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushWidthItem;->getWidth()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushWidthListener:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;->OooO00o(Lnet/huanci/hsjpro/model/BrushWidthItem;)V

    goto :goto_0

    .line 13
    :sswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/BrushWidthItem;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/BrushWidthItem;

    .line 15
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->deleteBrushWidth(Lnet/huanci/hsjpro/model/BrushWidthItem;)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->delete_view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->bg_delete_view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 18
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->bg_delete_view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->delete_view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 20
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushWidthListener:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;->OooO0OO(Z)V

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09006f -> :sswitch_5
        0x7f0901c5 -> :sswitch_4
        0x7f0903c5 -> :sswitch_3
        0x7f0905ae -> :sswitch_2
        0x7f0905c1 -> :sswitch_1
        0x7f0907e3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->initInBuildWidths()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->initView()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->bindListener()V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0905ae

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/BrushWidthItem;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BrushWidthItem;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthItem;->isInBuild()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushWidthListener:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->showBrushWidthDeleteView(Landroid/view/View;Lnet/huanci/hsjpro/model/BrushWidthItem;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setBrushWidthListener(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushWidthListener:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO0OO;

    return-void
.end method

.method public setBrushWidthText(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->tv_brush_width:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->numberFormat:Ljava/text/NumberFormat;

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public show(Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->brushId:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-static {}, Lo00OOO0O/OooO0OO;->OooO0OO()Lo00OOO0O/OooO0OO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OOO0O/OooO0OO;->OooO0Oo(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->saveItems:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->adapter:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    :cond_1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->setBrushWidthText(F)V

    return-void
.end method
