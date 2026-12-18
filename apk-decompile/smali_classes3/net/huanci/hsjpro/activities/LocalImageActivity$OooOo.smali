.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LocalImageActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooOo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO0o:Lcom/bumptech/glide/request/RequestOptions;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/high16 v0, 0x42840000    # 66.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooO0o:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0OO;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;-><init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;)V

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;I)V
    .locals 7
    .param p1    # Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0o(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/PicDataModel;

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PicDataModel;->getImgPath()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PicDataModel;->getOriginalImgPath()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PicDataModel;->getCloudImgPath()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 9
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v6, "AAceAA=="

    .line 10
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-nez v4, :cond_3

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    .line 12
    :goto_2
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooO0o:Lcom/bumptech/glide/request/RequestOptions;

    .line 15
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p1, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;->OooO00o:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    :goto_3
    iget-object p1, p1, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0170

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0o(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0o(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/util/ArrayList;

    move-result-object v0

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
    check-cast p1, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooOOOo(Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09060b

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/PicDataModel;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0o(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O00(Lnet/huanci/hsjpro/activities/LocalImageActivity;)V

    :cond_1
    :goto_0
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;

    move-result-object p1

    return-object p1
.end method
