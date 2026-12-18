.class public Lnet/huanci/hsjpro/views/HeadPendantView;
.super Landroid/widget/FrameLayout;
.source "HeadPendantView.java"


# instance fields
.field private iv_head:Landroid/widget/ImageView;

.field private iv_pendant:Landroid/widget/ImageView;

.field private iv_vip:Landroid/widget/ImageView;

.field private mHeadRequestOptions:Lcom/bumptech/glide/request/RequestOptions;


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

    const v0, 0x7f0e028a

    .line 3
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 4
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v0, Lnet/huanci/paintlib/views/OooO0O0;

    invoke-direct {v0}, Lnet/huanci/paintlib/views/OooO0O0;-><init>()V

    .line 5
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->mHeadRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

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

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f0e028a

    .line 8
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 9
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance p2, Lnet/huanci/paintlib/views/OooO0O0;

    invoke-direct {p2}, Lnet/huanci/paintlib/views/OooO0O0;-><init>()V

    .line 10
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->mHeadRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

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

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f0e028a

    .line 13
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 14
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance p2, Lnet/huanci/paintlib/views/OooO0O0;

    invoke-direct {p2}, Lnet/huanci/paintlib/views/OooO0O0;-><init>()V

    .line 15
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->mHeadRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 17
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p2, 0x7f0e028a

    .line 18
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 19
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance p2, Lnet/huanci/paintlib/views/OooO0O0;

    invoke-direct {p2}, Lnet/huanci/paintlib/views/OooO0O0;-><init>()V

    .line 20
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->mHeadRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f09062c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->iv_head:Landroid/widget/ImageView;

    const v0, 0x7f090655

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->iv_pendant:Landroid/widget/ImageView;

    const v0, 0x7f09068f

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->iv_vip:Landroid/widget/ImageView;

    return-void
.end method

.method public setData(Lnet/huanci/hsjpro/model/result/user/BaseUser;ILnet/huanci/hsjpro/enums/HeadPendantSize;Z)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsjpro/views/HeadPendantView;->setData(Lnet/huanci/hsjpro/model/result/user/BaseUser;ILnet/huanci/hsjpro/enums/HeadPendantSize;ZZ)V

    return-void
.end method

.method public setData(Lnet/huanci/hsjpro/model/result/user/BaseUser;ILnet/huanci/hsjpro/enums/HeadPendantSize;ZZ)V
    .locals 3

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getAvatar()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->mHeadRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 4
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->iv_head:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    if-eqz p5, :cond_1

    .line 6
    sget-object p5, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p5}, Lnet/huanci/hsjpro/common/Dictionary;->getPendantTable()Lnet/huanci/hsjpro/model/result/PendantTable;

    move-result-object p5

    if-eqz p5, :cond_1

    .line 7
    invoke-virtual {p5, p2}, Lnet/huanci/hsjpro/model/result/PendantTable;->getItemById(I)Lnet/huanci/hsjpro/model/PendantItem;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PendantItem;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p2, "EBoE"

    .line 9
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ABYLFCIKDxQRBgc5BABSQQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    .line 11
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    iget-object p5, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->iv_pendant:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {p2, p5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    if-eqz p1, :cond_3

    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setCertificationSig(I)V

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getCertificationSig()I

    move-result p5

    if-lez p5, :cond_3

    if-eqz p4, :cond_3

    .line 16
    iget-object p4, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->iv_vip:Landroid/widget/ImageView;

    const/4 p5, 0x0

    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p4, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->iv_vip:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getCertificationSig()I

    move-result p1

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, p5

    :goto_2
    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_3
    const/high16 p1, 0x42880000    # 68.0f

    .line 18
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    const/high16 p2, 0x42480000    # 50.0f

    .line 19
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const/high16 p4, 0x41200000    # 10.0f

    .line 20
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    const/high16 p5, 0x41700000    # 15.0f

    .line 21
    invoke-static {p5}, LOooOOO/OooO;->OooO00o(F)I

    move-result p5

    .line 22
    sget-object v0, Lnet/huanci/hsjpro/enums/HeadPendantSize;->MIDDLE:Lnet/huanci/hsjpro/enums/HeadPendantSize;

    if-ne p3, v0, :cond_4

    const/high16 p1, 0x42340000    # 45.0f

    .line 23
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    const/high16 p2, 0x42040000    # 33.0f

    .line 24
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const/high16 p3, 0x40a00000    # 5.0f

    .line 25
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    const/high16 p3, 0x41600000    # 14.0f

    .line 26
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p5

    .line 27
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 28
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->iv_head:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 31
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->iv_vip:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 35
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36
    iput p5, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 37
    iput p5, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    return-void
.end method

.method public startOrPauseGif(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/HeadPendantView;->iv_pendant:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    instance-of v1, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->start()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    goto :goto_0

    .line 7
    :cond_1
    instance-of v1, v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;

    if-eqz v1, :cond_3

    .line 8
    check-cast v0, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->start()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;->stop()V

    goto :goto_0

    .line 11
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_5

    .line 12
    instance-of v1, v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v1, :cond_5

    .line 13
    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    :cond_5
    :goto_0
    return-void
.end method
