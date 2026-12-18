.class public Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GestureFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/GestureFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

.field public OooO0OO:Landroid/graphics/drawable/Drawable;

.field public OooO0Oo:Landroid/graphics/drawable/Drawable;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/fragments/GestureFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/GestureFragment;Landroid/content/Context;[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0o0:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0OO:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO00o:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0O0:[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    const/high16 p1, 0x40800000    # 4.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    const p3, 0x7f0404c9

    invoke-static {p2, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-static {p1, p2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0OO:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;I)V
    .locals 5
    .param p1    # Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0O0:[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    aget-object p2, v0, p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;->OooO00o:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0o0:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-virtual {p2}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->getNameResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO00o:Landroid/content/Context;

    invoke-virtual {p2}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->getDrawableResId()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;->OooO00o:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0o0:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/GestureFragment;)Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object v0

    if-ne v0, p2, :cond_1

    .line 9
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;->OooO00o:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0OO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;->OooO00o:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0130

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0o0:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-direct {p2, v0, p1}, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/GestureFragment;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooO0O0:[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooOOOo(Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0OO;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/GestureFragment$OooO0o;

    move-result-object p1

    return-object p1
.end method
