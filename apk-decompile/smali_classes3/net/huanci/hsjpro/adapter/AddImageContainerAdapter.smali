.class public Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AddImageContainerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;,
        Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/app/Activity;

.field public OooO0O0:I

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0O0:I

    const/16 v0, 0xc

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0o0:I

    const/16 v0, 0x28

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0o:I

    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0oO:I

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO00o:Landroid/app/Activity;

    .line 7
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result p1

    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0oo:Z

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;)Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0Oo:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOo0(I)V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0oo:Z

    return p0
.end method


# virtual methods
.method public OooOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO00o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0148

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final OooOo0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public OooOo00(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooOo0O()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOo0o(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0O0:Lcom/ruffian/library/widget/RFrameLayout;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0oo:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOoo0(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;)V

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 5
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO00o:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0OO:Lnet/huanci/hsjpro/views/MaskRImageView;

    .line 7
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 8
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0O0:Lcom/ruffian/library/widget/RFrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0OO:Lnet/huanci/hsjpro/views/MaskRImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/ruffian/library/widget/RImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOoo0(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;)V

    .line 13
    :goto_2
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0o:I

    int-to-float v1, v1

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0o0:I

    int-to-float v1, v1

    .line 14
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0oO:I

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v1, v3

    sub-int/2addr v0, v1

    div-int/2addr v0, v2

    .line 15
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO00o:Lcom/ruffian/library/widget/RFrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    if-nez v1, :cond_3

    .line 16
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;-><init>(II)V

    .line 17
    :cond_3
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO00o:Lcom/ruffian/library/widget/RFrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0OO:Lnet/huanci/hsjpro/views/MaskRImageView;

    new-instance v1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;

    invoke-direct {v1, p0, p2}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    new-instance v0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0O0;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOoO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0O0:I

    return-void
.end method

.method public OooOoO0(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0Oo:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;

    return-void
.end method

.method public OooOoOO(III)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0o0:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0o:I

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0oO:I

    return-void
.end method

.method public final OooOoo0(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0OO:Lnet/huanci/hsjpro/views/MaskRImageView;

    const v1, 0x7f0801a6

    invoke-virtual {v0, v1}, Lcom/ruffian/library/widget/RImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0OO:Lnet/huanci/hsjpro/views/MaskRImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/ruffian/library/widget/RImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooO0O0:I

    if-ge v2, v3, :cond_1

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;

    move-result-object p1

    return-object p1
.end method
