.class public Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseCateItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO0o:Landroid/app/Activity;

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseCateModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v1, 0x7f08018b

    .line 3
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lo00OO0o0/o000oOoO;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0oo:Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0o:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;I)V
    .locals 2
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/course/CourseCateModel;

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseCateModel;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const v1, 0x7f0e020c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0oo:Lcom/bumptech/glide/request/RequestOptions;

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseCateModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0oo:Lcom/bumptech/glide/request/RequestOptions;

    .line 8
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :catch_1
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseCateModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseCateModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0150

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0905b0

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/course/CourseCateModel;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/course/CourseCateModel;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseCateModel;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0o:Landroid/app/Activity;

    const v0, 0x7f110a7d

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOOoo:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v0, p1}, Lo00OO00O/OooO0O0;->OooO0OO(Landroid/app/Activity;Lnet/huanci/hsjpro/model/course/CourseCateModel;)V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "CxwfAgEKPgQJGBY1HRMfPhsVEQ=="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseCateModel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooO0o:Landroid/app/Activity;

    const-string v1, "CxwfAgEKPgQJGBY1Ex4GAhs="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {p1, v1, v2, v3, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    :cond_2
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method
