.class public Lcom/inmobi/media/x;
.super Lcom/inmobi/media/aj;
.source "SourceFile"


# static fields
.field private static final k:Ljava/lang/String; = "x"

.field private static final l:Ljava/lang/String; = "InMobi"


# instance fields
.field private m:Lcom/inmobi/media/w;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Lcom/inmobi/media/w;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Lcom/inmobi/media/w;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Lcom/inmobi/media/w;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/aj;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/media/x;)Lcom/inmobi/media/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    return-object p0
.end method

.method private y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    .line 4
    invoke-virtual {v0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(II)I
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {v0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object p2

    .line 75
    iget p2, p2, Lcom/inmobi/media/fe;->minimumRefreshInterval:I

    if-ge p1, p2, :cond_0

    .line 76
    iget-object p1, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    invoke-virtual {p1}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object p1

    .line 77
    iget p1, p1, Lcom/inmobi/media/fe;->minimumRefreshInterval:I

    :cond_0
    return p1

    :cond_1
    return p2
.end method

.method public a(B)V
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/inmobi/media/x;->m()Lcom/inmobi/media/t;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0, p1}, Lcom/inmobi/media/t;->b(B)V

    :cond_0
    return-void
.end method

.method public a(IILcom/inmobi/media/o;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 26
    invoke-super {p0, p1, p2, p3}, Lcom/inmobi/media/t$a;->a(IILcom/inmobi/media/o;)V

    const/4 v0, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p3}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    check-cast p3, Lcom/inmobi/ads/InMobiBanner;

    if-eqz p3, :cond_0

    .line 28
    iget-object v1, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, p1, v2, p2}, Lcom/inmobi/media/t;->a(IZI)V

    .line 30
    invoke-virtual {p0, p3}, Lcom/inmobi/media/x;->c(Landroid/widget/RelativeLayout;)V

    .line 31
    iget-object p3, p0, Lcom/inmobi/media/aj;->i:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/media/x$3;

    invoke-direct {v1, p0, p2}, Lcom/inmobi/media/x$3;-><init>(Lcom/inmobi/media/x;I)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 32
    :cond_0
    iget-object p3, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    invoke-virtual {p3, p1, v0, p2}, Lcom/inmobi/media/t;->a(IZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 33
    :catch_0
    iget-object p3, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    invoke-virtual {p3, p1, v0, p2}, Lcom/inmobi/media/t;->a(IZI)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/inmobi/media/bc;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/bc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/inmobi/media/aq$a;

    const-string v1, "banner"

    const-string v2, "InMobi"

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/aq$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/inmobi/media/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/aq$a;->b(Ljava/lang/String;)Lcom/inmobi/media/aq$a;

    move-result-object v0

    iget-wide v1, p2, Lcom/inmobi/media/bc;->a:J

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/aq$a;->a(J)Lcom/inmobi/media/aq$a;

    move-result-object v0

    iget-object v1, p2, Lcom/inmobi/media/bc;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lcom/inmobi/media/aq$a;->c(Ljava/lang/String;)Lcom/inmobi/media/aq$a;

    move-result-object v0

    iget-object v1, p2, Lcom/inmobi/media/bc;->c:Ljava/util/Map;

    .line 6
    invoke-virtual {v0, v1}, Lcom/inmobi/media/aq$a;->a(Ljava/util/Map;)Lcom/inmobi/media/aq$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p3}, Lcom/inmobi/media/aq$a;->a(Ljava/lang/String;)Lcom/inmobi/media/aq$a;

    move-result-object p3

    iget-boolean v0, p2, Lcom/inmobi/media/bc;->d:Z

    .line 8
    invoke-virtual {p3, v0}, Lcom/inmobi/media/aq$a;->a(Z)Lcom/inmobi/media/aq$a;

    move-result-object p3

    iget-object v0, p2, Lcom/inmobi/media/bc;->e:Ljava/lang/String;

    .line 9
    invoke-virtual {p3, v0}, Lcom/inmobi/media/aq$a;->d(Ljava/lang/String;)Lcom/inmobi/media/aq$a;

    move-result-object p3

    iget-object p2, p2, Lcom/inmobi/media/bc;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {p3, p2}, Lcom/inmobi/media/aq$a;->e(Ljava/lang/String;)Lcom/inmobi/media/aq$a;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/inmobi/media/aq$a;->a()Lcom/inmobi/media/aq;

    move-result-object p2

    .line 12
    iget-object p3, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p3, p1, p2, p0}, Lcom/inmobi/media/t;->a(Landroid/content/Context;Lcom/inmobi/media/aq;Lcom/inmobi/media/t$a;)V

    .line 14
    iget-object p3, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    invoke-virtual {p3, p1, p2, p0}, Lcom/inmobi/media/t;->a(Landroid/content/Context;Lcom/inmobi/media/aq;Lcom/inmobi/media/t$a;)V

    return-void

    .line 15
    :cond_1
    :goto_0
    new-instance p3, Lcom/inmobi/media/w;

    invoke-direct {p3, p1, p2, p0}, Lcom/inmobi/media/w;-><init>(Landroid/content/Context;Lcom/inmobi/media/aq;Lcom/inmobi/media/t$a;)V

    iput-object p3, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    .line 16
    new-instance p3, Lcom/inmobi/media/w;

    invoke-direct {p3, p1, p2, p0}, Lcom/inmobi/media/w;-><init>(Landroid/content/Context;Lcom/inmobi/media/aq;Lcom/inmobi/media/t$a;)V

    iput-object p3, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    .line 17
    iget-object p1, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    iput-object p1, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    return-void
