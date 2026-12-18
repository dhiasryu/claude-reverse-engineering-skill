.class public Lnet/huanci/hsjpro/adapter/LocalImageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LocalImageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO:I

.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Lnet/huanci/hsjpro/model/ImageFolder;

.field public OooO0OO:I

.field public OooO0Oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Lo00OO0oO/o000oOoO;

.field public OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOO0o:I

.field public OooOOO0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0o:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0oO:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0oo:Ljava/util/ArrayList;

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO00o:Landroid/content/Context;

    .line 6
    iput p4, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOO0o:I

    .line 7
    iput p2, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOO0:I

    .line 8
    sget p1, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    add-int/lit8 v0, p4, -0x1

    mul-int/2addr p2, v0

    sub-int/2addr p1, p2

    int-to-float p1, p1

    int-to-float p2, p4

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0OO:I

    .line 9
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    iget p2, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0OO:I

    .line 10
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

    .line 11
    iput p3, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Lo00OO0oO/o000oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOO0:Lo00OO0oO/o000oOoO;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0oO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO:I

    return p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO00o:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public OooOo(Lnet/huanci/hsjpro/model/ImageFolder;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0O0:Lnet/huanci/hsjpro/model/ImageFolder;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0Oo:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0o0:Ljava/util/ArrayList;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0O0:Lnet/huanci/hsjpro/model/ImageFolder;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ImageFolder;->getDatas()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/ImageInfo;

    .line 9
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOo00(Lnet/huanci/hsjpro/model/ImageInfo;)Ljava/lang/String;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0o0:Ljava/util/ArrayList;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public OooOo0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0o0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOo00(Lnet/huanci/hsjpro/model/ImageInfo;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p1, Lnet/huanci/hsjpro/model/ImageInfo;->editPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/huanci/hsjpro/model/ImageInfo;->path:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lnet/huanci/hsjpro/model/ImageInfo;->editPath:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public OooOo0O(Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;I)V
    .locals 6
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 2
    iget v3, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0OO:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const v3, 0x7f080179

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    const-string v1, "SzIrMTMuIA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_0
    const/4 v3, -0x2

    .line 9
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 10
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0O0:Lnet/huanci/hsjpro/model/ImageFolder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ImageFolder;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v3, p2, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/ImageInfo;

    .line 12
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOo00(Lnet/huanci/hsjpro/model/ImageInfo;)Ljava/lang/String;

    move-result-object v3

    .line 13
    :try_start_0
    iget-boolean v4, v0, Lnet/huanci/hsjpro/model/ImageInfo;->isGif:Z

    if-eqz v4, :cond_1

    .line 14
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 16
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

    .line 17
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    iget-object v5, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    .line 18
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 19
    :cond_1
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    .line 20
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

    .line 21
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    iget-object v5, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 24
    :goto_0
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    iget-boolean v5, v0, Lnet/huanci/hsjpro/model/ImageInfo;->isGif:Z

    if-eqz v5, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0o0:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    .line 28
    :cond_3
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 29
    :goto_1
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    new-instance v2, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;

    invoke-direct {v2, p0, v3, v0}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;Ljava/lang/String;Lnet/huanci/hsjpro/model/ImageInfo;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    :goto_2
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    new-instance v0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO0O0;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOo0o(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c016f

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0OO:I

    const/4 v1, -0x1

    invoke-direct {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    new-instance p2, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOoO(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/ImageInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0O0:Lnet/huanci/hsjpro/model/ImageFolder;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOo(Lnet/huanci/hsjpro/model/ImageFolder;)V

    return-void
.end method

.method public OooOoO0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOO0o:I

    .line 2
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOO0:I

    add-int/lit8 v2, p1, -0x1

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0OO:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0O0:Lnet/huanci/hsjpro/model/ImageFolder;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ImageFolder;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooO0O0:Lnet/huanci/hsjpro/model/ImageFolder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ImageFolder;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOo0o(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setPicSelectListener(Lo00OO0oO/o000oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOO0:Lo00OO0oO/o000oOoO;

    return-void
.end method
