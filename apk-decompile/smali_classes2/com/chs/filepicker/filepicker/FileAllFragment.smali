.class public Lcom/chs/filepicker/filepicker/FileAllFragment;
.super Landroidx/fragment/app/Fragment;
.source "FileAllFragment.java"


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO0o:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0oO:Landroid/widget/TextView;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Ljava/lang/String;

.field public OooOO0O:Ljava/lang/String;

.field public OooOO0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO:Lo00ooo/o000OOo;

.field public OooOOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:[Ljava/lang/String;

.field public OooOOOo:Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

.field public OooOOo:Landroid/app/Activity;

.field public OooOOo0:Lo00ooo/o000000;

.field public OooOOoo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic OooOOOo(Lcom/chs/filepicker/filepicker/FileAllFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOoo:Z

    return p0
.end method

.method public static synthetic OooOOo(Lcom/chs/filepicker/filepicker/FileAllFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic OooOOo0(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooOo(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0O:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooOo00(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0o:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooOo0O(Lcom/chs/filepicker/filepicker/FileAllFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0o:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic OooOo0o(Lcom/chs/filepicker/filepicker/FileAllFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOO0:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooOoO(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOo:Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    return-object p0
.end method

.method public static synthetic OooOoO0(Lcom/chs/filepicker/filepicker/FileAllFragment;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOooo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooOoOO(Lcom/chs/filepicker/filepicker/FileAllFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo00O(I)V

    return-void
.end method

.method public static synthetic OooOoo(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lo00ooo/o000OOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOO:Lo00ooo/o000OOo;

    return-object p0
.end method

.method public static synthetic OooOoo0(Lcom/chs/filepicker/filepicker/FileAllFragment;)Lo00ooo/o000000;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo0:Lo00ooo/o000000;

    return-object p0
.end method

.method public static Oooo0o0(Z)Lcom/chs/filepicker/filepicker/FileAllFragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isCommon"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    new-instance p0, Lcom/chs/filepicker/filepicker/FileAllFragment;

    invoke-direct {p0}, Lcom/chs/filepicker/filepicker/FileAllFragment;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final OooOooO()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1105a6

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOoo:Z

    if-eqz v0, :cond_2

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0:Ljava/lang/String;

    .line 5
    new-instance v0, Lo00ooo/o000OOo;

    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOO:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lo00ooo/o000OOo;-><init>([Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOO:Lo00ooo/o000OOo;

    .line 6
    invoke-static {}, Lo00Oo00/o000O00O;->OooOoO0()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lnet/huanci/hsjpro/model/CommonFolders;

    invoke-static {v0, v2}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/CommonFolders;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0o:Ljava/util/List;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOO0:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/CommonFolders;->getPaths()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/CommonFolders;->getPaths()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 11
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    new-instance v3, Lcom/chs/filepicker/filepicker/model/FileEntity;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v4, v1}, Lcom/chs/filepicker/filepicker/model/FileEntity;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    .line 13
    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0o:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOO0:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    new-instance v0, Lo00ooo/o000OOo;

    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOO:[Ljava/lang/String;

    invoke-direct {v0, v2}, Lo00ooo/o000OOo;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOO:Lo00ooo/o000OOo;

    .line 16
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0:Ljava/lang/String;

    .line 17
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0O:Ljava/lang/String;

    .line 18
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOooo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0o:Ljava/util/List;

    .line 19
    :cond_3
    new-instance v0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0o:Ljava/util/List;

    invoke-direct {v0, v2, v3}, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOo:Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    .line 20
    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOo:Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    .line 22
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0oo:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 23
    :cond_4
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0oo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final OooOooo(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo000(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final Oooo000(Ljava/lang/String;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo:Landroid/app/Activity;

    invoke-static {v0}, Lo00o0o00/o0OO00O;->OooO0OO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo:Landroid/app/Activity;

    invoke-static {v0, p1}, Lo00o0o00/o0OO00O;->OooO0o0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    const p1, 0x7f11074f

    .line 4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo:Landroid/app/Activity;

    const/16 v2, 0x8ae

    invoke-static {p1, p2, v2}, Lo00o0o00/o0OO00O;->OooO0o(Ljava/lang/String;Landroid/app/Activity;I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo:Landroid/app/Activity;

    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOO:Lo00ooo/o000OOo;

    const/4 v2, 0x1

    invoke-static {p2, p1, v0, v2}, Lo00oO0o/o0000O;->OooO0o(Landroid/content/Context;Ljava/lang/String;Ljava/io/FileFilter;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo:Landroid/app/Activity;

    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOO:Lo00ooo/o000OOo;

    invoke-static {p2, p1, v0, v1}, Lo00oO0o/o0000O;->OooO0o(Landroid/content/Context;Ljava/lang/String;Ljava/io/FileFilter;I)Ljava/util/List;

    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0oO:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-object v0
.end method

.method public final Oooo00O(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/chs/filepicker/filepicker/model/FileEntity;

    invoke-virtual {p1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/documentfile/provider/DocumentFile;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo:Landroid/app/Activity;

    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Lo00Oo00/o00OOOO0;->OooO0o0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0:Ljava/lang/String;

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOooo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0o:Ljava/util/List;

    .line 7
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOo:Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    invoke-virtual {v0, p1}, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooOOoo(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOo:Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final Oooo00o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOooO()V

    return-void
.end method

.method public final Oooo0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0oo:Landroid/view/View;

    new-instance v1, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;

    invoke-direct {v1, p0}, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO00o;-><init>(Lcom/chs/filepicker/filepicker/FileAllFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOo:Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    new-instance v1, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;

    invoke-direct {v1, p0}, Lcom/chs/filepicker/filepicker/FileAllFragment$OooO0O0;-><init>(Lcom/chs/filepicker/filepicker/FileAllFragment;)V

    invoke-virtual {v0, v1}, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->setOnItemClickListener(Loo000o/OooO00o;)V

    return-void
.end method

.method public final Oooo0OO(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "isCommon"

    .line 2
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOoo:Z

    .line 3
    :cond_0
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    iget-object v0, v0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/chs/filepicker/filepicker/model/FileType;

    iget-object v5, v5, Lcom/chs/filepicker/filepicker/model/FileType;->OooO0oo:[Ljava/lang/String;

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    new-array v3, v4, [Ljava/lang/String;

    iput-object v3, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOO:[Ljava/lang/String;

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_3

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/chs/filepicker/filepicker/model/FileType;

    iget-object v5, v5, Lcom/chs/filepicker/filepicker/model/FileType;->OooO0oo:[Ljava/lang/String;

    array-length v5, v5

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_2

    .line 8
    iget-object v7, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOO:[Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/chs/filepicker/filepicker/model/FileType;

    iget-object v8, v8, Lcom/chs/filepicker/filepicker/model/FileType;->OooO0oo:[Ljava/lang/String;

    aget-object v8, v8, v6

    aput-object v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    const v2, 0x7f090a63

    .line 11
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v0, 0x7f090a8b

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO:Landroid/view/View;

    .line 14
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 15
    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f04003f

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    new-instance v1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;-><init>(Landroid/content/Context;)V

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 17
    invoke-virtual {v1, v0}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOO0(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v0

    check-cast v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    const v1, 0x7f0700c9

    .line 18
    invoke-virtual {v0, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOOOO(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v0

    check-cast v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    .line 19
    invoke-virtual {v0}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;->OooOOo0()Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f090438

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0oO:Landroid/widget/TextView;

    const v0, 0x7f090cd3

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0oo:Landroid/view/View;

    .line 23
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0oo()V

    return-void
.end method

.method public Oooo0o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0oo()V

    return-void
.end method

.method public Oooo0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo000(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOO0o:Ljava/util/List;

    .line 2
    iget-object v1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOo:Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    invoke-virtual {v1, v0}, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooOOoo(Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOOo:Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Oooo0oo()V
    .locals 5

    const/high16 v0, 0x41400000    # 12.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f04033f

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 7
    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooO:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo:Landroid/app/Activity;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p2, 0x7f0c0116

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0OO(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo00o()V

    .line 4
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FileAllFragment;->Oooo0O0()V

    return-object p1
.end method

.method public setOnUpdateDataListener(Lo00ooo/o000000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileAllFragment;->OooOOo0:Lo00ooo/o000000;

    return-void
.end method
