.class public Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;
.super Ljava/lang/Object;
.source "FileAllFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;


# direct methods
.method public constructor <init>(Lcom/chs/filepicker/filepicker/FileAllFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOo(Lcom/chs/filepicker/filepicker/FileAllFragment;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "\u6700\u5916\u5c42\u4e86"

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo0(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1, v2}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo(Lcom/chs/filepicker/filepicker/FileAllFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOo0o(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOo0O(Lcom/chs/filepicker/filepicker/FileAllFragment;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v2}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo0(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v2}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo0(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v3}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOo(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v0, p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo(Lcom/chs/filepicker/filepicker/FileAllFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo0(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoO0(Lcom/chs/filepicker/filepicker/FileAllFragment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOo0O(Lcom/chs/filepicker/filepicker/FileAllFragment;Ljava/util/List;)Ljava/util/List;

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoO(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOo00(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooOOoo(Ljava/util/List;)V

    .line 11
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoO(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 12
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
