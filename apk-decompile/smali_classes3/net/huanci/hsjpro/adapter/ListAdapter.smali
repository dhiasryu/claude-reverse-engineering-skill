.class public Lnet/huanci/hsjpro/adapter/ListAdapter;
.super Lnet/huanci/hsjpro/adapter/BaseAdapter;
.source "ListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/adapter/BaseAdapter<",
        "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
        "Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public OooOO0O:I

.field public OooOO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooOOO:Landroid/app/Activity;

.field public OooOOO0:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

.field public OooOOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo:Landroid/graphics/drawable/Drawable;

.field public OooOOo0:Z

.field public OooOOoo:Landroid/graphics/drawable/Drawable;

.field public OooOo0:I

.field public OooOo00:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 2

    const v0, 0x7f0c0181

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOO:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOo:Ljava/util/ArrayList;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOO:Landroid/app/Activity;

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOO0O:I

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    const v0, 0x7f040153

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOo0:I

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    const v0, 0x7f040638

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOo00:I

    const p2, 0x40d570a4    # 6.67f

    .line 9
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOo0:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOo:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f0405f1

    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x0

    invoke-static {p2, v1, v0, p1}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOoo:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic OooOo(Lnet/huanci/hsjpro/adapter/ListAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOo0o(Lnet/huanci/hsjpro/adapter/ListAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOO:Ljava/util/ArrayList;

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
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOO0:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    return-void
.end method

.method public bridge synthetic OooOo00(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOoO(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public OooOoO(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/ListAdapter;Landroid/view/View;)V

    return-object v0
.end method

.method public OooOoO0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOO:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOoOO(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    if-eqz p2, :cond_4

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v0

    const/4 v1, -0x2

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :try_start_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/views/MaskImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/views/MaskImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 10
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lo00OO0o0/o000oOoO;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/views/MaskImageView;

    .line 14
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Sw=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oO:Lnet/huanci/hsjpro/views/ExpandableTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMemberCount()I

    move-result v4

    invoke-static {v4}, Lo00Oo00/o00O00OO;->OooO00o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f110576

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oO:Lnet/huanci/hsjpro/views/ExpandableTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oO:Lnet/huanci/hsjpro/views/ExpandableTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOO0O:I

    if-nez v0, :cond_1

    .line 23
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOo:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    const-string v1, "jcTYmfLmh/vZ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    const-string v1, "gfPjlvnG"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOoo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOo00:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    :goto_1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 35
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 37
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LevelListDrawable;

    .line 39
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getLevel()I

    move-result p2

    if-gtz p2, :cond_3

    .line 40
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LevelListDrawable;->setLevel(I)Z

    goto :goto_2

    :cond_3
    const/4 p2, 0x1

    .line 41
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/LevelListDrawable;->setLevel(I)Z

    .line 42
    iget p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOO0O:I

    if-nez p2, :cond_4

    .line 43
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final OooOoo(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v4

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ltz v1, :cond_2

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 7
    :cond_2
    :goto_2
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v2

    if-ne v1, v2, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-ltz v3, :cond_5

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 11
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    .line 12
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOo0:Z

    new-instance v2, Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/ListAdapter;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    invoke-static {v0, p1, v1, v2}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0oO(Landroid/content/Context;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;ZLnet/huanci/hsjpro/utils/DialogHelper$o0000oo;)V

    :goto_4
    return-void
.end method

.method public OooOoo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p2

    const v0, 0x18a8d

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOO0:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setLevel(I)V

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o000OO0O;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOO0:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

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
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOO0:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setLevel(I)V

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o000OO0O;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOO0:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {p2, v0}, Loo0O/o000OO0O;-><init>(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOO0:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    return-void
.end method

.method public OooOooO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOo0:Z

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOoo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOoOO(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOOO0:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    if-eqz v0, :cond_0

    const-string p1, "gNzdl9/mhM71jMvglMrvhcjajuDnlM/zhN78jvv6n87u"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOoo(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    goto :goto_0

    .line 6
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOO0O:I

    if-nez v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    nop

    :goto_0
    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090270 -> :sswitch_2
        0x7f09079a -> :sswitch_1
        0x7f090e1f -> :sswitch_0
        0x7f090e47 -> :sswitch_1
    .end sparse-switch
.end method
