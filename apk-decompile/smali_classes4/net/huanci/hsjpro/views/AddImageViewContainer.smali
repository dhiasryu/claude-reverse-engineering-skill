.class public Lnet/huanci/hsjpro/views/AddImageViewContainer;
.super Landroid/widget/LinearLayout;
.source "AddImageViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;,
        Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0o;
    }
.end annotation


# instance fields
.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/views/AddImageView;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mMaxView:I

.field private onClearClickListener:Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;

.field private onImgClickListener:Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->dataList:Ljava/util/List;

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->mMaxView:I

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->dataList:Ljava/util/List;

    const/4 p2, 0x3

    .line 7
    iput p2, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->mMaxView:I

    .line 8
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->dataList:Ljava/util/List;

    const/4 p2, 0x3

    .line 11
    iput p2, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->mMaxView:I

    .line 12
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/AddImageViewContainer;)Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->onImgClickListener:Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0o;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/views/AddImageViewContainer;)Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->onClearClickListener:Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;

    return-object p0
.end method

.method private generateEmptyImgView()Lnet/huanci/hsjpro/views/AddImageView;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/AddImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/AddImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090636

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO00o;-><init>(Lnet/huanci/hsjpro/views/AddImageViewContainer;Lnet/huanci/hsjpro/views/AddImageView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0905f2

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0O0;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/AddImageViewContainer;Lnet/huanci/hsjpro/views/AddImageView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addEmptyImgView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->mMaxView:I

    if-lt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->dataList:Ljava/util/List;

    invoke-direct {p0}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->generateEmptyImgView()Lnet/huanci/hsjpro/views/AddImageView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->notifyDataSetChanged()V

    return-void
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/views/AddImageView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getMaxView()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->mMaxView:I

    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/AddImageView;

    .line 3
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/AddImageView;->hasImg()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->mMaxView:I

    if-ge v0, v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->addEmptyImgView()V

    :cond_2
    return-void
.end method

.method public removeData(Lnet/huanci/hsjpro/views/AddImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->notifyDataSetChanged()V

    return-void
.end method

.method public setMaxView(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->mMaxView:I

    return-void
.end method

.method public setOnClearClickListener(Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->onClearClickListener:Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;

    return-void
.end method

.method public setOnImgClickListener(Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/AddImageViewContainer;->onImgClickListener:Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0o;

    return-void
.end method
