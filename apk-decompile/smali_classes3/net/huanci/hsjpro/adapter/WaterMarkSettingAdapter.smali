.class public Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WaterMarkSettingAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkItemStageGridDecoration;,
        Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkItemHorizontalDecoration;,
        Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;,
        Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;,
        Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;

.field public OooOO0:I

.field public OooOO0O:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

.field public OooOO0o:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

.field public OooOOO:I

.field public OooOOO0:Lnet/huanci/hsjpro/activities/BaseActivity;

.field public OooOOOO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;Ljava/util/ArrayList;Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/activities/BaseActivity;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;",
            ">;",
            "Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, "DBYMLwUOFRUCNx4LAhk="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0oO:Ljava/lang/String;

    const-string v0, "CRcOLwUOFRUCNx4LAhk="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0oo:Ljava/lang/String;

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;->Normal:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0o:Ljava/util/ArrayList;

    .line 6
    iput p4, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0:I

    .line 7
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOO0:Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 9
    iput p5, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOO:I

    .line 10
    iput-object p6, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOOO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooOOOo()Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    return-object v0
.end method

.method public OooOOo(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOO:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p2, :cond_2

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

    sget-object v2, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;->Normal:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

    if-ne p2, v2, :cond_1

    .line 6
    iget p2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0:I

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    .line 7
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0oO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    const/4 v2, 0x1

    if-ne p2, v2, :cond_3

    .line 12
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    const v0, 0x7f08005d

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0oo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 19
    :cond_3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0o:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    .line 20
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    :try_start_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getWidth()I

    move-result v2

    const/16 v3, 0xfa

    if-gtz v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getWidth()I

    move-result v2

    .line 25
    :goto_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getHeight()I

    move-result v4

    if-gtz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getHeight()I

    move-result v3

    .line 26
    :goto_2
    new-instance v4, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v4}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 27
    invoke-virtual {v4, v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 28
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOO0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    .line 29
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getFileUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 30
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 31
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    :goto_3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

    sget-object v3, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;->Normal:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

    if-ne v2, v3, :cond_7

    .line 34
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getId()I

    move-result v2

    iget v3, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0:I

    if-ne v2, v3, :cond_6

    .line 35
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    goto :goto_4

    .line 37
    :cond_6
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    :goto_4
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 39
    :cond_7
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public OooOOo0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0:I

    return v0
.end method

.method public OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOO0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c02d0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOO0:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOOO:Ljava/lang/String;

    invoke-direct {p2, v0, p1, p0, v1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    return-object p2
.end method

.method public OooOo0(Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    return-void
.end method

.method public OooOo00(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0o:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;->OooO0O0()V

    .line 7
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0:I

    if-ne v0, p1, :cond_2

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0:I

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;->OooO0OO(Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V

    :cond_2
    return-void
.end method

.method public OooOo0O(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0o:Ljava/util/ArrayList;

    return-void
.end method

.method public OooOo0o(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkAdapterMode;

    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0o:Ljava/util/ArrayList;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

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

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090ef1

    if-eq v0, v1, :cond_3

    const v1, 0x7f090ef9

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

    if-eqz p1, :cond_4

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;->OooO0OO(Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

    if-eqz p1, :cond_4

    .line 11
    invoke-interface {p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;->OooO0Oo()V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0:I

    .line 14
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

    if-eqz p1, :cond_4

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooO:Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;->OooO0OO(Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOO0o:Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;->OooO00o(Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;

    move-result-object p1

    return-object p1
.end method
