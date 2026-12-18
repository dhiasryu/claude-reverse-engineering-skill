.class public Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "Paint3DLayerItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lo00Oo000/OooO;"
    }
.end annotation


# instance fields
.field public OooO:Landroid/os/Handler;

.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:Lnet/huanci/hsjpro/fragments/BaseFragment;

.field public OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

.field public OooOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:Ljava/lang/String;

.field public OooOOOo:Landroid/graphics/drawable/Drawable;

.field public OooOOo:Z

.field public OooOOo0:Landroid/graphics/drawable/Drawable;

.field public OooOOoo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo:I

.field public OooOo0:Lnet/huanci/paintlib/views/PaintView;

.field public OooOo00:Lnet/huanci/paintlib/views/OooO0o;

.field public OooOo0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOo0o:Z

.field public OooOoO:Ljava/lang/Runnable;

.field public OooOoO0:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO:Landroid/os/Handler;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOOO:Ljava/lang/String;

    const v0, 0x7f060109

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOOo:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOo0:Landroid/graphics/drawable/Drawable;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOoo:Ljava/util/ArrayList;

    .line 7
    iput-boolean v2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo0o:Z

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo:I

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO0:I

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO:Ljava/lang/Runnable;

    .line 11
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0o:Landroid/content/Context;

    .line 13
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseFragment;

    .line 14
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOo:Z

    const p3, 0x7f04003f

    .line 16
    invoke-static {p2, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOO0o:I

    .line 17
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0o:Landroid/content/Context;

    const p3, 0x7f0403c5

    invoke-static {p2, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOO0:I

    .line 18
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0o:Landroid/content/Context;

    const p3, 0x7f040481

    invoke-static {p2, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOO0O:I

    const p2, 0x7f07008a

    .line 19
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    const/16 p3, 0x8

    new-array p3, p3, [F

    const/4 v1, 0x0

    aput v1, p3, v2

    aput v1, p3, p1

    const/4 p1, 0x2

    aput v1, p3, p1

    const/4 p1, 0x3

    aput v1, p3, p1

    const/4 p1, 0x4

    aput v1, p3, p1

    const/4 p1, 0x5

    aput v1, p3, p1

    int-to-float p1, p2

    const/4 p2, 0x6

    aput p1, p3, p2

    const/4 p2, 0x7

    aput p1, p3, p2

    .line 20
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p1

    invoke-static {p3, p1}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOo0:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOo:Z

    return p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;II[ILnet/huanci/hsjpro/views/LayerImageView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOooo(II[ILnet/huanci/hsjpro/views/LayerImageView;)V

    return-void
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p1
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOo0O(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)Lnet/huanci/hsjpro/fragments/BaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseFragment;

    return-object p0
.end method


# virtual methods
.method public OooOo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public OooOo0o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public OooOoO()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOoO0()Lnet/huanci/paintlib/module/D3/OooO0O0;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOOO:Ljava/lang/String;

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOoOO(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;I)V
    .locals 9
    .param p1    # Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, p2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnet/huanci/paintlib/module/D3/OooO0O0;

    if-nez v5, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOOO:Ljava/lang/String;

    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOOo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move v0, v2

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    move v0, v1

    .line 5
    :goto_0
    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/ImageView;

    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 7
    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v3

    .line 9
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0o:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/16 v7, 0x8

    if-nez v6, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOOOO;

    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OoooOoO()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_3

    const v0, -0x10102

    .line 11
    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_3

    .line 13
    :cond_3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oo:Landroid/widget/TextView;

    iget v3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOO0:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/ImageView;

    iget v3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOO0O:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 15
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    .line 16
    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const v0, 0x7f06017e

    goto :goto_2

    :cond_4
    const v0, 0x7f06002a

    :goto_2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_3

    .line 18
    :cond_5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/ImageView;

    const v3, 0x7f060055

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 19
    :goto_3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    iget v3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOO0o:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    iget v3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOO0o:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne p2, v3, :cond_6

    move v1, v7

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    .line 27
    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    const v2, 0x7f090072

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_9

    :cond_7
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOo:Z

    if-eqz v0, :cond_9

    .line 28
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez p2, :cond_8

    .line 29
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/high16 p2, 0x42500000    # 52.0f

    .line 30
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    .line 31
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo00:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result p2

    mul-int/2addr p2, v8

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo00:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    float-to-int v7, p2

    .line 32
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;

    move-object v3, v0

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;Lnet/huanci/paintlib/module/D3/OooO0O0;Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;II)V

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method public OooOoo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOOO:Ljava/lang/String;

    return-void
.end method

.method public OooOoo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0145

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-direct {p2, p0, v0, p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;Landroid/content/Context;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOooO(Lnet/huanci/paintlib/views/OooO0o;Lnet/huanci/paintlib/views/PaintView;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/views/OooO0o;",
            "Lnet/huanci/paintlib/views/PaintView;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo00:Lnet/huanci/paintlib/views/OooO0o;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo0:Lnet/huanci/paintlib/views/PaintView;

    .line 3
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    return-void
.end method

.method public final OooOooo(II[ILnet/huanci/hsjpro/views/LayerImageView;)V
    .locals 9

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-ne v1, p1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ne v1, p2, :cond_0

    .line 4
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p3

    move v4, p1

    move v7, p1

    move v8, p2

    .line 6
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 7
    invoke-virtual {p4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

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

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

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
    check-cast p1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoOO(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0905ac

    if-eq v0, v1, :cond_1

    const v1, 0x7f090690

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/paintlib/module/D3/OooO0O0;

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 4
    check-cast p1, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo00O(Z)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/paintlib/module/D3/OooO0O0;

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    if-eqz p1, :cond_3

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOOO:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;->OooO0O0(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOOO:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOO:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    if-eqz v0, :cond_3

    .line 16
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;->OooO0OO(Ljava/lang/String;)V

    .line 17
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    :goto_1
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0o:Landroid/content/Context;

    const p2, 0x7f04003f

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOO0o:I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0o:Landroid/content/Context;

    const p2, 0x7f0403c5

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOO0:I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooO0o:Landroid/content/Context;

    const p2, 0x7f040481

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOO0O:I

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
