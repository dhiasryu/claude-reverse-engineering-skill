.class public Lnet/huanci/hsjpro/adapter/FanItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FanItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

.field public OooO0o:Lnet/huanci/hsjpro/model/result/user/UserListResult;

.field public OooO0oO:Lnet/huanci/hsjpro/model/result/GiftResult;

.field public OooO0oo:Landroid/content/Context;

.field public OooOO0:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOO0O:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0o:Lnet/huanci/hsjpro/model/result/user/UserListResult;

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/model/result/GiftResult;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    .line 5
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v1, 0x7f08027a

    .line 6
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 7
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 8
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lnet/huanci/paintlib/views/OooO0O0;

    invoke-direct {v1}, Lnet/huanci/paintlib/views/OooO0O0;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOO0:Lcom/bumptech/glide/request/RequestOptions;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOO0O:Z

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/FanItemAdapter;Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOooO(Lnet/huanci/hsjpro/model/result/user/BaseUser;)V

    return-void
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/FanItemAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/FanItemAdapter;Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOooo(Lnet/huanci/hsjpro/model/result/user/BaseUser;)V

    return-void
.end method


# virtual methods
.method public OooOOoo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/GiftItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/model/result/GiftResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftResult;->getGifts()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public OooOo(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    return-void
.end method

.method public final OooOo0(Lnet/huanci/hsjpro/model/result/user/BaseUser;I)V
    .locals 0

    return-void
.end method

.method public OooOo00(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/result/user/BaseUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0o:Lnet/huanci/hsjpro/model/result/user/UserListResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/UserListResult;->getUsers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public OooOo0O(Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->GIFT_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/model/result/GiftResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftResult;->getGifts()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/GiftItem;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/GiftItem;->getGiftId()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/GiftItem;->getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;

    move-result-object p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0o:Lnet/huanci/hsjpro/model/result/user/UserListResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/UserListResult;->getUsers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/user/BaseUser;

    :goto_0
    move v0, v2

    :goto_1
    if-eqz p2, :cond_b

    .line 6
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOO0:Lcom/bumptech/glide/request/RequestOptions;

    .line 8
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 10
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v3, 0x7f0e015b

    .line 11
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 12
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 13
    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 14
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    .line 15
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getLevel()I

    move-result v4

    invoke-static {v4}, Lo00Oo00/o00oOoo;->OooO00o(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 16
    invoke-virtual {v3, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :goto_2
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    sget-object v3, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->AT:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    const/16 v4, 0x8

    if-eq v1, v3, :cond_2

    sget-object v5, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->LIKE_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-eq v1, v5, :cond_2

    sget-object v5, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->GIFT_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-ne v1, v5, :cond_3

    .line 20
    :cond_2
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    :cond_3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v1

    .line 22
    iget-object v5, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v5

    .line 24
    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    sget-object v7, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->LIKE_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-ne v6, v7, :cond_4

    .line 25
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1, v5}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOoo(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 26
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto :goto_3

    .line 27
    :cond_4
    sget-object v8, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->GIFT_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-ne v6, v8, :cond_5

    .line 28
    iget-object v6, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {p0, v6, v1, v0, v5}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOoo0(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 29
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto :goto_3

    .line 30
    :cond_5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lo00Oo00/o00O00;->OooO0Oo(Landroid/widget/TextView;I)V

    .line 31
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-eq v0, v3, :cond_7

    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->MEM_FOCUS:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-eq v0, v1, :cond_7

    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->GIFT_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-eq v0, v1, :cond_7

    if-eq v0, v7, :cond_7

    .line 32
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o0:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f090270

    invoke-virtual {v0, v1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 33
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/model/LoginUser;->isSelf(Lnet/huanci/hsjpro/model/result/user/BaseUser;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 35
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 36
    :cond_6
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->BLACK_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-eq v0, v1, :cond_8

    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->BLOCK_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-eq v0, v1, :cond_8

    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->SPECIAL_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-eq v0, v1, :cond_8

    .line 38
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LevelListDrawable;

    .line 39
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIsFollow()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LevelListDrawable;->setLevel(I)Z

    goto :goto_4

    .line 40
    :cond_7
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->GIFT_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-eq v0, v1, :cond_8

    if-eq v0, v7, :cond_8

    .line 42
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0oO:Landroid/view/View;

    const v1, 0x7f0905b1

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0oO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    :cond_8
    :goto_4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v1, 0x7f090423

    invoke-virtual {v0, v1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 45
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getCertificationSig()I

    move-result v0

    if-lez v0, :cond_a

    .line 47
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getCertificationSig()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_9

    move v2, v0

    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_5

    .line 49
    :cond_a
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_5
    return-void
.end method

.method public OooOo0o(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c015e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    invoke-direct {p2, p0, p1, v0}, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/FanItemAdapter;Landroid/view/View;Lnet/huanci/hsjpro/enums/SHOWING_TYPE;)V

    return-object p2
.end method

.method public OooOoO(Lnet/huanci/hsjpro/model/result/GiftResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/model/result/GiftResult;

    return-void
.end method

.method public OooOoO0(Lnet/huanci/hsjpro/model/result/user/UserListResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0o:Lnet/huanci/hsjpro/model/result/user/UserListResult;

    return-void
.end method

.method public OooOoOO(Lnet/huanci/hsjpro/enums/SHOWING_TYPE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    return-void
.end method

.method public final OooOoo(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {p3}, Lo00Oo00/o00O00;->OooO0O0(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const-string v1, " "

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const v2, 0x7f1104a4

    .line 10
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    .line 12
    instance-of v3, p3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 14
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    .line 15
    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v5, 0x1

    invoke-static {p3, v3, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 16
    new-instance v3, Lo00Oo0o/o0000oo;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-direct {v3, v4, p3}, Lo00Oo0o/o0000oo;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    add-int/lit8 p3, p2, 0x1

    add-int/lit8 p2, p2, 0x2

    const/16 v4, 0x11

    invoke-virtual {v2, v3, p3, p2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17
    :cond_1
    new-instance p2, Landroid/text/style/TextAppearanceSpan;

    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    const v3, 0x7f12033a

    invoke-direct {p2, p3, v3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    const/16 v0, 0x21

    invoke-virtual {v2, p2, v1, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final OooOoo0(Landroid/widget/TextView;Ljava/lang/String;II)V
    .locals 8

    .line 1
    invoke-static {p4}, Lo00Oo00/o00O00;->OooO0O0(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const-string v1, " "

    if-eqz p4, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const v3, 0x7f1103e1

    .line 10
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    .line 13
    sget-object v4, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v4, p3}, Lnet/huanci/hsjpro/common/Dictionary;->getGiftItemById(I)Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 14
    invoke-virtual {p3}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getHot()I

    move-result v1

    :cond_1
    const v4, 0x7f1103e2

    .line 15
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v7

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    if-eqz p4, :cond_2

    .line 17
    instance-of v6, p4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_2

    .line 18
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    .line 19
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    .line 20
    check-cast p4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-static {p4, v6, v7, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p4

    .line 21
    new-instance v5, Lo00Oo0o/o0000oo;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-direct {v5, v6, p4}, Lo00Oo0o/o0000oo;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    add-int/lit8 p4, p2, 0x1

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {v1, v5, p4, p2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22
    :cond_2
    new-instance p2, Landroid/text/style/TextAppearanceSpan;

    iget-object p4, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    const v5, 0x7f12033a

    invoke-direct {p2, p4, v5}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p4

    const/16 v0, 0x21

    invoke-virtual {v1, p2, v2, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p3, :cond_3

    .line 23
    new-instance p2, Lo00Oo0o/o0000O00;

    iget-object p4, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-virtual {p3}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getPicSmallUrl()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p4, p3, p1}, Lo00Oo0o/o0000O00;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)V

    add-int/lit8 p3, v3, 0x1

    invoke-virtual {v1, p2, v3, p3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 24
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final OooOooO(Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    return-void
.end method

.method public final OooOooo(Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->GIFT_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/model/result/GiftResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftResult;->getGifts()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/model/result/GiftResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftResult;->getGifts()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v2

    .line 4
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0o:Lnet/huanci/hsjpro/model/result/user/UserListResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/UserListResult;->getUsers()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0o:Lnet/huanci/hsjpro/model/result/user/UserListResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/UserListResult;->getUsers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_4
    :goto_1
    return v2
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090270

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/user/BaseUser;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->BLACK_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    const/4 v2, 0x0

    const v3, 0x7f110160

    const v4, 0x7f11098b

    const v5, 0x7f110b00

    if-ne v0, v1, :cond_2

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1109fa

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/FanItemAdapter;Lnet/huanci/hsjpro/model/result/user/BaseUser;)V

    .line 7
    invoke-virtual {v0, v4, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v3, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    .line 9
    :cond_2
    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->BLOCK_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-ne v0, v1, :cond_3

    .line 10
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1109fb

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/FanItemAdapter;Lnet/huanci/hsjpro/model/result/user/BaseUser;)V

    .line 12
    invoke-virtual {v0, v4, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v3, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    .line 14
    :cond_3
    sget-object v1, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->SPECIAL_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-ne v0, v1, :cond_4

    .line 15
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1109fc

    .line 16
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO0OO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/FanItemAdapter;Lnet/huanci/hsjpro/model/result/user/BaseUser;)V

    .line 17
    invoke-virtual {v0, v4, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v3, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIsFollow()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIsFollow()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    goto :goto_0

    .line 20
    :cond_5
    invoke-virtual {p0, p1, v1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOo0(Lnet/huanci/hsjpro/model/result/user/BaseUser;I)V

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOo0(Lnet/huanci/hsjpro/model/result/user/BaseUser;I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOo0o(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
