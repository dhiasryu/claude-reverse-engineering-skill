.class public Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TopicListSubscribedAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroid/view/View$OnClickListener;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO:I

.field public OooO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

.field public OooO0oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooOO0O:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

.field public OooOO0o:Lo00OO0oO/OooO0o;

.field public OooOOO:Landroid/graphics/drawable/Drawable;

.field public OooOOO0:Landroid/graphics/drawable/Drawable;

.field public OooOOOO:Landroid/graphics/drawable/Drawable;

.field public OooOOOo:I

.field public OooOOo:Z

.field public OooOOo0:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;ILo00OO0oO/OooO0o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO:I

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0o:Lo00OO0oO/OooO0o;

    .line 5
    new-instance p2, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 6
    new-instance p2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance p3, Lo00OO0o0/o000oOoO;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Lo00OO0o0/o000oOoO;-><init>(I)V

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0oo:Lcom/bumptech/glide/request/RequestOptions;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    const p3, 0x7f040160

    invoke-static {p2, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOo0:I

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    const p3, 0x7f040638

    invoke-static {p2, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOOo:I

    const p2, 0x40d570a4    # 6.67f

    .line 9
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    const v0, 0x7f0405f1

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {p3, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOOO:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iget v1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOo0:I

    invoke-static {p3, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOO0:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    const/4 v0, 0x0

    invoke-static {p2, v0, p3, p1}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOO:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;)Lo00OO0oO/OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0o:Lo00OO0oO/OooO0o;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0O:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    return-void
.end method

.method public OooOOo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0oO:Ljava/util/List;

    return-object v0
.end method

.method public OooOOo0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0oO:Ljava/util/List;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0oO:Ljava/util/List;

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public OooOOoo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p2

    const v0, 0x18a8d

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0O:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setLevel(I)V

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o000OO0O;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0O:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {p2, v0}, Loo0O/o000OO0O;-><init>(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const p2, 0x18a8e

    if-ne p1, p2, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0O:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setLevel(I)V

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o000OO0O;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0O:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {p2, v0}, Loo0O/o000OO0O;-><init>(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0O:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    return-void
.end method

.method public OooOo0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0oO:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final OooOo00(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000Oo()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getStatus()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getStatus()I

    move-result p1

    if-ne p1, v1, :cond_1

    const-string p1, "j+fRmdD3h93Tje/CldzOh9DIjMvHn87jhcj9jfbrmNzXiPD5jvjD"

    goto :goto_0

    :cond_1
    const-string p1, "j+fRmdD3hN7RjtPSlu7FiPDqgMztn87jhcj9jfbrmNzXiPD5jvjD"

    :goto_0
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1103ef

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000Oo()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0o:Lo00OO0oO/OooO0o;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    .line 10
    invoke-interface {v1, p1, v2, v0}, Lo00OO0oO/OooO0o;->OooOo0(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;IZ)V

    .line 11
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 12
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOo:Z

    new-instance v2, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$OooO00o;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    invoke-static {v0, p1, v1, v2}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0oO(Landroid/content/Context;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;ZLnet/huanci/hsjpro/utils/DialogHelper$o0000oo;)V

    :goto_1
    return-void
.end method

.method public OooOo0O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOo:Z

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOoo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0oO:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    if-eqz p2, :cond_6

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0oo:Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0O0:Lnet/huanci/hsjpro/views/MaskImageView;

    .line 6
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0Oo:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMemberCount()I

    move-result v2

    invoke-static {v2}, Lo00Oo00/o00O00OO;->OooO00o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "jvv6leP3"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0o0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getWorkCount()I

    move-result v2

    invoke-static {v2}, Lo00Oo00/o00O00OO;->OooO00o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "jM72leHu"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oo:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getStatus()I

    move-result v0

    const/4 v2, 0x3

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    .line 14
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oo:Landroid/widget/TextView;

    const-string v2, "jd3LltLXhcjd"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const-string v2, "SzUsMkZfUw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 16
    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getStatus()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 19
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oo:Landroid/widget/TextView;

    const-string v2, "ju/AmfL1ic/3"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const-string v2, "SzUvREBfUQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 21
    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    :cond_1
    :goto_1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO:I

    if-nez v0, :cond_3

    .line 24
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOOO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getLevel()I

    move-result v0

    if-lez v0, :cond_2

    .line 26
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    const v2, 0x7f110020

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOOo:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 28
    :cond_2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    const-string v2, "Q1OC3tCG+fU="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOo0:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    :goto_2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 31
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO0o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000Oo()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 32
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    const-string v2, "jcTYmfLmh/vZ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 35
    :cond_4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    const-string v2, "gfPjlvnG"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOOo:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    :goto_3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMinLimitLevel()I

    move-result v0

    if-lez v0, :cond_5

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j97jl8jIg/nXBAU="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMinLimitLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 42
    :cond_5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    :goto_4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 44
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09079a

    if-eq v0, v1, :cond_3

    const v1, 0x7f090cee

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOO0O:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    if-eqz v0, :cond_1

    const-string p1, "gNzdl9/mhM71jMvglMrvhcjajuDnlM/zhN78jvv6n87u"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO:I

    if-nez v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOo00(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 8
    iget v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooO:I

    if-nez v0, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOo00(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0180

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;Landroid/view/View;)V

    return-object p2
.end method
