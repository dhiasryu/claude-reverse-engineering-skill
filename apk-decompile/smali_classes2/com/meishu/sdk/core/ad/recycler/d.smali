.class public Lcom/meishu/sdk/core/ad/recycler/d;
.super Ljava/lang/Object;
.source "RecyclerAdUtils.java"


# static fields
.field public static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/meishu/sdk/core/ad/recycler/d;->a:Ljava/util/ArrayList;

    .line 2
    const-class v1, Lcom/meishu/sdk/core/view/TouchAdContainer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getGDTVersionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/meishu/sdk/core/ad/recycler/d;->a:Ljava/util/ArrayList;

    const-class v1, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getOPPOVersionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/meishu/sdk/core/ad/recycler/d;->a:Ljava/util/ArrayList;

    const-class v1, Lcom/heytap/msp/mobad/api/params/NativeAdvanceContainer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :try_start_0
    const-string v0, "com.zj.zjsdk.api.v2.nativead.ZJNativeAdContainer"

    .line 7
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/ReflectUtil;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    sget-object v1, Lcom/meishu/sdk/core/ad/recycler/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 4

    .line 1
    sget v0, Lcom/meishu/sdk/R$id;->ms_ad_container_tag_recycler:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "meishu_ad_container_tag_recycler"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 6
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/meishu/sdk/core/ad/recycler/d;->a(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;Ljava/lang/Class;Ljava/lang/Class;)[Landroid/view/ViewGroup;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 7
    invoke-static {p0}, Lcom/meishu/sdk/core/ad/recycler/d;->a(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_0

    aput-object p0, v0, v1

    .line 8
    sget p2, Lcom/meishu/sdk/R$id;->ms_ad_container_tag_recycler:I

    const-string v2, "meishu_ad_container_tag_recycler"

    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    aput-object v2, v0, v1

    .line 9
    sget p0, Lcom/meishu/sdk/R$id;->ms_ad_container_class_recycler:I

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move-object p0, v2

    move v4, v3

    .line 11
    :cond_1
    :goto_0
    instance-of v5, p0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    const/16 v5, 0x14

    if-lt v4, v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    aput-object p0, v0, v3

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    .line 15
    :cond_4
    :goto_1
    aget-object p0, v0, v3

    if-nez p0, :cond_5

    .line 16
    invoke-static {v2}, Lcom/meishu/sdk/core/ad/recycler/d;->b(Landroid/view/ViewGroup;)V

    .line 17
    :cond_5
    :goto_2
    aget-object p0, v0, v1

    sget p2, Lcom/meishu/sdk/R$id;->ms_ad_container_class_recycler:I

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    move-object v1, p0

    :cond_0
    :goto_0
    if-eqz v1, :cond_4

    .line 1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 2
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    check-cast v1, Landroid/view/ViewGroup;

    .line 4
    sget-object v2, Lcom/meishu/sdk/core/ad/recycler/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 5
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    .line 8
    check-cast v1, Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method
