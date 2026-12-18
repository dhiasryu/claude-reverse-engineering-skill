.class public Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushGroupHistoryAdapter2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;,
        Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;",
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

.field public OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;

.field public OooOOO0:I

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public final OooOOo:Landroid/os/Handler;

.field public OooOOo0:I

.field public OooOOoo:Z

.field public OooOo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0:I

.field public OooOo00:Z

.field public OooOo0O:Ljava/lang/String;

.field public OooOo0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;IILnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0oO:I

    const/high16 v1, 0x40c00000    # 6.0f

    .line 3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v5}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const v4, 0x7f0600eb

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-static {v2, v5, v3, v4}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOO0:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOO0O:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-boolean v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOOO:Z

    .line 7
    iput-boolean v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOOo:Z

    .line 8
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo:Landroid/os/Handler;

    .line 9
    iput-boolean v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOoo:Z

    .line 10
    iput v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0:I

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo:Ljava/util/Map;

    .line 12
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0o:Landroid/app/Activity;

    .line 13
    iput p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOO0:I

    .line 14
    iput p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0oO:I

    .line 15
    iput-object p4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;

    .line 16
    iput-boolean p5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo00:Z

    .line 17
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    const p3, 0x7f0400f4

    invoke-static {p1, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-static {p2, p1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOO0O:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0oo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOO0O:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0oo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p1
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0o:Landroid/app/Activity;

    return-object p0
.end method

.method private synthetic OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public OooOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00c3

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOo0(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOO0o:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public OooOo0o(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;I)V
    .locals 17
    .param p1    # Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    .line 2
    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0o:Landroid/app/Activity;

    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v7

    iget v8, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    invoke-virtual {v7, v8, v2}, Lo00Oo00/o000O;->OooO0Oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v7

    if-eqz v7, :cond_0

    const v7, 0x7f110a60

    goto :goto_0

    :cond_0
    const v7, 0x7f1104c3

    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v5, 0x7f0907dc

    iget-object v6, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo:Ljava/util/Map;

    invoke-virtual {v3, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0OO:Landroid/widget/ImageView;

    const v5, 0x7f090070

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v7

    iget v8, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOO0:I

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 6
    iget-boolean v7, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOOo:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v9

    .line 7
    :goto_1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v10

    iget v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    invoke-virtual {v10, v2, v11, v8}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)Z

    move-result v10

    .line 8
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v11

    iget v12, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    invoke-static {v2, v11, v12, v9}, Lo00o0o00/o00Ooo;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FIZ)V

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v7, :cond_2

    iget-boolean v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOOO:Z

    if-nez v3, :cond_2

    if-eqz v10, :cond_4

    :cond_2
    if-eqz v7, :cond_3

    .line 10
    iput-boolean v9, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOOo:Z

    .line 11
    :cond_3
    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;

    if-eqz v3, :cond_4

    .line 12
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v3, v5, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 13
    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;

    iget-object v7, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0OO:Landroid/widget/ImageView;

    invoke-interface {v3, v7, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;->onRequestGetBrushPreviewImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 14
    :cond_4
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0:I

    const/4 v7, 0x2

    const/16 v10, 0x8

    if-ne v3, v7, :cond_5

    .line 17
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 18
    :cond_5
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :goto_2
    iget-boolean v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo00:Z

    if-nez v3, :cond_8

    .line 20
    iget v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0oO:I

    if-ne v3, v8, :cond_7

    if-eqz v6, :cond_6

    .line 21
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0Oo:Landroid/view/View;

    iget-object v6, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 22
    :cond_6
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0Oo:Landroid/view/View;

    iget-object v6, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 23
    :cond_7
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0Oo:Landroid/view/View;

    iget-object v6, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_8
    :goto_3
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 26
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0oO:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0oO:Landroid/view/View;

    invoke-virtual {v3, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 30
    iget v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    if-ne v3, v4, :cond_9

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_SMEAR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    goto :goto_4

    :cond_9
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    :goto_4
    move-object v11, v4

    if-ne v3, v7, :cond_a

    move v12, v8

    goto :goto_5

    :cond_a
    move v12, v9

    :goto_5
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColOpen()Z

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 31
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v16

    .line 32
    invoke-static/range {v11 .. v16}, Lo00o0o00/o00Oo0;->OooOO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZ)Z

    move-result v3

    .line 33
    iget-object v4, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0o:Landroid/widget/ImageView;

    if-eqz v3, :cond_b

    move v3, v9

    goto :goto_6

    :cond_b
    move v3, v10

    :goto_6
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v3

    iget v4, v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    invoke-virtual {v3, v4, v2}, Lo00Oo00/o000O;->OooO0Oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v2

    .line 35
    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0oo:Landroid/view/View;

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    move v9, v10

    :goto_7
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public OooOoO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOO0o:Lnet/huanci/paintlib/model/BrushPackage;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->Oooo000()V

    return-void
.end method

.method public OooOoO0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    return-void
.end method

.method public OooOoOO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOO0:I

    return-void
.end method

.method public OooOoo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOOO:Z

    return-void
.end method

.method public OooOoo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0oO:I

    return-void
.end method

.method public OooOooO(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0:I

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public OooOooo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOOo:Z

    return-void
.end method

.method public final Oooo000()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0o:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0o:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    :goto_0
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0O0(I)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0o:Ljava/util/List;

    sget-object v3, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/paint/views/o0O0ooO;

    iget v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    invoke-static {v4, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lo00OO0O0/OooO00o;

    invoke-direct {v4, p0}, Lo00OO0O0/OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;)V

    invoke-virtual {v3, v1, v4}, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooOO0O(Ljava/util/List;LoOO00O/OooOo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOO0o:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0o:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOO0o:Lnet/huanci/paintlib/model/BrushPackage;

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

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

.method public getRowCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo0o(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;I)V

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
    iget v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0oO:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;

    if-eqz v1, :cond_4

    .line 5
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    invoke-virtual {v1, v2}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f090aef

    const-string v2, ""

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    :cond_1
    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo00:Z

    if-nez v1, :cond_2

    .line 8
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0:I

    invoke-virtual {v1, v2, v0}, Lo00Oo00/o000O;->OooOo0O(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 9
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;

    invoke-interface {v1, p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;->onHistoryBrushClick(Landroid/view/View;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 10
    iget-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo00:Z

    if-nez p1, :cond_4

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    const p1, 0x7f1105a5

    .line 12
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_4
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    const/high16 p1, 0x40c00000    # 6.0f

    .line 1
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0o:Landroid/app/Activity;

    const v1, 0x7f0400f4

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOO0O:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooO0oo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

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
