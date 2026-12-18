.class public Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TemplateDetailDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CommentAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/graphics/drawable/Drawable;

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Lcom/bumptech/glide/request/RequestOptions;

.field public OooO0Oo:Lcom/bumptech/glide/request/RequestOptions;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0o0:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v1, 0x7f08018b

    .line 3
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v2, Lnet/huanci/paintlib/views/OooO0O0;

    invoke-direct {v2}, Lnet/huanci/paintlib/views/OooO0O0;-><init>()V

    .line 4
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0OO:Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0Oo:Lcom/bumptech/glide/request/RequestOptions;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x3f2b851f    # 0.67f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f040347

    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO00o:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO00o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method


# virtual methods
.method public OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0o0:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c017e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/Comment;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/Comment;->getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;

    move-result-object v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0o0:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/Comment;->getImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0Oo:Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p1, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0o0:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0OO:Lcom/bumptech/glide/request/RequestOptions;

    .line 9
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p1, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_0
    :goto_0
    iget-object v1, p1, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO0OO:Lcom/willy/ratingbar/ScaleRatingBar;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/Comment;->getStar()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/willy/ratingbar/BaseRatingBar;->setRating(F)V

    .line 13
    iget-object v1, p1, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/Comment;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_1

    .line 14
    iget-object p1, p1, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public OooOOoo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/Comment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0O0:Ljava/util/ArrayList;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooO0O0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    check-cast p1, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooOOo0(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