.end method

.method public a(Landroid/widget/RelativeLayout;)V
    .locals 5
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 58
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-nez v0, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/t;->s()Lcom/inmobi/media/h;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/o;

    if-nez v0, :cond_1

    return-void

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/inmobi/media/o;->getViewableAd()Lcom/inmobi/media/dg;

    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    invoke-virtual {v2}, Lcom/inmobi/media/t;->i()Lcom/inmobi/media/aq;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/aq;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 62
    invoke-virtual {v0}, Lcom/inmobi/media/o;->a()V

    .line 63
    :cond_2
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 64
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    invoke-virtual {v1}, Lcom/inmobi/media/dg;->c()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    .line 66
    invoke-virtual {v1, v4}, Lcom/inmobi/media/dg;->a(Ljava/util/Map;)V

    .line 67
    iget-object v1, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    if-eqz v1, :cond_3

    .line 68
    invoke-virtual {v1}, Lcom/inmobi/media/w;->Z()V

    :cond_3
    if-nez v0, :cond_4

    .line 69
    invoke-virtual {p1, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    invoke-virtual {p1}, Lcom/inmobi/media/t;->D()V

    return-void
.end method

.method public final a(Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 3
    .param p1    # Lcom/inmobi/ads/AdMetaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    iput-object p1, p0, Lcom/inmobi/media/aj;->j:Lcom/inmobi/ads/AdMetaInfo;

    .line 19
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 20
    iget-object v1, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 21
    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/x;->a(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/inmobi/media/t;->u()Lcom/inmobi/media/ak;

    move-result-object v1

    if-nez v1, :cond_1

    .line 23
    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/x;->a(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    .line 24
    :cond_1
    invoke-super {p0, p1}, Lcom/inmobi/media/aj;->a(Lcom/inmobi/ads/AdMetaInfo;)V

    .line 25
    iget-object v0, p0, Lcom/inmobi/media/aj;->i:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/media/x$1;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/media/x$1;-><init>(Lcom/inmobi/media/x;Lcom/inmobi/ads/AdMetaInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/inmobi/ads/controllers/PublisherCallbacks;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Lcom/inmobi/ads/controllers/PublisherCallbacks;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/inmobi/media/aj;->g:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const-string v2, "InMobi"

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 36
    iget-object p1, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    if-eqz p1, :cond_0

    const/16 p2, 0x34

    .line 37
    invoke-virtual {p1, p2}, Lcom/inmobi/media/t;->b(B)V

    :cond_0
    const-string p1, "Cannot call load() API after calling load(byte[])"

    .line 38
    invoke-static {v1, v2, p1}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/inmobi/media/aj;->g:Ljava/lang/Boolean;

    .line 40
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v0}, Lcom/inmobi/media/t;->i()Lcom/inmobi/media/aq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/aq;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p1}, Lcom/inmobi/media/aj;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/controllers/PublisherCallbacks;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    iput-byte v1, p0, Lcom/inmobi/media/aj;->f:B

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/inmobi/media/aj;->j:Lcom/inmobi/ads/AdMetaInfo;

    .line 44
    iput-object p1, p0, Lcom/inmobi/media/aj;->h:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    .line 45
    iget-object p1, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/w;->c(Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    invoke-virtual {p1, p3}, Lcom/inmobi/media/w;->b(Z)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 2

    .line 89
    invoke-virtual {p0, p2}, Lcom/inmobi/media/aj;->c(Lcom/inmobi/ads/InMobiAdRequestStatus;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/aj;->a(Lcom/inmobi/media/t;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/inmobi/media/t;->q:Z

    .line 92
    :cond_0
    invoke-virtual {p1, p2}, Lcom/inmobi/media/t;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    .line 93
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/aj;->c(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void
.end method

.method public a([BLcom/inmobi/ads/controllers/PublisherCallbacks;)V
    .locals 2
    .param p2    # Lcom/inmobi/ads/controllers/PublisherCallbacks;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    iget-object v0, p0, Lcom/inmobi/media/aj;->g:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "InMobi"

    const-string p2, "Cannot call load(byte[]) API after load() API is called"

    .line 49
    invoke-static {v1, p1, p2}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 50
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/inmobi/media/aj;->g:Ljava/lang/Boolean;

    .line 51
    iput-byte v1, p0, Lcom/inmobi/media/aj;->f:B

    .line 52
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {v0}, Lcom/inmobi/media/t;->A()Z

    move-result v0

    if-nez v0, :cond_2

    .line 54
    :cond_1
    iput-object p2, p0, Lcom/inmobi/media/aj;->h:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    .line 55
    iget-object p2, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p2, Lcom/inmobi/media/t;->l:Z

    .line 57
    invoke-virtual {p2, p1}, Lcom/inmobi/media/t;->a([B)V

    :cond_2
    return-void
.end method

.method public a(J)Z
    .locals 6

    .line 78
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 79
    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v0

    .line 80
    iget v0, v0, Lcom/inmobi/media/fe;->minimumRefreshInterval:I

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p1

    mul-int/lit16 p1, v0, 0x3e8

    int-to-long p1, p1

    const/4 v4, 0x1

    cmp-long v5, v2, p1

    if-gez v5, :cond_1

    const/16 p1, 0x10

    .line 82
    invoke-virtual {p0, p1}, Lcom/inmobi/media/x;->a(B)V

    .line 83
    iget-object p1, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->EARLY_REFRESH_REQUEST:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ad cannot be refreshed before "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " seconds"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-virtual {p2, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;->setCustomMessage(Ljava/lang/String;)Lcom/inmobi/ads/InMobiAdRequestStatus;

    move-result-object p2

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/aj;->c(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 86
    sget-object p1, Lcom/inmobi/media/x;->k:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " seconds (AdPlacement Id = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    .line 87
    invoke-virtual {v0}, Lcom/inmobi/media/t;->i()Lcom/inmobi/media/aq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/aq;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-static {v4, p1, p2}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    return v4
.end method

.method public b(B)V
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/inmobi/media/x;->m()Lcom/inmobi/media/t;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/inmobi/media/t;->a(B)V

    :cond_0
    return-void
.end method

.method public b(Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 2
    .param p1    # Lcom/inmobi/ads/AdMetaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/inmobi/media/aj;->b(Lcom/inmobi/ads/AdMetaInfo;)V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/inmobi/media/aj;->f:B

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/aj;->i:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/media/x$2;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/media/x$2;-><init>(Lcom/inmobi/media/x;Lcom/inmobi/ads/AdMetaInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/inmobi/media/t;ZLcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    iget-byte v0, p0, Lcom/inmobi/media/aj;->f:B

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/inmobi/media/t;->W()V

    .line 12
    invoke-virtual {p0, p1, p3}, Lcom/inmobi/media/aj;->c(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_1
    return-void
.end method

.method public b(Landroid/widget/RelativeLayout;)Z
    .locals 3
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    invoke-virtual {v0}, Lcom/inmobi/media/t;->V()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Lcom/inmobi/media/x;->c(Landroid/widget/RelativeLayout;)V

    .line 9
    iget-object p1, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    invoke-virtual {p1}, Lcom/inmobi/media/t;->W()V

    const/4 p1, 0x0

    return p1

    :cond_2
    return v1
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-byte v0, p0, Lcom/inmobi/media/aj;->f:B

    .line 2
    invoke-super {p0}, Lcom/inmobi/media/aj;->c()V

    return-void
.end method

.method protected c(Landroid/widget/RelativeLayout;)V
    .locals 4
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/t;->s()Lcom/inmobi/media/h;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/o;

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/inmobi/media/o;->getViewableAd()Lcom/inmobi/media/dg;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    invoke-virtual {v2}, Lcom/inmobi/media/t;->i()Lcom/inmobi/media/aq;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/aq;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/inmobi/media/o;->a()V

    .line 8
    :cond_2
    invoke-virtual {v1}, Lcom/inmobi/media/dg;->c()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v3}, Lcom/inmobi/media/dg;->a(Ljava/util/Map;)V

    .line 10
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 13
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/x;->m()Lcom/inmobi/media/t;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v1, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/t;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_0
    return-void
.end method

.method public l()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    .line 4
    invoke-virtual {v0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public m()Lcom/inmobi/media/t;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/x;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    return-object v0
.end method

.method public n()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/t;->i()Lcom/inmobi/media/aq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/aq;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InMobi"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/aj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 3
    iput-byte v0, p0, Lcom/inmobi/media/aj;->f:B

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/t;->e(B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    invoke-virtual {v0}, Lcom/inmobi/media/w;->S()V

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please make an ad request first in order to start loading the ad."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/t;->z()V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    iput-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    iput-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    iput-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    .line 6
    iget-object v0, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    iput-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    iget-object v1, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    iput-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    .line 9
    iget-object v0, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    iput-object v0, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    :cond_2
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/w;->aa()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/w;->Z()V

    :cond_0
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/x;->m()Lcom/inmobi/media/t;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v0

    .line 3
    iget v0, v0, Lcom/inmobi/media/fe;->defaultRefreshInterval:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/media/w;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/w;->ab()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/inmobi/media/w;->ab()V

    :cond_1
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/w;->ac()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/inmobi/media/w;->ac()V

    :cond_1
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/x;->u()V

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/t;->D()V

    .line 4
    iput-object v1, p0, Lcom/inmobi/media/x;->m:Lcom/inmobi/media/w;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/inmobi/media/t;->D()V

    .line 7
    iput-object v1, p0, Lcom/inmobi/media/x;->n:Lcom/inmobi/media/w;

    .line 8
    :cond_1
    iput-object v1, p0, Lcom/inmobi/media/x;->o:Lcom/inmobi/media/w;

    .line 9
    iput-object v1, p0, Lcom/inmobi/media/x;->p:Lcom/inmobi/media/w;

    .line 10
    iput-object v1, p0, Lcom/inmobi/media/aj;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/x;->m()Lcom/inmobi/media/t;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/t;->J()V

    :cond_0
    return-void
.end method
