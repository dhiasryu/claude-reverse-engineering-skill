.class public Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FolderPathsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Landroid/view/View$OnClickListener;


# direct methods
.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;->OooO0OO:Landroid/view/View$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00f7

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;I)V
    .locals 2
    .param p1    # Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;->OooO0O0:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq p2, v1, :cond_0

    .line 3
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;->OooO0O0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;->OooO0O0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0904b1

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;->OooO0O0:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    check-cast p1, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;->OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;

    move-result-object p1

    return-object p1
.end method
