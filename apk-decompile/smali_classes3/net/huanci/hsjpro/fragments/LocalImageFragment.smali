.class public Lnet/huanci/hsjpro/fragments/LocalImageFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "LocalImageFragment.java"


# instance fields
.field public OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOo:I

.field public OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

.field public OooOOoo:I

.field public OooOo:Lo00OO0oO/o000oOoO;

.field public OooOo0:Z

.field public OooOo00:I

.field public OooOo0O:I

.field public OooOo0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PicDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoO0:Lnet/huanci/hsjpro/model/ImageFolder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOoo:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo00:I

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo0:Z

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo0O:I

    return-void
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo:I

    return p0
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOoo:I

    return p0
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)Lo00OO0oO/o000oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo:Lo00OO0oO/o000oOoO;

    return-object p0
.end method

.method public static OoooO00(IZILjava/util/ArrayList;)Lnet/huanci/hsjpro/fragments/LocalImageFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZI",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PicDataModel;",
            ">;)",
            "Lnet/huanci/hsjpro/fragments/LocalImageFragment;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "IzYzLz8uOS8jLT81Mz06LyQ="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "GxsFBy0ICBY="

    .line 4
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "DhYPFBAOAhs="

    .line 5
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "GBoJPR0LBBw8AQAe"

    .line 6
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 7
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

    const/high16 v0, 0x40400000    # 3.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo:I

    const v0, 0x7f090a2f

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOoo:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOoo:I

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOoo:I

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public OooOoo0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "GBoJPR0LBBw8AQAe"

    .line 2
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo0o:Ljava/util/ArrayList;

    const-string v2, "GxsFBy0ICBY="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo0:Z

    const-string v2, "IzYzLz8uOS8jLT81Mz06LyQ="

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo00:I

    const-string v2, "DhYPFBAOAhs="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo0O:I

    .line 6
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo:I

    iget v4, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo00:I

    iget v5, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOoo:I

    invoke-direct {v0, v2, v3, v4, v5}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;-><init>(Landroid/content/Context;III)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OoooO0O(Ljava/util/ArrayList;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    new-instance v2, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)V

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->setPicSelectListener(Lo00OO0oO/o000oOoO;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOoO0:Lnet/huanci/hsjpro/model/ImageFolder;

    if-eqz v0, :cond_1

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOo(Lnet/huanci/hsjpro/model/ImageFolder;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public OooOooO()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOooO()V

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOoo:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOoo:I

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOoo:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOoo:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOoO0(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public Oooo()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0121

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

.method public Oooo0oo()Lnet/huanci/hsjpro/adapter/LocalImageAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    return-object v0
.end method

.method public OoooO0(Lnet/huanci/hsjpro/model/ImageFolder;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOoO0:Lnet/huanci/hsjpro/model/ImageFolder;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOo(Lnet/huanci/hsjpro/model/ImageFolder;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public OoooO0O(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PicDataModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo0o:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 5
    new-instance v3, Lnet/huanci/hsjpro/model/ImageInfo;

    invoke-direct {v3}, Lnet/huanci/hsjpro/model/ImageInfo;-><init>()V

    const/16 v4, 0x12c

    .line 6
    iput v4, v3, Lnet/huanci/hsjpro/model/ImageInfo;->width:I

    .line 7
    iput v4, v3, Lnet/huanci/hsjpro/model/ImageInfo;->height:I

    .line 8
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/PicDataModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/PicDataModel;->getOriginalImgPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lnet/huanci/hsjpro/model/ImageInfo;->path:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOoO(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOOo0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setPicSelectListener(Lo00OO0oO/o000oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOo:Lo00OO0oO/o000oOoO;

    return-void
.end method
