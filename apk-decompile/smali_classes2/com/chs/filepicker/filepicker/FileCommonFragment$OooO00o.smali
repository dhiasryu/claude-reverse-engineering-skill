.class public Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;
.super Ljava/lang/Object;
.source "FileCommonFragment.java"

# interfaces
.implements Loo000o/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOOo(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/util/List;

.field public final synthetic OooO0O0:Lcom/chs/filepicker/filepicker/FileCommonFragment;


# direct methods
.method public constructor <init>(Lcom/chs/filepicker/filepicker/FileCommonFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO0O0:Lcom/chs/filepicker/filepicker/FileCommonFragment;

    iput-object p2, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO00o:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO00o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/chs/filepicker/filepicker/model/FileEntity;

    .line 2
    invoke-virtual {p1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0Oo()Ljava/lang/String;

    .line 3
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    iget-object v0, v0, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO0O0:Lcom/chs/filepicker/filepicker/FileCommonFragment;

    invoke-static {v0}, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOOOo(Lcom/chs/filepicker/filepicker/FileCommonFragment;)Lo00ooo/o000000;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO0O0:Lcom/chs/filepicker/filepicker/FileCommonFragment;

    invoke-static {v0}, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOOOo(Lcom/chs/filepicker/filepicker/FileCommonFragment;)Lo00ooo/o000000;

    move-result-object v0

    invoke-virtual {p1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    neg-long v3, v3

    invoke-interface {v0, v3, v4}, Lo00ooo/o000000;->OooOOo0(J)V

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oO()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0(Z)V

    .line 9
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO0O0:Lcom/chs/filepicker/filepicker/FileCommonFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOOo0(Lcom/chs/filepicker/filepicker/FileCommonFragment;)Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v1

    iget-object v1, v1, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v3

    iget v3, v3, Lo00ooo/o000000O;->OooO00o:I

    if-ge v1, v3, :cond_3

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO0O0:Lcom/chs/filepicker/filepicker/FileCommonFragment;

    invoke-static {v0}, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOOOo(Lcom/chs/filepicker/filepicker/FileCommonFragment;)Lo00ooo/o000000;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO0O0:Lcom/chs/filepicker/filepicker/FileCommonFragment;

    invoke-static {v0}, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOOOo(Lcom/chs/filepicker/filepicker/FileCommonFragment;)Lo00ooo/o000000;

    move-result-object v0

    invoke-virtual {p1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lo00ooo/o000000;->OooOOo0(J)V

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oO()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0(Z)V

    .line 15
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO0O0:Lcom/chs/filepicker/filepicker/FileCommonFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOOo0(Lcom/chs/filepicker/filepicker/FileCommonFragment;)Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO0O0:Lcom/chs/filepicker/filepicker/FileCommonFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;->OooO0O0:Lcom/chs/filepicker/filepicker/FileCommonFragment;

    const v1, 0x7f1102fc

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v3

    iget v3, v3, Lo00ooo/o000000O;->OooO00o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
