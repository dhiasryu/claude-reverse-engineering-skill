.class public Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseCateDetailActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StudyTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseLevelModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseLevelModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0oo:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0o:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0oO:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/course/CourseLevelModel;

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseLevelModel;->getLevelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0o:Landroid/content/Context;

    const v1, 0x7f0401a0

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0o:Landroid/content/Context;

    const v2, 0x7f0401a5

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0oo:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseLevelModel;->getCourseLevel()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0o:Landroid/content/Context;

    const v1, 0x7f040153

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0o:Landroid/content/Context;

    const v2, 0x7f04019e

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 8
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x40aa8f5c    # 5.33f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v2, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0156

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;-><init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooOOOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0906c9

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/course/CourseLevelModel;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/course/CourseLevelModel;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0oo:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseLevelModel;->getCourseLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0oo:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseLevelModel;->getCourseLevel()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0oo:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseLevelModel;->getCourseLevel()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooO0oo:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method
