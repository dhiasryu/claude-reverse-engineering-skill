.class public Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FolderPathsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/ImageView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0904b1

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f0904b0

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter$OooO00o;->OooO0O0:Landroid/widget/ImageView;

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/FolderPathsAdapter;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
