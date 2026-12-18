.class public Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;
.super Ljava/lang/Object;
.source "FileAllFragment.java"

# interfaces
.implements Loo000o/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;


# direct methods
.method public constructor <init>(Lcom/chs/filepicker/filepicker/FileAllFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 9

    if-gez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOo00(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chs/filepicker/filepicker/model/FileEntity;

    .line 2
    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0o()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v0, p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoOO(Lcom/chs/filepicker/filepicker/FileAllFragment;I)V

    goto/16 :goto_4

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    const-wide/16 v1, 0x0

    .line 5
    instance-of v3, p1, Ljava/io/File;

    if-eqz v3, :cond_2

    .line 6
    move-object v1, p1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    goto :goto_0

    .line 7
    :cond_2
    instance-of v3, p1, Landroidx/documentfile/provider/DocumentFile;

    if-eqz v3, :cond_3

    .line 8
    move-object v1, p1

    check-cast v1, Landroidx/documentfile/provider/DocumentFile;

    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v1

    .line 9
    :cond_3
    :goto_0
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v3

    iget-object v3, v3, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    .line 11
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoo0(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lo00ooo/o000000;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoo0(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lo00ooo/o000000;

    move-result-object p1

    neg-long v1, v1

    invoke-interface {p1, v1, v2}, Lo00ooo/o000000;->OooOOo0(J)V

    .line 14
    :cond_4
    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oO()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-virtual {v0, p1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0(Z)V

    .line 15
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoO(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_4

    .line 16
    :cond_5
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v4

    iget-object v4, v4, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v6

    iget v6, v6, Lo00ooo/o000000O;->OooO00o:I

    const/4 v7, 0x0

    if-ge v4, v6, :cond_e

    .line 17
    instance-of v4, p1, Landroidx/documentfile/provider/DocumentFile;

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {v4}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoo(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lo00ooo/o000OOo;

    move-result-object v4

    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    invoke-virtual {v4, p1}, Lo00ooo/o000OOo;->OooO00o(Landroidx/documentfile/provider/DocumentFile;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move p1, v7

    goto :goto_2

    :cond_7
    :goto_1
    move p1, v5

    :goto_2
    if-eqz p1, :cond_d

    .line 18
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object p1

    iget-object p1, p1, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 19
    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0Oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v4

    iget-object v4, v4, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/chs/filepicker/filepicker/model/FileEntity;

    invoke-virtual {v4}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0Oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v6, ".abr"

    .line 21
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {p1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_8
    const-string v6, ".bru"

    .line 22
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    const-string v6, ".lbru"

    .line 23
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    const p1, 0x7f11056b

    .line 24
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_3

    :cond_b
    move v7, v5

    :goto_3
    if-eqz v7, :cond_f

    .line 25
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoo0(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lo00ooo/o000000;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 27
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoo0(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lo00ooo/o000000;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Lo00ooo/o000000;->OooOOo0(J)V

    .line 28
    :cond_c
    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oO()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-virtual {v0, p1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0(Z)V

    .line 29
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOoO(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_d
    const p1, 0x7f110b11

    .line 30
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_4

    .line 31
    :cond_e
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;->OooO00o:Lcom/chs/filepicker/filepicker/FileAllFragment;

    const v1, 0x7f1102fc

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v3

    iget v3, v3, Lo00ooo/o000000O;->OooO00o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_f
    :goto_4
    return-void
.end method
