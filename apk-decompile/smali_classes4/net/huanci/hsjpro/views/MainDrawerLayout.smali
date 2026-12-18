.class public Lnet/huanci/hsjpro/views/MainDrawerLayout;
.super Landroid/widget/FrameLayout;
.source "MainDrawerLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private about_view:Landroid/view/View;

.field private account_safe_view:Landroid/view/View;

.field private backup_view:Landroid/view/View;

.field private bgView:Landroid/view/View;

.field private clickListener:Landroid/view/View$OnClickListener;

.field private colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private draw_setting_view:Landroid/view/View;

.field private drawerView:Landroid/view/View;

.field private general_setting_view:Landroid/view/View;

.field private headPendantView:Lnet/huanci/hsjpro/views/HeadPendantView;

.field private imageView_close:Landroid/widget/ImageView;

.field private imageView_paid_user:Landroid/widget/ImageView;

.field private iv_open_vip:Landroid/widget/ImageView;

.field private logout_view:Landroid/view/View;

.field private mark_view:Landroid/view/View;

.field private notification_view:Landroid/view/View;

.field public options:Lcom/bumptech/glide/request/RequestOptions;

.field private question_view:Landroid/view/View;

.field private share_view:Landroid/view/View;

.field private tv_has_message:Landroid/widget/TextView;

.field private tv_id:Landroid/widget/TextView;

.field private tv_login:Landroid/widget/TextView;

.field private tv_nick:Landroid/widget/TextView;

.field private tv_open_vip:Landroid/widget/TextView;

.field private unReadBgColor:I

.field private user_header_view:Landroid/view/View;

.field private user_profile_view:Landroid/view/View;

.field private v_new_notification:Landroid/view/View;

.field private vip_view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    const v0, 0x7f0e0034

    .line 4
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    const p2, 0x7f0e0034

    .line 8
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 11
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    const p2, 0x7f0e0034

    .line 12
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 14
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 15
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    const p2, 0x7f0e0034

    .line 16
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->imageView_close:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->vip_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_login:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->user_profile_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->account_safe_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->question_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->draw_setting_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->share_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->mark_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->about_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->logout_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->drawerView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->general_setting_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->backup_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->notification_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initData()V
    .locals 0

    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040153

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->unReadBgColor:I

    const v0, 0x7f090418

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->drawerView:Landroid/view/View;

    const v0, 0x7f09052c

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/HeadPendantView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->headPendantView:Lnet/huanci/hsjpro/views/HeadPendantView;

    const v0, 0x7f09056b

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->imageView_close:Landroid/widget/ImageView;

    const v0, 0x7f090ea8

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->user_header_view:Landroid/view/View;

    const v0, 0x7f090dc5

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_nick:Landroid/widget/TextView;

    const v0, 0x7f090d83

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_id:Landroid/widget/TextView;

    const v0, 0x7f090574

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->imageView_paid_user:Landroid/widget/ImageView;

    const v0, 0x7f090eed

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->vip_view:Landroid/view/View;

    const v0, 0x7f090dd0

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_open_vip:Landroid/widget/TextView;

    const v0, 0x7f09064e

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->iv_open_vip:Landroid/widget/ImageView;

    const v0, 0x7f090da3

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_login:Landroid/widget/TextView;

    const v2, 0x40aa8f5c    # 5.33f

    .line 13
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090eaa

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->user_profile_view:Landroid/view/View;

    const v0, 0x7f090049

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->account_safe_view:Landroid/view/View;

    const v0, 0x7f0909eb

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->question_view:Landroid/view/View;

    const v0, 0x7f090415

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->draw_setting_view:Landroid/view/View;

    const v0, 0x7f090b33

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->share_view:Landroid/view/View;

    const v0, 0x7f0907cf

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->mark_view:Landroid/view/View;

    const v0, 0x7f090026

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->about_view:Landroid/view/View;

    const v0, 0x7f0907a8

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->logout_view:Landroid/view/View;

    const v0, 0x7f090d7e

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_has_message:Landroid/widget/TextView;

    const v0, 0x7f0904e6

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->general_setting_view:Landroid/view/View;

    const v0, 0x7f0900fc

    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->backup_view:Landroid/view/View;

    const v0, 0x7f090943

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->notification_view:Landroid/view/View;

    const v0, 0x7f090eb5

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->v_new_notification:Landroid/view/View;

    const/high16 v2, 0x40c00000    # 6.0f

    .line 27
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    return-void
.end method

