.class public Lcom/inmobi/ads/rendering/InMobiAdActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/ads/rendering/InMobiAdActivity$a;
    }
.end annotation


# static fields
.field public static b:Ljava/util/Map; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/inmobi/ads/rendering/InMobiAdActivity$a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/Integer; = null

.field public static e:Ljava/util/Map; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/Integer; = null

.field private static final g:Ljava/lang/String; = "InMobiAdActivity"

.field private static h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/inmobi/media/h;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Lcom/inmobi/media/o;

.field private static j:Lcom/inmobi/media/q;


# instance fields
.field public a:Z

.field private k:Lcom/inmobi/media/h;

.field private l:Lcom/inmobi/media/o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Lcom/inmobi/media/cf;

.field private n:Lcom/inmobi/media/cf;

.field private o:Lcom/inmobi/media/ex;

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Landroid/util/SparseArray;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:Ljava/lang/Integer;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Ljava/util/Map;

    .line 6
    sput-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->f:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Z

    .line 4
    iput-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->s:Z

    return-void
.end method

.method public static a(Lcom/inmobi/media/h;)I
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 4
    sget-object v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v0
.end method

.method static synthetic a(Lcom/inmobi/ads/rendering/InMobiAdActivity;)Lcom/inmobi/media/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/o;)V
    .locals 0

    .line 6
    sput-object p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->i:Lcom/inmobi/media/o;

    return-void
.end method

.method public static a(Lcom/inmobi/media/q;)V
    .locals 0

    .line 7
    sput-object p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Lcom/inmobi/media/q;

    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method static synthetic b(Lcom/inmobi/ads/rendering/InMobiAdActivity;)Lcom/inmobi/media/ex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 4
    sget-object v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/h;

    iput-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:I

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/media/h$a;->a()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN"

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_3
    const/16 v0, 0xc8

    .line 14
    iget v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    .line 15
    invoke-interface {v0}, Lcom/inmobi/media/h;->getMarkupType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0xc9

    iget v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    .line 16
    invoke-interface {v0}, Lcom/inmobi/media/h;->getMarkupType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "inmobiJson"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 18
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/media/h$a;->a()V

    .line 19
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 20
    :cond_7
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0, p0}, Lcom/inmobi/media/h;->setFullScreenActivityContext(Landroid/app/Activity;)V

    .line 21
    invoke-direct {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 22
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/inmobi/media/h;->setFullScreenActivityContext(Landroid/app/Activity;)V

    .line 23
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v1}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 24
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v1}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/inmobi/media/h$a;->a()V

    .line 25
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :cond_9
    return-void
.end method

