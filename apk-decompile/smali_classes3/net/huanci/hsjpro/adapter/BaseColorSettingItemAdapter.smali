.class public Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseColorSettingItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;,
        Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO:Z

.field public OooO0o:I

.field public OooO0oO:Z

.field public OooO0oo:Landroid/content/Context;

.field public OooOO0:[I

.field public OooOO0O:Landroid/graphics/Point;

.field public OooOO0o:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;

.field public OooOOO:I

.field public OooOOO0:Lo00OOO00/OooO0o;

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;[ILjava/lang/String;Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooO0o:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooO0oO:Z

    const v0, 0x3f2b851f    # 0.67f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOO:I

    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo:I

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooO0oo:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0:[I

    .line 8
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo0:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0:[I

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooO:Z

    return p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)Lo00OOO00/OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOO0:Lo00OOO00/OooO0o;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo0:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public OooOo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOOo:I

    return-void
.end method

.method public OooOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00d3

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOo00(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0:[I

    const v4, -0x1312d00

    if-eqz v3, :cond_0

    array-length v5, v3

    if-ge v2, v5, :cond_0

    .line 2
    aget v3, v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-ne v3, v4, :cond_1

    const v3, 0x7f060290

    .line 3
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    .line 4
    :cond_1
    iget v4, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOOo:I

    const/16 v5, 0x14

    div-int v6, v5, v4

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-lt v6, v13, :cond_6

    rem-int/2addr v5, v4

    if-lez v5, :cond_6

    if-nez v2, :cond_2

    new-array v4, v12, [F

    .line 5
    iget v5, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo:I

    int-to-float v6, v5

    aput v6, v4, v14

    int-to-float v5, v5

    aput v5, v4, v15

    aput v16, v4, v13

    aput v16, v4, v11

    aput v16, v4, v10

    aput v16, v4, v9

    aput v16, v4, v8

    aput v16, v4, v7

    invoke-static {v4, v3}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_1

    :cond_2
    add-int/lit8 v5, v4, -0x1

    if-ne v2, v5, :cond_3

    new-array v4, v12, [F

    aput v16, v4, v14

    aput v16, v4, v15

    .line 6
    iget v5, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo:I

    int-to-float v6, v5

    aput v6, v4, v13

    int-to-float v5, v5

    aput v5, v4, v11

    aput v16, v4, v10

    aput v16, v4, v9

    aput v16, v4, v8

    aput v16, v4, v7

    invoke-static {v4, v3}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v5, v4, 0x2

    if-ne v2, v5, :cond_4

    new-array v4, v12, [F

    aput v16, v4, v14

    aput v16, v4, v15

    aput v16, v4, v13

    aput v16, v4, v11

    aput v16, v4, v10

    aput v16, v4, v9

    .line 7
    iget v5, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo:I

    int-to-float v6, v5

    aput v6, v4, v8

    int-to-float v5, v5

    aput v5, v4, v7

    invoke-static {v4, v3}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_1

    :cond_4
    mul-int/2addr v4, v11

    sub-int/2addr v4, v15

    if-ne v2, v4, :cond_5

    new-array v4, v12, [F

    aput v16, v4, v14

    aput v16, v4, v15

    aput v16, v4, v13

    aput v16, v4, v11

    .line 8
    iget v5, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo:I

    int-to-float v6, v5

    aput v6, v4, v10

    int-to-float v5, v5

    aput v5, v4, v9

    aput v16, v4, v8

    aput v16, v4, v7

    invoke-static {v4, v3}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_1

    .line 9
    :cond_5
    invoke-static {v14, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    if-nez v2, :cond_7

    new-array v4, v12, [F

    .line 10
    iget v5, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo:I

    int-to-float v6, v5

    aput v6, v4, v14

    int-to-float v5, v5

    aput v5, v4, v15

    aput v16, v4, v13

    aput v16, v4, v11

    aput v16, v4, v10

    aput v16, v4, v9

    aput v16, v4, v8

    aput v16, v4, v7

    invoke-static {v4, v3}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_7
    add-int/lit8 v5, v4, -0x1

    if-ne v2, v5, :cond_8

    new-array v4, v12, [F

    aput v16, v4, v14

    aput v16, v4, v15

    .line 11
    iget v5, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo:I

    int-to-float v6, v5

    aput v6, v4, v13

    int-to-float v5, v5

    aput v5, v4, v11

    aput v16, v4, v10

    aput v16, v4, v9

    aput v16, v4, v8

    aput v16, v4, v7

    invoke-static {v4, v3}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_8
    if-ne v2, v4, :cond_9

    new-array v4, v12, [F

    aput v16, v4, v14

    aput v16, v4, v15

    aput v16, v4, v13

    aput v16, v4, v11

    aput v16, v4, v10

    aput v16, v4, v9

    .line 12
    iget v5, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo:I

    int-to-float v6, v5

    aput v6, v4, v8

    int-to-float v5, v5

    aput v5, v4, v7

    invoke-static {v4, v3}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_9
    const/16 v4, 0x13

    if-ne v2, v4, :cond_a

    new-array v4, v12, [F

    aput v16, v4, v14

    aput v16, v4, v15

    aput v16, v4, v13

    aput v16, v4, v11

    .line 13
    iget v5, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo:I

    int-to-float v6, v5

    aput v6, v4, v10

    int-to-float v5, v5

    aput v5, v4, v9

    aput v16, v4, v8

    aput v16, v4, v7

    invoke-static {v4, v3}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    .line 14
    :cond_a
    invoke-static {v14, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 15
    :goto_1
    iget-object v4, v1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO0O0:Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget v3, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOOO:I

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    sub-int/2addr v3, v4

    .line 18
    iget v4, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOO:I

    iget v5, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOOo:I

    add-int/lit8 v6, v5, -0x1

    mul-int/2addr v4, v6

    sub-int/2addr v3, v4

    div-int/2addr v3, v5

    .line 19
    iget-object v4, v1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO0OO:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_b

    .line 20
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    :cond_b
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO0OO:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO0OO:Landroid/view/View;

    iget v4, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOOo:I

    rem-int v5, v2, v4

    if-nez v5, :cond_c

    move v5, v14

    goto :goto_2

    :cond_c
    move v5, v15

    :goto_2
    if-ge v2, v4, :cond_d

    move v15, v14

    :cond_d
    invoke-virtual {v3, v5, v15, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO00o:Landroid/view/View;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO00o:Landroid/view/View;

    new-instance v4, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;

    invoke-direct {v4, v0, v2, v1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;ILnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public OooOo0O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo0:Ljava/lang/String;

    return-void
.end method

.method public OooOo0o([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0:[I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOoO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooO0oO:Z

    return-void
.end method

.method public OooOoO0([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0:[I

    return-void
.end method

.method public OooOoOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooO:Z

    return-void
.end method

.method public OooOoo(Landroid/graphics/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0O:Landroid/graphics/Point;

    return-void
.end method

.method public OooOoo0(Lo00OOO00/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOO0:Lo00OOO00/OooO0o;

    return-void
.end method

.method public OooOooO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooO0o:I

    return-void
.end method

.method public OooOooo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOO:I

    return-void
.end method

.method public Oooo000(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOOO:I

    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0:[I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    const/16 v1, 0x14

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090107

    if-ne v0, v1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0O:Landroid/graphics/Point;

    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 5
    iget v2, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooO0o:I

    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOO0:[I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    array-length v4, v2

    if-ge p1, v4, :cond_0

    .line 7
    aget p1, v2, p1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    const v2, -0x1312d00

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    .line 8
    :goto_1
    invoke-interface {v0, v1, v3}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;->onColorSelect(Landroid/graphics/Point;I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;

    move-result-object p1

    return-object p1
.end method
