.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Lo00OoO/OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->initAdapter(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OoO/OooO0o;Lo00OoO/OooO0o;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 1
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->getOriginAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    .line 2
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v7}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$600(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 3
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v2, v2, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->getRowCount()I

    move-result v2

    move v10, v5

    move v5, v6

    move v7, v5

    move v8, v7

    goto/16 :goto_5

    .line 4
    :cond_0
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v8, v7, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    if-ne v3, v8, :cond_2

    .line 5
    invoke-virtual {v8}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->getRowCount()I

    move-result v7

    if-ne v2, v4, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    move v8, v2

    move v10, v6

    move v2, v7

    move v7, v10

    goto :goto_5

    .line 6
    :cond_2
    iget-object v8, v7, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-ne v3, v8, :cond_3

    .line 7
    invoke-virtual {v8}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->getRowCount()I

    move-result v2

    move v7, v5

    move v10, v7

    move v5, v6

    move v8, v5

    goto :goto_5

    .line 8
    :cond_3
    iget-object v7, v7, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    if-ne v3, v7, :cond_8

    if-eq v2, v4, :cond_4

    const/16 v7, 0x8

    if-eq v2, v7, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    if-ne v2, v4, :cond_5

    move v8, v5

    goto :goto_2

    :cond_5
    move v8, v6

    :goto_2
    const/4 v9, 0x6

    if-ne v2, v9, :cond_6

    move v10, v5

    goto :goto_3

    :cond_6
    move v10, v6

    :goto_3
    if-ne v2, v9, :cond_7

    goto :goto_4

    :cond_7
    move v5, v6

    :goto_4
    move v2, v4

    move/from16 v16, v7

    move v7, v5

    move/from16 v5, v16

    goto :goto_5

    :cond_8
    move v2, v4

    move v8, v5

    move v10, v8

    move v7, v6

    :goto_5
    if-ne v2, v4, :cond_a

    .line 9
    iget-object v9, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v9}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getWidth()I

    move-result v9

    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v11}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v9, v11

    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v11}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v11

    sub-int/2addr v9, v11

    .line 10
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v11, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    if-ne v3, v11, :cond_9

    .line 11
    div-int/2addr v9, v4

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v9, v3

    .line 12
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x40a00000    # 5.0f

    .line 13
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    add-int/2addr v9, v3

    goto :goto_6

    .line 14
    :cond_9
    div-int/lit8 v9, v9, 0x4

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v9, v3

    .line 15
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x40200000    # 2.5f

    .line 16
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v9, v3

    goto :goto_6

    .line 17
    :cond_a
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f07012a

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :cond_b
    :goto_6
    if-ne v2, v4, :cond_c

    const/16 v2, 0xc

    goto :goto_7

    :cond_c
    const/16 v2, 0xe

    :goto_7
    const/4 v3, -0x1

    .line 18
    new-instance v4, Lo00OoO/OooOO0O;

    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v4, v11}, Lo00OoO/OooOO0O;-><init>(Landroid/content/Context;)V

    const v11, 0x7f11020c

    .line 19
    invoke-static {v11}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lo00OoO/OooOO0O;->OooOOOo(Ljava/lang/String;)Lo00OoO/OooOO0O;

    move-result-object v4

    const v11, 0x7f060064

    .line 20
    invoke-static {v11}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v12

    invoke-virtual {v4, v12}, Lo00OoO/OooOO0O;->OooOOo0(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 21
    invoke-virtual {v4, v2}, Lo00OoO/OooOO0O;->OooOOo(I)Lo00OoO/OooOO0O;

    move-result-object v4

    const/high16 v12, 0x40c00000    # 6.0f

    .line 22
    invoke-static {v12}, LOooOOO/OooO;->OooO00o(F)I

    move-result v13

    const v14, 0x7f06017d

    invoke-static {v14}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v15

    invoke-static {v13, v15}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v4, v13}, Lo00OoO/OooOO0O;->OooOO0o(Landroid/graphics/drawable/Drawable;)Lo00OoO/OooOO0O;

    move-result-object v4

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v5, :cond_d

    .line 23
    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v15

    goto :goto_8

    :cond_d
    move v15, v6

    :goto_8
    invoke-virtual {v4, v15}, Lo00OoO/OooOO0O;->OooOOOO(I)Lo00OoO/OooOO0O;

    move-result-object v4

    if-eqz v5, :cond_e

    move v5, v9

    goto :goto_9

    :cond_e
    move v5, v6

    .line 24
    :goto_9
    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOoo(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Lo00OoO/OooOO0O;->OooOOO(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 26
    invoke-virtual {v1, v4}, Lo00OoO/OooO0o;->OooO00o(Lo00OoO/OooOO0O;)V

    .line 27
    new-instance v4, Lo00OoO/OooOO0O;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lo00OoO/OooOO0O;-><init>(Landroid/content/Context;)V

    const v5, 0x7f110261

    .line 28
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOOo(Ljava/lang/String;)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 29
    invoke-static {v11}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOo0(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 30
    invoke-virtual {v4, v2}, Lo00OoO/OooOO0O;->OooOOo(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 31
    invoke-static {v12}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    const v15, 0x7f060039

    invoke-static {v15}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v15

    invoke-static {v5, v15}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOO0o(Landroid/graphics/drawable/Drawable;)Lo00OoO/OooOO0O;

    move-result-object v4

    if-eqz v8, :cond_f

    .line 32
    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    goto :goto_a

    :cond_f
    move v5, v6

    :goto_a
    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOOO(I)Lo00OoO/OooOO0O;

    move-result-object v4

    if-eqz v8, :cond_10

    move v5, v9

    goto :goto_b

    :cond_10
    move v5, v6

    .line 33
    :goto_b
    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOoo(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 34
    invoke-virtual {v4, v3}, Lo00OoO/OooOO0O;->OooOOO(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Lo00OoO/OooO0o;->OooO00o(Lo00OoO/OooOO0O;)V

    .line 36
    new-instance v4, Lo00OoO/OooOO0O;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lo00OoO/OooOO0O;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1107a1

    .line 37
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOOo(Ljava/lang/String;)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 38
    invoke-static {v11}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOo0(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 39
    invoke-virtual {v4, v2}, Lo00OoO/OooOO0O;->OooOOo(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 40
    invoke-static {v12}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    invoke-static {v14}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v8

    invoke-static {v5, v8}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOO0o(Landroid/graphics/drawable/Drawable;)Lo00OoO/OooOO0O;

    move-result-object v4

    if-eqz v10, :cond_11

    .line 41
    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    goto :goto_c

    :cond_11
    move v5, v6

    :goto_c
    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOOO(I)Lo00OoO/OooOO0O;

    move-result-object v4

    if-eqz v10, :cond_12

    move v5, v9

    goto :goto_d

    :cond_12
    move v5, v6

    .line 42
    :goto_d
    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOoo(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Lo00OoO/OooOO0O;->OooOOO(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Lo00OoO/OooO0o;->OooO00o(Lo00OoO/OooOO0O;)V

    .line 45
    new-instance v4, Lo00OoO/OooOO0O;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lo00OoO/OooOO0O;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1104c3

    .line 46
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOOo(Ljava/lang/String;)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 47
    invoke-static {v11}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lo00OoO/OooOO0O;->OooOOo0(I)Lo00OoO/OooOO0O;

    move-result-object v4

    .line 48
    invoke-virtual {v4, v2}, Lo00OoO/OooOO0O;->OooOOo(I)Lo00OoO/OooOO0O;

    move-result-object v2

    .line 49
    invoke-static {v12}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-static {v14}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v5

    invoke-static {v4, v5}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lo00OoO/OooOO0O;->OooOO0o(Landroid/graphics/drawable/Drawable;)Lo00OoO/OooOO0O;

    move-result-object v2

    if-eqz v7, :cond_13

    .line 50
    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    goto :goto_e

    :cond_13
    move v4, v6

    :goto_e
    invoke-virtual {v2, v4}, Lo00OoO/OooOO0O;->OooOOOO(I)Lo00OoO/OooOO0O;

    move-result-object v2

    if-eqz v7, :cond_14

    move v6, v9

    .line 51
    :cond_14
    invoke-virtual {v2, v6}, Lo00OoO/OooOO0O;->OooOOoo(I)Lo00OoO/OooOO0O;

    move-result-object v2

    .line 52
    invoke-virtual {v2, v3}, Lo00OoO/OooOO0O;->OooOOO(I)Lo00OoO/OooOO0O;

    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lo00OoO/OooO0o;->OooO00o(Lo00OoO/OooOO0O;)V

    return-void
.end method