.method public init(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v0, 0x7f0403ce

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f090ab9

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0Oo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f040481

    new-array v2, v1, [I

    const v3, 0x7f09056b

    aput v3, v2, v4

    .line 4
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f0403cd

    const/16 v2, 0xb

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    .line 5
    invoke-virtual {p1, v0, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f04043e

    new-array v3, v1, [I

    const v5, 0x7f090dc5

    aput v5, v3, v4

    .line 6
    invoke-virtual {p1, v0, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOoo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f04044a

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    .line 7
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOoo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f040482

    new-array v1, v1, [I

    const v2, 0x7f090d83

    aput v2, v1, v4

    .line 8
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOoo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 9
    sget-object p1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/common/Dictionary;->isHasNewSystemMessage()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/MainDrawerLayout;->setNewSystemNotification(Z)V

    return-void

    :array_0
    .array-data 4
        0x7f09065f
        0x7f0905bf
        0x7f090663
        0x7f090613
        0x7f090625
        0x7f0905da
        0x7f09067f
        0x7f090641
        0x7f0905be
        0x7f09063f
        0x7f09064c
    .end array-data

    :array_1
    .array-data 4
        0x7f090df0
        0x7f090caf
        0x7f090df4
        0x7f090d51
        0x7f090d6d
        0x7f090cd5
        0x7f090e31
        0x7f090dae
        0x7f090cae
        0x7f090da8
        0x7f090dca
    .end array-data
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->clickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MainDrawerLayout;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MainDrawerLayout;->bindListener()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MainDrawerLayout;->initData()V

    return-void
.end method

.method public onUiModeChange(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->colorBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040153

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->unReadBgColor:I

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_login:Landroid/widget/TextView;

    const v1, 0x40aa8f5c    # 5.33f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->v_new_notification:Landroid/view/View;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setNewSystemNotification(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->v_new_notification:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setViewClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setViewClickListener(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->clickListener:Landroid/view/View$OnClickListener;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->bgView:Landroid/view/View;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public show(I)V
    .locals 6

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_has_message:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-lez p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_has_message:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f08024d

    iget v5, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->unReadBgColor:I

    invoke-static {v3, v4, v5}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xa

    if-ge p1, v3, :cond_2

    const/high16 p1, 0x41700000    # 15.0f

    .line 5
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_has_message:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 7
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_2
    const/16 v3, 0x63

    if-le p1, v3, :cond_3

    const p1, 0x7f1109d0

    .line 9
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_has_message:Landroid/widget/TextView;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 11
    :cond_3
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_has_message:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->headPendantView:Lnet/huanci/hsjpro/views/HeadPendantView;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getHeadBox()I

    move-result v3

    sget-object v4, Lnet/huanci/hsjpro/enums/HeadPendantSize;->MAX:Lnet/huanci/hsjpro/enums/HeadPendantSize;

    invoke-virtual {p1, v0, v3, v4, v1}, Lnet/huanci/hsjpro/views/HeadPendantView;->setData(Lnet/huanci/hsjpro/model/result/user/BaseUser;ILnet/huanci/hsjpro/enums/HeadPendantSize;Z)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_nick:Landroid/widget/TextView;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_id:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ARdQ"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->imageView_paid_user:Landroid/widget/ImageView;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 17
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result p1

    if-lez p1, :cond_4

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->vip_view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0e0021

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->iv_open_vip:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0e0216

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "EQoTCV8iLF0UDFMiOEgCDEoDGw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {p1, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21
    :try_start_0
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 22
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "EQoTCV8iLF0UDA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_open_vip:Landroid/widget/TextView;

    const v3, 0x7f1104f1

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_open_vip:Landroid/widget/TextView;

    const v0, 0x7f06004f

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    goto :goto_3

    .line 26
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->vip_view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0e0020

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->iv_open_vip:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0e0215

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_open_vip:Landroid/widget/TextView;

    const v0, 0x7f1104f2

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_open_vip:Landroid/widget/TextView;

    const v0, 0x7f06016f

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    :goto_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->headPendantView:Lnet/huanci/hsjpro/views/HeadPendantView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->user_header_view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->vip_view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_login:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->user_profile_view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->account_safe_view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->logout_view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->notification_view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 38
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->headPendantView:Lnet/huanci/hsjpro/views/HeadPendantView;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->user_header_view:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->vip_view:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->tv_login:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->user_profile_view:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->account_safe_view:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->logout_view:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MainDrawerLayout;->notification_view:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method
