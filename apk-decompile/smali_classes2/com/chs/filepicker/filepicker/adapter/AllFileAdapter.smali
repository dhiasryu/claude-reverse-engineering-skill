.class public Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AllFileAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Landroid/content/Context;

.field public OooO0OO:Loo000o/OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooO00o:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooO0O0:Landroid/content/Context;

    return-void
.end method

.method public static synthetic OooOOOo(Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;)Loo000o/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooO0OO:Loo000o/OooO00o;

    return-object p0
.end method


# virtual methods
.method public OooOOo(Landroid/view/ViewGroup;I)Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooO0O0:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0162

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;

    iget-object v0, p0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooO0O0:Landroid/content/Context;

    invoke-direct {p2, p1, v0}, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;-><init>(Landroid/view/View;Landroid/content/Context;)V

    return-object p2
.end method

.method public OooOOo0(Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooO00o:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/chs/filepicker/filepicker/model/FileEntity;

    .line 2
    invoke-virtual {p2}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO00o()Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Ljava/io/File;

    const/4 v2, 0x0

    const-string v3, ""

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_0

    .line 7
    :cond_0
    instance-of v1, v0, Landroidx/documentfile/provider/DocumentFile;

    if-eqz v1, :cond_2

    .line 8
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, v1

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    if-eqz v1, :cond_6

    .line 11
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object p2

    iget-object p2, p2, Lo00ooo/o000000O;->OooO0o0:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object p2

    iget-object p2, p2, Lo00ooo/o000000O;->OooO0o0:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  |  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    :cond_5
    iget-object p2, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p2, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const v0, 0x7f0e0041

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    iget-object p2, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0OO:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object p2, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 19
    :cond_6
    iget-object v0, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {p2}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0O0()Lcom/chs/filepicker/filepicker/model/FileType;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 21
    invoke-virtual {p2}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0O0()Lcom/chs/filepicker/filepicker/model/FileType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/model/FileType;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMG"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooO0O0:Landroid/content/Context;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p2}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0Oo()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    .line 25
    :cond_7
    iget-object v0, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0O0()Lcom/chs/filepicker/filepicker/model/FileType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chs/filepicker/filepicker/model/FileType;->OooO00o()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 26
    :cond_8
    iget-object v0, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const v1, 0x7f0e0040

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    :goto_1
    iget-object v0, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object v0, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    iget-object v0, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lo00oO0o/o0000O;->OooO(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oO()Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 31
    :goto_2
    iget-object p2, p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO00o:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter$OooO00o;

    invoke-direct {v0, p0, p1}, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter$OooO00o;-><init>(Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOOoo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooO00o:Ljava/util/List;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooOOo0(Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooOOo(Landroid/view/ViewGroup;I)Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setOnItemClickListener(Loo000o/OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/adapter/AllFileAdapter;->OooO0OO:Loo000o/OooO00o;

    return-void
.end method
