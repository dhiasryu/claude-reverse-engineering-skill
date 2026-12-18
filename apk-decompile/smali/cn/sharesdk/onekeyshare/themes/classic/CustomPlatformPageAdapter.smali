.class public Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CustomPlatformPageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mContext:Landroid/content/Context;

.field private mData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mData:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 5
    iput p4, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mType:I

    return-void
.end method

.method public static synthetic access$000(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mData:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->onBindViewHolder(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;I)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mData:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 3
    instance-of v0, p2, Lcn/sharesdk/onekeyshare/CustomerLogo;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p2

    check-cast v0, Lcn/sharesdk/onekeyshare/CustomerLogo;

    .line 5
    iget-object v1, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->labelTv:Landroid/widget/TextView;

    iget-object v2, v0, Lcn/sharesdk/onekeyshare/CustomerLogo;->label:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->iconIv:Landroid/widget/ImageView;

    iget-object v2, v0, Lcn/sharesdk/onekeyshare/CustomerLogo;->logo:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    iget v0, v0, Lcn/sharesdk/onekeyshare/CustomerLogo;->textColor:I

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->labelTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    :cond_0
    iget-object v0, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->iconIv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mContext:Landroid/content/Context;

    const v2, 0x7f0400c2

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 10
    iget-object v0, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->image_bg:Landroid/widget/ImageView;

    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mContext:Landroid/content/Context;

    const v2, 0x7f040546

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_2

    .line 11
    :cond_1
    instance-of v0, p2, Lcn/sharesdk/framework/Platform;

    if-eqz v0, :cond_4

    .line 12
    move-object v0, p2

    check-cast v0, Lcn/sharesdk/framework/Platform;

    .line 13
    invoke-virtual {v0}, Lcn/sharesdk/framework/Platform;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ssdk_oks_classic_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mob/tools/utils/ResHelper;->getBitmapRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    .line 15
    iget-object v2, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->iconIv:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v1, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->iconIv:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    :goto_0
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ssdk_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mob/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    .line 18
    iget-object v2, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->labelTv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object v1, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->labelTv:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_1
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mob/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 21
    iget-object v1, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->image_bg:Landroid/widget/ImageView;

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 22
    :cond_4
    :goto_2
    iget-object p1, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->rootView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c028d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;-><init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;Landroid/view/View;)V

    return-object p2
.end method
