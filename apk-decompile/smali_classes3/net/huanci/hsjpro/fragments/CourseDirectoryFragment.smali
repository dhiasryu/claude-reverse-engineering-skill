.class public Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "CourseDirectoryFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

.field public OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;

.field public OooOo0:Ljava/lang/String;

.field public OooOo00:Lnet/huanci/hsjpro/model/course/CourseModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOo0:Ljava/lang/String;

    return-void
.end method

.method public static Oooo0o0()Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public OooOo00()V
    .locals 0

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOo0:Ljava/lang/String;

    const v0, 0x7f090d24

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOOo:Landroid/widget/TextView;

    const v0, 0x7f090a20

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    new-instance p1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;-><init>(Landroid/content/Context;)V

    const v0, 0x7f060290

    .line 6
    invoke-virtual {p1, v0}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOO0o(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object p1

    check-cast p1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    const v0, 0x7f070129

    .line 7
    invoke-virtual {p1, v0}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOOOO(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object p1

    check-cast p1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    .line 8
    invoke-virtual {p1}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;->OooOOo0()Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 10
    new-instance p1, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;-><init>(Landroid/content/Context;ZLandroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public OooOoo0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo()V

    return-void
.end method

.method public final Oooo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOOo:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOo00:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v1, :cond_1

    const v1, 0x7f11007f

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOo00:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOo00:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    .line 4
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOo00:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooOo0(Lnet/huanci/hsjpro/model/course/CourseModel;)V

    :cond_1
    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0113

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0OO(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    return-void
.end method

.method public Oooo0o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public Oooo0oO()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public Oooo0oo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Lnet/huanci/hsjpro/model/course/CourseModel;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOo00:Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOo:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0906ca

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/course/VideoItemModel;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/course/VideoItemModel;

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOo:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000Oo00(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o0OoOo0;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOo0:Ljava/lang/String;

    invoke-direct {v0, v1}, Loo0O/o0OoOo0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCourseDirectoryChangeEvent(Loo0O/o0OoOo0;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p1, Loo0O/o0OoOo0;->OooO00o:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->OooOo0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CourseDirectoryFragment;->Oooo0o()V

    :cond_0
    return-void
.end method
