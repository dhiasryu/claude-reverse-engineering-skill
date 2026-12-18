.class public Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CreateCanvasActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o00Oo0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO:Z

.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Landroid/view/View$OnClickListener;

.field public OooO0Oo:I

.field public OooO0o:Landroid/graphics/drawable/Drawable;

.field public OooO0o0:Landroid/graphics/drawable/Drawable;

.field public OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

.field public OooO0oo:Z

.field public OooOO0:I

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;Landroid/content/Context;ILjava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0Oo:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o0:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOO0:I

    .line 6
    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO00o:Landroid/content/Context;

    .line 7
    iput p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0Oo:I

    .line 8
    iput-object p4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0O0:Ljava/util/ArrayList;

    .line 9
    iput-object p5, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0OO:Landroid/view/View$OnClickListener;

    .line 10
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e00d3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o0:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-static {p2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 12
    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const p3, 0x7f0401ab

    invoke-static {p1, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-static {p2, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 13
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result p1

    sget-object p2, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    .line 14
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    :goto_1
    iput v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOO0:I

    return-void
.end method

.method public static synthetic OooOOOo(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOo00(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    return-object p1
.end method

.method public static synthetic OooOo00(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public OooOOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOOoo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0Oo:I

    return-void
.end method

.method public OooOo0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;I)V
    .locals 17
    .param p1    # Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0O0:Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    .line 2
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0OO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o:Landroid/graphics/drawable/Drawable;

    const/high16 v3, 0x41a00000    # 20.0f

    .line 3
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 4
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const/high16 v5, 0x41200000    # 10.0f

    .line 5
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    .line 6
    iget-boolean v6, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0oo:Z

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v8, 0x41800000    # 16.0f

    if-eqz v6, :cond_1

    .line 7
    iget v6, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    iget v9, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    if-le v6, v9, :cond_0

    mul-int/2addr v9, v4

    .line 8
    div-int/2addr v9, v6

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto/16 :goto_2

    :cond_0
    mul-int/2addr v6, v3

    .line 9
    div-int/2addr v6, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto/16 :goto_2

    :cond_1
    const-string v5, "UUlbRg=="

    .line 10
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x41100000    # 9.0f

    if-eqz v5, :cond_2

    int-to-float v4, v3

    mul-float/2addr v4, v6

    div-float/2addr v4, v8

    :goto_0
    float-to-int v4, v4

    goto/16 :goto_2

    :cond_2
    const-string v5, "W0le"

    .line 11
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x40400000    # 3.0f

    if-eqz v5, :cond_3

    int-to-float v4, v3

    mul-float/2addr v4, v10

    div-float/2addr v4, v9

    goto :goto_0

    :cond_3
    const-string v5, "WUlb"

    .line 12
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v11, 0x41900000    # 18.0f

    if-eqz v5, :cond_4

    .line 13
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 14
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    goto :goto_2

    :cond_4
    const-string v5, "WUVQSQ=="

    .line 15
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    int-to-float v3, v4

    mul-float/2addr v3, v6

    div-float/2addr v3, v8

    :goto_1
    float-to-int v3, v3

    goto :goto_2

    :cond_5
    const-string v5, "XElZ"

    .line 16
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    int-to-float v3, v4

    mul-float/2addr v3, v10

    div-float/2addr v3, v9

    goto :goto_1

    :cond_6
    const v5, 0x7f110674

    .line 17
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 18
    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v6, Lo00OO0o0/o00O0O;->OooO0OO:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-le v5, v6, :cond_7

    mul-int/2addr v6, v4

    int-to-float v3, v6

    mul-float/2addr v3, v9

    .line 19
    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    goto :goto_1

    .line 20
    :cond_7
    sget v4, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/2addr v4, v3

    int-to-float v4, v4

    mul-float/2addr v4, v9

    sget v5, Lo00OO0o0/o00O0O;->OooO0OO:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    goto :goto_0

    .line 21
    :cond_8
    iget-object v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o0:Landroid/graphics/drawable/Drawable;

    iput-object v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 23
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    .line 24
    :goto_2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v5

    const-string v6, "jcLllcv6"

    const-string v9, "juvklM3Ohvn3"

    const-string v10, "jejUlcPt"

    const-string v11, "GAs="

    const v12, 0x7f110187

    const v13, 0x7f110186

    const/4 v14, 0x1

    const/16 v8, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_e

    .line 25
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15, v8}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0o0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0o(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v15

    invoke-static {v13}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v13

    new-array v8, v14, [Ljava/lang/Object;

    iget-object v14, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    aput-object v14, v8, v7

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0oO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    iget v14, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v7

    iget v14, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v15, v16

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelUnit:Z

    if-eqz v12, :cond_9

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_9
    iget-object v11, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget v12, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->unitType:I

    invoke-virtual {v11, v12}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000ooO(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->maxLayerCount:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    iget-object v8, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v8, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 32
    :cond_a
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0o(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v6

    const/high16 v8, 0x41700000    # 15.0f

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_5

    :cond_b
    const/4 v9, 0x2

    .line 33
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0o(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v6

    iget-boolean v8, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0oo:Z

    if-eqz v8, :cond_c

    const/high16 v8, 0x41700000    # 15.0f

    goto :goto_4

    :cond_c
    const/high16 v8, 0x41800000    # 16.0f

    :goto_4
    invoke-virtual {v6, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    :goto_5
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/high16 v8, 0x43020000    # 130.0f

    .line 35
    invoke-static {v8}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v8

    .line 36
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 38
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    iget-object v6, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o:Landroid/graphics/drawable/Drawable;

    iget-object v8, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o0:Landroid/graphics/drawable/Drawable;

    if-eq v6, v8, :cond_d

    .line 41
    invoke-virtual {v6, v7, v7, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    :cond_d
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v6

    iget-object v8, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    .line 43
    :cond_e
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 44
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooO0o0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v8

    const/16 v14, 0x8

    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 45
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOO0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v8

    invoke-static {v13}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    iget-object v14, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    aput-object v14, v15, v7

    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOO0O(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    iget v14, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->width:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v7

    iget v14, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->height:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v15, v16

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->pixelUnit:Z

    if-eqz v12, :cond_f

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_f
    iget-object v11, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget v12, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->unitType:I

    invoke-virtual {v11, v12}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000ooO(I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOO0O(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOO0o(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->maxLayerCount:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v8, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    iget-object v8, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v8, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->destStr:Ljava/lang/String;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 50
    :cond_10
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOO0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v6

    const/high16 v8, 0x41700000    # 15.0f

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_7

    :cond_11
    const/4 v9, 0x2

    .line 51
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOO0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v6

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v6, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    :goto_7
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOO0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_15

    .line 53
    iget v6, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->paperIndex:I

    invoke-static {v6}, Lnet/huanci/paintlib/model/BackgroundPaper;->getPaperByIndex(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BackgroundPaper;->getPresetIcon()I

    move-result v6

    if-eqz v6, :cond_14

    .line 54
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOO0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOO0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/ImageView;

    move-result-object v8

    iget-boolean v9, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO:Z

    if-eqz v9, :cond_12

    const v5, 0x3e19999a    # 0.15f

    goto :goto_8

    :cond_12
    if-eqz v5, :cond_13

    const v5, 0x3e4ccccd    # 0.2f

    goto :goto_8

    :cond_13
    const v5, 0x3eb33333    # 0.35f

    :goto_8
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 56
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOO0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOO0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/ImageView;

    move-result-object v5

    iget v6, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOO0:I

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_9

    .line 58
    :cond_14
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOO0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/ImageView;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    :cond_15
    :goto_9
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 60
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 62
    iget-object v5, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o:Landroid/graphics/drawable/Drawable;

    iget-object v6, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o0:Landroid/graphics/drawable/Drawable;

    if-eq v5, v6, :cond_16

    .line 63
    invoke-virtual {v5, v7, v7, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    :cond_16
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    iget-boolean v3, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->isAnim:Z

    if-eqz v3, :cond_17

    .line 66
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOOO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 67
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOOo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_a

    :cond_17
    const/16 v4, 0x8

    .line 68
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOOO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOOo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    :goto_a
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOOo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v4

    iget-object v5, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget-object v5, v5, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->getColorSpace()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOo0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->isPixelCanvas()Z

    move-result v4

    if-eqz v4, :cond_18

    move v14, v7

    goto :goto_b

    :cond_18
    const/16 v14, 0x8

    :goto_b
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 72
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    iget-boolean v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0oo:Z

    if-eqz v3, :cond_1a

    .line 74
    iget-object v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    if-ne v3, v2, :cond_19

    .line 75
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    .line 76
    :cond_19
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 77
    :goto_c
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOoo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOo00(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;->OooOOo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;)Landroid/view/View;

    move-result-object v3

    sget-object v4, Lo00OO00o/o000OOo;->OooO0o:Lo00OO00o/o000OOo;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0$OooO00o;

    invoke-direct {v3, v0, v2}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1a
    return-void
.end method

.method public OooOo0O(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c00cb

    goto :goto_0

    :cond_0
    const v0, 0x7f0c00cc

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0OO:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOOO;)V

    return-object p2
.end method

.method public OooOo0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0oo:Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooO0O0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOo0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00Oo0;->OooOo0O(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o00oO0o;

    move-result-object p1

    return-object p1
.end method
