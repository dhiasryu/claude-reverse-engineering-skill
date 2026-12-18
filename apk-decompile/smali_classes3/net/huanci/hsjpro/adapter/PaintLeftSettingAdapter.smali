.class public Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PaintLeftSettingAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0OO;,
        Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public OooO0o:Landroid/app/Activity;

.field public OooO0oO:Z

.field public OooO0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public OooOO0O:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public OooOO0o:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public OooOOO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public OooOOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public OooOOOO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public OooOOOo:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public OooOOo:Lo00OOO00/OooOO0;

.field public OooOOo0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public OooOOoo:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0OO;

.field public OooOo0:Lo00OOO00/OooOO0O;

.field public OooOo00:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0O:Lo00OOO00/OooOo00;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->None:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0O:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 5
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 6
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 7
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 8
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOOO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 9
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOOo:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 10
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo00:Landroid/util/SparseArray;

    .line 12
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0o:Landroid/app/Activity;

    .line 13
    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oO:Z

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOoOO(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    return-void
.end method


# virtual methods
.method public OooOOo()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0
.end method

.method public OooOOo0()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0
.end method

.method public OooOOoo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oo:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOo(Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;I)V
    .locals 12
    .param p1    # Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0o0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_6

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo00:Landroid/util/SparseArray;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getDrawableId()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0o:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getDrawableId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/16 v4, 0x3c

    if-ge v1, v4, :cond_0

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo00:Landroid/util/SparseArray;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getDrawableId()I

    move-result v4

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    :cond_0
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_4

    .line 15
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isShowCornerMarkWithSelect()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isHasSelectedStatus()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 19
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_3

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_3

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_5

    .line 20
    :cond_3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOo0o()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0o:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0o:Landroid/app/Activity;

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 22
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0o:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 23
    :cond_4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 24
    :cond_5
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/views/LeftSettingItemView;

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/LeftSettingItemView;->setIsColorView(Z)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "S0BTQ0tcIw=="

    .line 25
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v6, 0x3fd322d0e5604189L    # 0.299

    .line 26
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-double v8, v1

    mul-double/2addr v8, v6

    const-wide v6, 0x3fe2c8b439581062L    # 0.587

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-double v10, v1

    mul-double/2addr v10, v6

    add-double/2addr v8, v10

    const-wide v6, 0x3fbd2f1a9fbe76c9L    # 0.114

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-double v10, v1

    mul-double/2addr v10, v6

    add-double/2addr v8, v10

    const-wide v6, 0x406fe00000000000L    # 255.0

    div-double/2addr v8, v6

    sub-double/2addr v4, v8

    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    cmpl-double v1, v4, v6

    if-lez v1, :cond_7

    const-string v0, "SzYvNTcqJA=="

    .line 27
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 28
    :cond_7
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v1

    .line 29
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo0O:Lo00OOO00/OooOo00;

    invoke-interface {v4}, Lo00OOO00/OooOo00;->OooO00o()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 32
    :cond_8
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0o0:Landroid/view/View;

    const v5, 0x7f070269

    .line 33
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0OO(I)F

    move-result v5

    float-to-int v5, v5

    const/4 v6, 0x2

    .line 34
    invoke-static {v5, v1, v6, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0o0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/views/LeftSettingItemView;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/LeftSettingItemView;->setIsColorView(Z)V

    .line 38
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/views/LeftSettingItemView;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo0:Lo00OOO00/OooOO0O;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/LeftSettingItemView;->setMoveListener(Lo00OOO00/OooOO0O;)V

    .line 39
    :goto_1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/views/LeftSettingItemView;

    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/views/LeftSettingItemView;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOo0()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isDrawType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOOo:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0
.end method

.method public OooOo00()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isBrushType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0
.end method

.method public OooOo0O()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isCanRollback(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0
.end method

.method public OooOo0o()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isCanSwitchTool(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOOO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0O:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0
.end method

.method public final OooOoO(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isCanRollback(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 4
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isCanSwitchTool(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0O:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, p1, :cond_1

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOOO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0O:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 7
    :cond_1
    invoke-static {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isDrawType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, p1, :cond_2

    .line 8
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOOo:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 9
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 10
    :cond_2
    invoke-static {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isBrushType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, p1, :cond_3

    .line 11
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 12
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 13
    :cond_3
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-void
.end method

.method public OooOoO0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0177

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final OooOoOO(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOoO(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public OooOoo(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isCanSwitchTool(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    .line 2
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isCanRollback(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    .line 3
    :cond_1
    sget-object p2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->None:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p1, p2, :cond_7

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oo:Ljava/util/ArrayList;

    if-eqz p2, :cond_7

    move p2, v0

    .line 4
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge p2, v1, :cond_4

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v1

    if-ne v1, p1, :cond_3

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo:Lo00OOO00/OooOO0;

    if-eqz v1, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-interface {v1, p2}, Lo00OOO00/OooOO0;->Oooo0oO(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)Z

    move-result v0

    :cond_2
    move p2, v0

    move v0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    move p2, v0

    :goto_1
    if-nez v0, :cond_5

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo:Lo00OOO00/OooOO0;

    if-eqz v0, :cond_5

    .line 9
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object p2

    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oO:Z

    invoke-virtual {p2, p1, v1}, Lo00OOO0O/OooOOOO;->OooO(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    move-result-object p2

    invoke-interface {v0, p2}, Lo00OOO00/OooOO0;->Oooo0oO(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)Z

    move-result p2

    :cond_5
    move v0, p2

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOoO(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 11
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    return v0
.end method

.method public OooOoo0(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOoo(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Z)Z

    return-void
.end method

.method public OooOooO()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo0O()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOoo0(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    return-void
.end method

.method public OooOooo(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOoOO(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    return-void
.end method

.method public Oooo000(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oo:Ljava/util/ArrayList;

    return-void
.end method

.method public Oooo00O(Lo00OOO00/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo0O:Lo00OOO00/OooOo00;

    return-void
.end method

.method public Oooo00o(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oo:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 2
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

    sget-object v3, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v2, v3, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setShapeType(I)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO0oo:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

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
    check-cast p1, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0905b7

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0OO;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, v2}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0OO;->onRefresh(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    .line 6
    :cond_1
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_5

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_5

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_5

    .line 7
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Liquid:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_5

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isHasSelectedStatus()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo:Lo00OOO00/OooOO0;

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    .line 10
    invoke-interface/range {v1 .. v6}, Lo00OOO00/OooOO0;->o000000o(Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZ)Z

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_4

    return-void

    .line 12
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo:Lo00OOO00/OooOO0;

    if-eqz v1, :cond_7

    .line 13
    new-instance v4, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0O0;

    invoke-direct {v4, p0, v2}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Lo00OOO00/OooOO0;->o000000o(Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZ)Z

    goto :goto_1

    .line 14
    :cond_5
    :goto_0
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_6

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo:Lo00OOO00/OooOO0;

    if-eqz v0, :cond_7

    .line 16
    invoke-interface {v0, p1}, Lo00OOO00/OooOO0;->onSelectItemClik(Landroid/view/View;)V

    goto :goto_1

    .line 17
    :cond_6
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo:Lo00OOO00/OooOO0;

    new-instance v4, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO00o;

    invoke-direct {v4, p0, v2}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Lo00OOO00/OooOO0;->o000000o(Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZ)Z

    .line 18
    :cond_7
    :goto_1
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOoO0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setMoveListener(Lo00OOO00/OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOo0:Lo00OOO00/OooOO0O;

    return-void
.end method

.method public setOnItemTypeChangeListener(Lo00OOO00/OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOo:Lo00OOO00/OooOO0;

    return-void
.end method

.method public setRefreshTagListener(Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;->OooOOoo:Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$OooO0OO;

    return-void
.end method
