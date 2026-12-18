.class public Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VipHuaweiFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$BottomViewHolder;,
        Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;,
        Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;

    .line 4
    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOOO:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0406ac

    goto :goto_0

    :cond_0
    const v1, 0x7f0406ad

    .line 5
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-static {v2, v1}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 6
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    iget v1, v1, Lnet/huanci/hsjpro/model/VipHuaweiItem;->nameLength:I

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    move v3, v2

    .line 10
    :goto_1
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 11
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 12
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v5}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    float-to-int v6, v4

    iput v6, v5, Lnet/huanci/hsjpro/model/VipHuaweiItem;->nameLength:I

    .line 13
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v5}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->getType()I

    move-result v7

    invoke-static {v5, v7}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 14
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v5}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooOO0(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v5, v4

    if-gez v4, :cond_1

    .line 15
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v4, v6}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->o000oOoO(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;I)I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 16
    :cond_2
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO0O0:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Lnet/huanci/hsjpro/model/VipHuaweiModel;

    move-result-object v3

    invoke-static {v3}, Lo00Oo00/o00;->OooO0OO(Lnet/huanci/hsjpro/model/VipHuaweiModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    rem-int/lit8 v1, p2, 0x2

    if-nez v1, :cond_3

    .line 19
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    iget-object v3, v3, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v4, 0x7f0406ab

    invoke-static {v3, v4}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 20
    :cond_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    :goto_2
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO0Oo:Landroid/view/View;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x8

    if-ne p2, v3, :cond_4

    move p2, v2

    goto :goto_3

    :cond_4
    move p2, v4

    :goto_3
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    sget-boolean p2, Lo00Oo00/OooOOO0;->OooOOO:Z

    if-eqz p2, :cond_6

    .line 23
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->getType()I

    move-result v3

    invoke-static {v1, v3}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lo00Oo00/o00;->OooO0o0()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 24
    :cond_6
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->getType()I

    move-result v3

    invoke-static {v1, v3}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lo00Oo00/o00;->OooO0o0()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    :goto_6
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 26
    iget p2, v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;->nameLength:I

    if-lez p2, :cond_8

    .line 27
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooOO0(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)I

    move-result v1

    iget v2, v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;->nameLength:I

    sub-int/2addr v1, v2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    :cond_8
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 30
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    new-instance v0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 31
    :cond_9
    instance-of p2, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$BottomViewHolder;

    if-eqz p2, :cond_a

    .line 32
    check-cast p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$BottomViewHolder;

    goto :goto_8

    .line 33
    :cond_a
    instance-of p2, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;

    if-eqz p2, :cond_c

    .line 34
    check-cast p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;

    .line 35
    sget-boolean p2, Lo00Oo00/OooOOO0;->OooOOO:Z

    if-eqz p2, :cond_b

    const p2, 0x7f0406ae

    const v0, 0x7f0406b0

    goto :goto_7

    :cond_b
    const p2, 0x7f0406af

    const v0, 0x7f0406b1

    .line 36
    :goto_7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-static {v1, p2}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 37
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-static {v1, v0}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 38
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;->OooO0OO:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v1}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v1

    invoke-virtual {v1, p2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 39
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    :goto_8
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0186

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;-><init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0184

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$BottomViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$BottomViewHolder;-><init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f0c0183

    goto :goto_0

    :cond_2
    const v1, 0x7f0c0185

    :goto_0
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;-><init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;Landroid/view/View;)V

    return-object p2
.end method