.method private c()V
    .locals 10

    const v0, 0x1020002

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 3
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v2, 0xfffe

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 5
    invoke-static {}, Lcom/inmobi/media/ho;->a()Lcom/inmobi/media/hp;

    move-result-object v2

    .line 6
    iget v2, v2, Lcom/inmobi/media/hp;->c:F

    .line 7
    iget-object v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v3}, Lcom/inmobi/media/h;->getMarkupType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "html"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 9
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xa

    .line 10
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v8, 0x42480000    # 50.0f

    mul-float v8, v8, v2

    float-to-int v8, v8

    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xb

    .line 12
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    new-instance v8, Lcom/inmobi/media/cf;

    invoke-direct {v8, p0, v2, v6}, Lcom/inmobi/media/cf;-><init>(Landroid/content/Context;FB)V

    iput-object v8, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->m:Lcom/inmobi/media/cf;

    const v6, 0xfffc

    .line 14
    invoke-virtual {v8, v6}, Landroid/view/View;->setId(I)V

    .line 15
    iget-object v6, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->m:Lcom/inmobi/media/cf;

    new-instance v8, Lcom/inmobi/ads/rendering/InMobiAdActivity$6;

    invoke-direct {v8, p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity$6;-><init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance v6, Lcom/inmobi/media/cf;

    invoke-direct {v6, p0, v2, v4}, Lcom/inmobi/media/cf;-><init>(Landroid/content/Context;FB)V

    iput-object v6, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->n:Lcom/inmobi/media/cf;

    const v2, 0xfffb

    .line 17
    invoke-virtual {v6, v2}, Landroid/view/View;->setId(I)V

    .line 18
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->n:Lcom/inmobi/media/cf;

    new-instance v4, Lcom/inmobi/ads/rendering/InMobiAdActivity$7;

    invoke-direct {v4, p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity$7;-><init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v2}, Lcom/inmobi/media/h;->getViewableAd()Lcom/inmobi/media/dg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/dg;->c()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    :cond_0
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->m:Lcom/inmobi/media/cf;

    invoke-virtual {v1, v2, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->n:Lcom/inmobi/media/cf;

    invoke-virtual {v1, v2, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/o;

    check-cast v2, Lcom/inmobi/media/o;

    .line 26
    iget-boolean v2, v2, Lcom/inmobi/media/o;->o:Z

    .line 27
    invoke-virtual {v3, v2}, Lcom/inmobi/media/o;->b(Z)V

    .line 28
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/o;

    check-cast v2, Lcom/inmobi/media/o;

    .line 29
    iget-boolean v2, v2, Lcom/inmobi/media/o;->l:Z

    .line 30
    invoke-virtual {v3, v2}, Lcom/inmobi/media/o;->c(Z)V

    goto/16 :goto_2

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v2}, Lcom/inmobi/media/h;->getMarkupType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "inmobiJson"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 32
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v2}, Lcom/inmobi/media/h;->getPlacementType()B

    move-result v2

    const/high16 v3, -0x1000000

    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 34
    iget-object v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v3}, Lcom/inmobi/media/h;->getDataModel()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/bn;

    .line 35
    iget-object v7, v3, Lcom/inmobi/media/bn;->d:Lcom/inmobi/media/bl;

    .line 36
    iget-object v7, v7, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 37
    iget-object v7, v7, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 38
    iget-object v8, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v8}, Lcom/inmobi/media/h;->getViewableAd()Lcom/inmobi/media/dg;

    move-result-object v8

    .line 39
    iget-boolean v3, v3, Lcom/inmobi/media/bn;->c:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {v8}, Lcom/inmobi/media/dg;->b()Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v9

    :goto_0
    if-nez v3, :cond_3

    .line 41
    invoke-virtual {v8, v9, v1, v6}, Lcom/inmobi/media/dg;->a(Landroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 42
    :cond_3
    iget-object v8, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    instance-of v9, v8, Lcom/inmobi/media/m;

    if-eqz v9, :cond_6

    .line 43
    invoke-interface {v8}, Lcom/inmobi/media/h;->getVideoContainerView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/inmobi/media/ey;

    if-eqz v8, :cond_6

    .line 44
    invoke-virtual {v8}, Lcom/inmobi/media/ey;->getVideoView()Lcom/inmobi/media/ex;

    move-result-object v8

    iput-object v8, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    .line 45
    invoke-virtual {v8}, Landroid/view/TextureView;->requestFocus()Z

    .line 46
    iget-object v8, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    invoke-virtual {v8}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/inmobi/media/bw;

    .line 47
    iget-object v9, v8, Lcom/inmobi/media/bj;->y:Lcom/inmobi/media/bj;

    if-eqz v9, :cond_4

    .line 48
    check-cast v9, Lcom/inmobi/media/bw;

    invoke-virtual {v8, v9}, Lcom/inmobi/media/bw;->a(Lcom/inmobi/media/bw;)V

    :cond_4
    const-string v9, "placementType"

    if-nez v2, :cond_5

    .line 49
    iget-object v2, v8, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 50
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    .line 51
    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 52
    :cond_5
    iget-object v2, v8, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 53
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    .line 54
    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    .line 55
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, v7, Landroid/graphics/Point;->x:I

    iget v6, v7, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    :cond_7
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v2}, Lcom/inmobi/media/h;->d()V

    .line 58
    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 59
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 60
    :cond_9
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 61
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/media/h$a;->a()V

    .line 62
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic c(Lcom/inmobi/ads/rendering/InMobiAdActivity;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Z

    return v0
.end method

.method static synthetic d(Lcom/inmobi/ads/rendering/InMobiAdActivity;)Lcom/inmobi/media/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    return-object p0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    sget-object p2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/ads/rendering/InMobiAdActivity$a;

    if-eqz p2, :cond_0

    .line 3
    sget-object p2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Z

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const-string v0, "isFullScreen"

    const-string v1, "didRequestFullScreen"

    .line 1
    iget v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->p:I

    const/4 v3, 0x1

    const/16 v4, 0x66

    if-ne v2, v4, :cond_11

    .line 2
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/inmobi/media/h;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0xc8

    .line 3
    iget v4, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:I

    const-string v5, "InMobi"

    const/4 v6, 0x2

    if-ne v2, v4, :cond_5

    .line 4
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    check-cast v0, Lcom/inmobi/media/o;

    if-eqz v0, :cond_4

    .line 5
    iget-object v1, v0, Lcom/inmobi/media/o;->q:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    const-string v2, "broadcastEvent(\'backButtonPressed\')"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    iget-boolean v1, v0, Lcom/inmobi/media/o;->p:Z

    if-eqz v1, :cond_3

    return-void

    .line 8
    :cond_3
    iput-boolean v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Z

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lcom/inmobi/media/o;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "SDK encountered unexpected error in processing close request"

    .line 10
    invoke-static {v6, v5, v0}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 11
    :cond_5
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    instance-of v4, v2, Lcom/inmobi/media/m;

    if-eqz v4, :cond_d

    .line 12
    check-cast v2, Lcom/inmobi/media/m;

    if-eqz v2, :cond_c

    .line 13
    invoke-virtual {v2}, Lcom/inmobi/media/l;->k()Lcom/inmobi/media/bn;

    move-result-object v4

    .line 14
    iget-boolean v4, v4, Lcom/inmobi/media/bn;->b:Z

    if-eqz v4, :cond_6

    return-void

    .line 15
    :cond_6
    iput-boolean v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Z

    .line 16
    iget-object v4, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    if-eqz v4, :cond_b

    .line 17
    invoke-virtual {v4}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/bw;

    if-eqz v4, :cond_a

    .line 18
    invoke-virtual {v2}, Lcom/inmobi/media/l;->getPlacementType()B

    move-result v7

    if-ne v3, v7, :cond_7

    .line 19
    iget-object v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    invoke-virtual {v3}, Lcom/inmobi/media/ex;->e()V

    .line 20
    :cond_7
    :try_start_1
    iget-object v3, v4, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 21
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 22
    iget-object v3, v4, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v7, "seekPosition"

    .line 23
    iget-object v8, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    invoke-virtual {v8}, Lcom/inmobi/media/ex;->getCurrentPosition()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-boolean v3, v2, Lcom/inmobi/media/l;->j:Z

    if-nez v3, :cond_9

    .line 25
    iget-object v3, v4, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 26
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 27
    iget-object v3, v4, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 28
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v3, v4, Lcom/inmobi/media/bj;->y:Lcom/inmobi/media/bj;

    if-eqz v3, :cond_8

    .line 30
    iget-object v3, v3, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 31
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_8
    invoke-virtual {v2}, Lcom/inmobi/media/l;->b()V

    .line 33
    iget-object v1, v4, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 34
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    return-void

    :catch_1
    move-exception v0

    const-string v1, "SDK encountered unexpected error in closing video"

    .line 35
    invoke-static {v6, v5, v1}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :cond_a
    return-void

    .line 37
    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_c
    return-void

    .line 38
    :cond_d
    instance-of v0, v2, Lcom/inmobi/media/l;

    if-eqz v0, :cond_12

    .line 39
    check-cast v2, Lcom/inmobi/media/l;

    if-eqz v2, :cond_f

    .line 40
    invoke-virtual {v2}, Lcom/inmobi/media/l;->k()Lcom/inmobi/media/bn;

    move-result-object v0

    .line 41
    iget-boolean v0, v0, Lcom/inmobi/media/bn;->b:Z

    if-eqz v0, :cond_e

    return-void

    .line 42
    :cond_e
    invoke-virtual {v2}, Lcom/inmobi/media/l;->b()V

    return-void

    .line 43
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_10
    :goto_1
    return-void

    :cond_11
    const/16 v0, 0x64

    if-ne v2, v0, :cond_12

    .line 44
    iput-boolean v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Z

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_12
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lcom/inmobi/media/o;->d:Ljava/lang/String;

    const-string v1, "Resized"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/inmobi/media/o;->getResizeProperties()Lcom/inmobi/media/co;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p1, Lcom/inmobi/media/o;->g:Lcom/inmobi/media/cm;

    invoke-virtual {p1}, Lcom/inmobi/media/cm;->a()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lcom/inmobi/media/gz;->a()Z

    move-result p1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const-string p1, "InMobi"

    const-string v1, "Session not found, AdActivity will be closed"

    .line 4
    invoke-static {v0, p1, v1}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Z

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    .line 7
    invoke-static {p0}, Lcom/inmobi/media/ho;->a(Landroid/content/Context;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v4, 0x66

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->p:I

    const/16 v3, 0x64

    const/4 v5, -0x1

    if-ne v2, v3, :cond_4

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-wide/high16 v3, -0x8000000000000000L

    const-string v6, "placementId"

    invoke-virtual {v2, v6, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "allowAutoRedirection"

    invoke-virtual {v4, v6, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "impressionId"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "creativeId"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 14
    sget-object v8, Lcom/inmobi/media/o;->a:Lcom/inmobi/media/q;

    .line 15
    sget-object v9, Lcom/inmobi/ads/rendering/InMobiAdActivity;->i:Lcom/inmobi/media/o;

    if-eqz v9, :cond_2

    .line 16
    invoke-virtual {v9}, Lcom/inmobi/media/o;->getListener()Lcom/inmobi/media/q;

    move-result-object v8

    .line 17
    sget-object v9, Lcom/inmobi/ads/rendering/InMobiAdActivity;->i:Lcom/inmobi/media/o;

    invoke-virtual {v9}, Lcom/inmobi/media/o;->getAdConfig()Lcom/inmobi/media/fe;

    move-result-object v9

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {}, Lcom/inmobi/media/gz;->f()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ads"

    invoke-static {v10, v9}, Lcom/inmobi/media/ff;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/ff;

    move-result-object v9

    check-cast v9, Lcom/inmobi/media/fe;

    .line 19
    sget-object v10, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Lcom/inmobi/media/q;

    if-eqz v10, :cond_3

    move-object v8, v10

    .line 20
    :cond_3
    :goto_0
    :try_start_0
    new-instance v10, Lcom/inmobi/media/o;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct {v10, p0, v12, v11, v6}, Lcom/inmobi/media/o;-><init>(Landroid/content/Context;BLjava/util/Set;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    .line 21
    invoke-virtual {v10, v2, v3}, Lcom/inmobi/media/o;->setPlacementId(J)V

    .line 22
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {v2, v7}, Lcom/inmobi/media/o;->setCreativeId(Ljava/lang/String;)V

    .line 23
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {v2, v4}, Lcom/inmobi/media/o;->setAllowAutoRedirection(Z)V

    .line 24
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {v2, p1}, Lcom/inmobi/media/o;->setShouldFireRenderBeacon(Z)V

    .line 25
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {v2, v12}, Lcom/inmobi/media/o;->setIsInAppBrowser(Z)V

    .line 26
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {v2, v8, v9, p1, p1}, Lcom/inmobi/media/o;->a(Lcom/inmobi/media/q;Lcom/inmobi/media/fe;ZZ)V

    .line 27
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    .line 29
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v4, 0xfffd

    .line 30
    invoke-virtual {v3, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 31
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 32
    iget-object v6, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {v2, v6, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-static {}, Lcom/inmobi/media/ho;->a()Lcom/inmobi/media/hp;

    move-result-object v3

    .line 34
    iget v3, v3, Lcom/inmobi/media/hp;->c:F

    .line 35
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v9, 0x42400000    # 48.0f

    mul-float v9, v9, v3

    float-to-int v9, v9

    invoke-direct {v7, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 37
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setId(I)V

    const/high16 p1, 0x42c80000    # 100.0f

    .line 39
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const p1, 0x108009a

    .line 40
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const p1, -0x777778

    .line 41
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 p1, 0xc

    .line 42
    invoke-virtual {v7, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 43
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41c80000    # 25.0f

    .line 45
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 46
    new-instance v4, Lcom/inmobi/media/cf;

    invoke-direct {v4, p0, v3, v0}, Lcom/inmobi/media/cf;-><init>(Landroid/content/Context;FB)V

    .line 47
    new-instance v0, Lcom/inmobi/ads/rendering/InMobiAdActivity$2;

    invoke-direct {v0, p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity$2;-><init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    invoke-virtual {v6, v4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    new-instance v0, Lcom/inmobi/media/cf;

    const/4 v4, 0x3

    invoke-direct {v0, p0, v3, v4}, Lcom/inmobi/media/cf;-><init>(Landroid/content/Context;FB)V

    .line 50
    new-instance v4, Lcom/inmobi/ads/rendering/InMobiAdActivity$3;

    invoke-direct {v4, p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity$3;-><init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51
    invoke-virtual {v6, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance v0, Lcom/inmobi/media/cf;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v3, v4}, Lcom/inmobi/media/cf;-><init>(Landroid/content/Context;FB)V

    .line 53
    new-instance v4, Lcom/inmobi/ads/rendering/InMobiAdActivity$4;

    invoke-direct {v4, p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity$4;-><init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    invoke-virtual {v6, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance v0, Lcom/inmobi/media/cf;

    const/4 v4, 0x6

    invoke-direct {v0, p0, v3, v4}, Lcom/inmobi/media/cf;-><init>(Landroid/content/Context;FB)V

    .line 56
    new-instance v3, Lcom/inmobi/ads/rendering/InMobiAdActivity$5;

    invoke-direct {v3, p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity$5;-><init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    invoke-virtual {v6, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 59
    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/o;->setFullScreenActivityContext(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 61
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/gv;

    invoke-direct {v1, p1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    .line 62
    invoke-virtual {v8}, Lcom/inmobi/media/q;->a()V

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    if-ne v2, v4, :cond_5

    .line 64
    invoke-direct {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    return-void

    :cond_5
    const/16 p1, 0x67

    const-string v0, "id"

    if-ne v2, p1, :cond_7

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v5, :cond_6

    .line 66
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 67
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_6
    return-void

    :cond_7
    const/16 p1, 0x68

    if-ne v2, p1, :cond_8

    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v5, :cond_8

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "permissions"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 70
    array-length v2, v0

    if-lez v2, :cond_8

    const/16 v2, 0x17

    if-lt v1, v2, :cond_8

    .line 71
    invoke-static {}, Lcom/inmobi/media/hc;->b()V

    .line 72
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_8
    return-void
.end method

.method protected onDestroy()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Z

    const/16 v1, 0xc9

    const/16 v2, 0xc8

    const/16 v3, 0x66

    const/16 v4, 0x64

    const-string v5, "SDK encountered unexpected error while finishing fullscreen view"

    const-string v6, "InMobi"

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->p:I

    if-ne v4, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/inmobi/media/o;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {v0}, Lcom/inmobi/media/o;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-interface {v0, v1}, Lcom/inmobi/media/h$a;->b(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {v0}, Lcom/inmobi/media/o;->destroy()V

    .line 6
    iput-object v8, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    nop

    goto/16 :goto_0

    :cond_0
    if-ne v3, v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:I

    if-ne v2, v0, :cond_1

    .line 9
    :try_start_1
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/inmobi/media/h$a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 10
    :catch_1
    invoke-static {v7, v6, v5}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    instance-of v1, v0, Lcom/inmobi/media/m;

    if-eqz v1, :cond_2

    .line 12
    check-cast v0, Lcom/inmobi/media/m;

    .line 13
    invoke-virtual {v0}, Lcom/inmobi/media/m;->getVideoContainerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ey;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/inmobi/media/ey;->getVideoView()Lcom/inmobi/media/ex;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/bw;

    .line 16
    :try_start_2
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v1}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/inmobi/media/h$a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    .line 17
    invoke-static {v7, v6, v5}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    goto :goto_0

    .line 19
    :cond_2
    instance-of v1, v0, Lcom/inmobi/media/l;

    if-eqz v1, :cond_3

    .line 20
    :try_start_3
    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/inmobi/media/h$a;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_0

    :catch_3
    move-exception v0

    .line 21
    invoke-static {v7, v6, v5}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    .line 23
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    if-eqz v0, :cond_9

    .line 24
    invoke-interface {v0}, Lcom/inmobi/media/h;->destroy()V

    .line 25
    iput-object v8, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    goto/16 :goto_2

    .line 26
    :cond_4
    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->p:I

    if-eq v4, v0, :cond_9

    if-ne v3, v0, :cond_9

    .line 27
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    if-eqz v0, :cond_9

    .line 28
    iget v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:I

    if-ne v2, v3, :cond_5

    .line 29
    check-cast v0, Lcom/inmobi/media/o;

    .line 30
    invoke-virtual {v0, v8}, Lcom/inmobi/media/o;->setFullScreenActivityContext(Landroid/app/Activity;)V

    .line 31
    :try_start_4
    invoke-virtual {v0}, Lcom/inmobi/media/o;->b()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_1

    :catch_4
    const-string v0, "SDK encountered unexpected error in processing close request"

    .line 32
    invoke-static {v7, v6, v0}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-ne v1, v3, :cond_8

    .line 33
    instance-of v1, v0, Lcom/inmobi/media/m;

    if-eqz v1, :cond_7

    .line 34
    check-cast v0, Lcom/inmobi/media/m;

    .line 35
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    if-eqz v1, :cond_8

    .line 36
    invoke-virtual {v1}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/bw;

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0}, Lcom/inmobi/media/l;->getPlacementType()B

    move-result v0

    if-ne v2, v0, :cond_6

    .line 38
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    invoke-virtual {v0}, Lcom/inmobi/media/ex;->e()V

    .line 39
    :cond_6
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 40
    :try_start_5
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/inmobi/media/h$a;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_1

    :catch_5
    move-exception v0

    .line 41
    invoke-static {v7, v6, v5}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    goto :goto_1

    .line 43
    :cond_7
    instance-of v1, v0, Lcom/inmobi/media/l;

    if-eqz v1, :cond_8

    .line 44
    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 45
    :try_start_6
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/inmobi/media/h$a;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_1

    :catch_6
    move-exception v0

    .line 46
    invoke-static {v7, v6, v5}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    .line 48
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-static {v0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a(Ljava/lang/Object;)V

    .line 49
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->destroy()V

    .line 50
    iput-object v8, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    .line 51
    :cond_9
    :goto_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onMultiWindowModeChanged(Z)V

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/inmobi/media/o;->getOrientationProperties()Lcom/inmobi/media/cn;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/inmobi/media/o;->setOrientationProperties(Lcom/inmobi/media/cn;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/inmobi/media/h;->d()V

    :cond_1
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 3
    invoke-direct {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-static {}, Lcom/inmobi/media/hc;->c()V

    .line 3
    sget-object p2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Z

    if-nez v0, :cond_5

    const/16 v0, 0x64

    .line 3
    iget v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->p:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/inmobi/media/o;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 5
    :try_start_0
    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Z

    if-nez v0, :cond_4

    .line 6
    iput-boolean v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Z

    .line 7
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-virtual {v0}, Lcom/inmobi/media/o;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/o;

    invoke-interface {v0, v1}, Lcom/inmobi/media/h$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:I

    const/16 v3, 0xc8

    const/4 v4, 0x0

    if-ne v0, v3, :cond_1

    const/16 v3, 0x66

    if-ne v3, v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    :try_start_1
    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Z

    if-nez v0, :cond_4

    .line 11
    iput-boolean v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Z

    .line 12
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/inmobi/media/h$a;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xc9

    if-ne v1, v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    instance-of v1, v0, Lcom/inmobi/media/m;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/bw;

    if-eqz v0, :cond_2

    .line 15
    iget-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->s:Z

    if-eqz v1, :cond_2

    .line 16
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/inmobi/ads/rendering/InMobiAdActivity$1;

    invoke-direct {v3, p0, v0}, Lcom/inmobi/ads/rendering/InMobiAdActivity$1;-><init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;Lcom/inmobi/media/bw;)V

    const-wide/16 v4, 0x32

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v1}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 18
    :try_start_2
    iget-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Z

    if-nez v1, :cond_4

    .line 19
    iput-boolean v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Z

    .line 20
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v1}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/inmobi/media/h$a;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    goto :goto_0

    .line 22
    :cond_3
    instance-of v1, v0, Lcom/inmobi/media/l;

    if-eqz v1, :cond_4

    .line 23
    :try_start_3
    iget-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Z

    if-nez v1, :cond_4

    .line 24
    iput-boolean v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Z

    .line 25
    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/inmobi/media/h$a;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 26
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :catch_2
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->s:Z

    :cond_5
    return-void
.end method

.method protected onStart()V
    .locals 7

    const-string v0, "time"

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    iget-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Z

    if-nez v1, :cond_7

    const/16 v1, 0x66

    .line 3
    iget v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->p:I

    if-ne v1, v2, :cond_7

    .line 4
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    if-eqz v1, :cond_7

    .line 5
    invoke-interface {v1}, Lcom/inmobi/media/h;->getViewableAd()Lcom/inmobi/media/dg;

    move-result-object v1

    const/16 v2, 0xc8

    .line 6
    iget v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:I

    if-ne v2, v3, :cond_1

    const/4 v0, 0x1

    .line 7
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v2}, Lcom/inmobi/media/h;->getPlacementType()B

    move-result v2

    if-ne v0, v2, :cond_7

    .line 8
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->m:Lcom/inmobi/media/cf;

    sget-object v3, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->n:Lcom/inmobi/media/cf;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v1, v0}, Lcom/inmobi/media/dg;->a(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    nop

    .line 12
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/media/h$a;->a()V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0xc9

    if-ne v2, v3, :cond_7

    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v2}, Lcom/inmobi/media/h;->getAdConfig()Lcom/inmobi/media/fe;

    move-result-object v2

    .line 15
    invoke-virtual {v1}, Lcom/inmobi/media/dg;->b()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 16
    iget-object v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    instance-of v4, v3, Lcom/inmobi/media/m;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 17
    iget-object v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    invoke-virtual {v3}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/bw;

    if-eqz v3, :cond_3

    .line 18
    iget-object v2, v2, Lcom/inmobi/media/fe;->viewability:Lcom/inmobi/media/fe$m;

    .line 19
    iget-object v4, v2, Lcom/inmobi/media/fe$m;->video:Lcom/inmobi/media/fe$l;

    iget v4, v4, Lcom/inmobi/media/fe$l;->impressionMinTimeViewed:I

    .line 20
    iget-object v6, v3, Lcom/inmobi/media/bw;->G:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 21
    iget-object v3, v3, Lcom/inmobi/media/bw;->G:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 22
    :cond_2
    iget-object v0, v2, Lcom/inmobi/media/fe$m;->video:Lcom/inmobi/media/fe$l;

    iput v4, v0, Lcom/inmobi/media/fe$l;->impressionMinTimeViewed:I

    .line 23
    invoke-virtual {v1, v5}, Lcom/inmobi/media/dg;->a(Ljava/util/Map;)V

    :cond_3
    return-void

    .line 24
    :cond_4
    instance-of v0, v3, Lcom/inmobi/media/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v0, :cond_5

    .line 25
    :try_start_2
    invoke-virtual {v1, v5}, Lcom/inmobi/media/dg;->a(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    .line 26
    :catch_1
    :try_start_3
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 27
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v0}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/media/h$a;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_5
    return-void

    :catch_2
    move-exception v0

    .line 28
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v1}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 29
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/h;

    invoke-interface {v1}, Lcom/inmobi/media/h;->getFullScreenEventsListener()Lcom/inmobi/media/h$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/inmobi/media/h$a;->a()V

    .line 30
    :cond_6
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :cond_7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->s:Z

    .line 4
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Lcom/inmobi/media/ex;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/ex;->pause()V

    :cond_0
    return-void
.end method
