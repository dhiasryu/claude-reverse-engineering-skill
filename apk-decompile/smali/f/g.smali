.class public Lf/g;
.super Lf/a;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/adview/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g$d;
    }
.end annotation


# instance fields
.field private final A:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final B:Lcom/applovin/impl/adview/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final C:Z

.field private D:D

.field private E:D

.field private F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private H:Z

.field private I:J

.field private J:J

.field private final y:Le/d;

.field private final z:Lcom/applovin/impl/adview/n;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/g;Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
    .locals 6

    invoke-direct/range {p0 .. p6}, Lf/a;-><init>(Lq/g;Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V

    new-instance p4, Le/d;

    iget-object p5, p0, Lf/a;->a:Lq/g;

    iget-object p6, p0, Lf/a;->d:Lcom/applovin/adview/AppLovinFullscreenActivity;

    iget-object v0, p0, Lf/a;->b:Lcom/applovin/impl/sdk/k;

    invoke-direct {p4, p5, p6, v0}, Le/d;-><init>(Lq/g;Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/sdk/k;)V

    iput-object p4, p0, Lf/g;->y:Le/d;

    iget-object p4, p0, Lf/a;->a:Lq/g;

    invoke-virtual {p4}, Lq/g;->K0()Z

    move-result p4

    iput-boolean p4, p0, Lf/g;->C:Z

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p5, p0, Lf/g;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p5, p0, Lf/g;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lf/a;->F()Z

    move-result p5

    iput-boolean p5, p0, Lf/g;->H:Z

    const-wide/16 p5, -0x2

    iput-wide p5, p0, Lf/g;->I:J

    const-wide/16 p5, 0x0

    iput-wide p5, p0, Lf/g;->J:J

    new-instance v0, Lf/g$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf/g$d;-><init>(Lf/g;Lf/g$a;)V

    invoke-virtual {p1}, Lq/g;->R0()J

    move-result-wide v2

    const/16 v4, 0x8

    cmp-long v5, v2, p5

    if-ltz v5, :cond_0

    new-instance p5, Lcom/applovin/impl/adview/n;

    invoke-virtual {p1}, Lq/g;->V0()Lcom/applovin/impl/adview/j$a;

    move-result-object p1

    invoke-direct {p5, p1, p2}, Lcom/applovin/impl/adview/n;-><init>(Lcom/applovin/impl/adview/j$a;Landroid/app/Activity;)V

    iput-object p5, p0, Lf/g;->z:Lcom/applovin/impl/adview/n;

    invoke-virtual {p5, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p5, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lf/g;->z:Lcom/applovin/impl/adview/n;

    :goto_0
    iget-boolean p1, p0, Lf/g;->H:Z

    invoke-static {p1, p3}, Lf/g;->I(ZLcom/applovin/impl/sdk/k;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lf/g;->A:Landroid/widget/ImageView;

    sget-object p5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lf/g;->H:Z

    invoke-direct {p0, p1}, Lf/g;->M(Z)V

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lf/g;->A:Landroid/widget/ImageView;

    :goto_1
    if-eqz p4, :cond_2

    new-instance p1, Lcom/applovin/impl/adview/a;

    sget-object p4, Ls/b;->Y1:Ls/b;

    invoke-virtual {p3, p4}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const p4, 0x101007a

    invoke-direct {p1, p2, p3, p4}, Lcom/applovin/impl/adview/a;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lf/g;->B:Lcom/applovin/impl/adview/a;

    const-string p2, "#75FFFFFF"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/applovin/impl/adview/a;->setColor(I)V

    const-string p2, "#00000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lf/g;->B:Lcom/applovin/impl/adview/a;

    :goto_2
    return-void
.end method

.method static synthetic G(Lf/g;J)J
    .locals 0

    iput-wide p1, p0, Lf/g;->I:J

    return-wide p1
.end method

.method static synthetic H(Lf/g;)V
    .locals 0

    invoke-direct {p0}, Lf/g;->T()V

    return-void
.end method

.method private static I(ZLcom/applovin/impl/sdk/k;)Z
    .locals 2

    sget-object v0, Ls/b;->K1:Ls/b;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Ls/b;->L1:Ls/b;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    sget-object p0, Ls/b;->N1:Ls/b;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method static synthetic J(Lf/g;J)J
    .locals 0

    iput-wide p1, p0, Lf/g;->J:J

    return-wide p1
.end method

.method static synthetic K(Lf/g;)Lcom/applovin/impl/adview/n;
    .locals 0

    iget-object p0, p0, Lf/g;->z:Lcom/applovin/impl/adview/n;

    return-object p0
.end method

.method static synthetic L(Lf/g;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lf/g;->A:Landroid/widget/ImageView;

    return-object p0
.end method

.method private M(Z)V
    .locals 2

    invoke-static {}, Lw/f;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/a;->d:Lcom/applovin/adview/AppLovinFullscreenActivity;

    if-eqz p1, :cond_0

    sget v1, Lcom/applovin/sdk/b;->unmute_to_mute:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/applovin/sdk/b;->mute_to_unmute:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lf/g;->A:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lf/g;->A:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lf/a;->a:Lq/g;

    invoke-virtual {p1}, Lq/g;->L()Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lf/a;->a:Lq/g;

    invoke-virtual {p1}, Lq/g;->M()Landroid/net/Uri;

    move-result-object p1

    :goto_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    iget-object v1, p0, Lf/g;->A:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void
.end method

.method private T()V
    .locals 4

    iget-object v0, p0, Lf/g;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/g;->z:Lcom/applovin/impl/adview/n;

    iget-object v1, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v1}, Lq/g;->R0()J

    move-result-wide v1

    new-instance v3, Lf/g$b;

    invoke-direct {v3, p0}, Lf/g$b;-><init>(Lf/g;)V

    invoke-virtual {p0, v0, v1, v2, v3}, Lf/a;->i(Lcom/applovin/impl/adview/n;JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 8

    iget-wide v0, p0, Lf/g;->D:D

    double-to-int v3, v0

    iget-boolean v4, p0, Lf/g;->C:Z

    invoke-virtual {p0}, Lf/g;->N()Z

    move-result v5

    iget-wide v6, p0, Lf/g;->I:J

    move-object v2, p0

    invoke-super/range {v2 .. v7}, Lf/a;->f(IZZJ)V

    return-void
.end method

.method protected N()Z
    .locals 5

    iget-wide v0, p0, Lf/g;->D:D

    iget-object v2, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v2}, Lq/g;->p()I

    move-result v2

    int-to-double v2, v2

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected O()Z
    .locals 1

    invoke-virtual {p0}, Lf/a;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf/g;->N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected P()V
    .locals 8

    iget-object v0, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v0}, Lq/g;->X()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-object v0, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v0}, Lq/g;->Y()I

    move-result v0

    if-ltz v0, :cond_5

    :cond_0
    iget-object v0, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v0}, Lq/g;->X()J

    move-result-wide v0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lf/a;->a:Lq/g;

    if-ltz v4, :cond_1

    invoke-virtual {v0}, Lq/g;->X()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    check-cast v0, Lq/a;

    iget-wide v4, p0, Lf/g;->E:D

    const-wide/16 v6, 0x0

    cmpl-double v1, v4, v6

    if-lez v1, :cond_2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    double-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_2
    invoke-virtual {v0}, Lq/g;->Z()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lf/a;->a:Lq/g;

    check-cast v1, Lq/a;

    invoke-virtual {v1}, Lq/a;->g1()F

    move-result v1

    float-to-int v1, v1

    if-lez v1, :cond_3

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lq/g;->T0()J

    move-result-wide v0

    long-to-int v1, v0

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    long-to-double v0, v2

    iget-object v2, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v2}, Lq/g;->Y()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-long v0, v0

    :goto_2
    invoke-virtual {p0, v0, v1}, Lf/a;->g(J)V

    :cond_5
    return-void
.end method

.method public Q()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lf/g;->J:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lf/g;->I:J

    iget-object v0, p0, Lf/a;->c:Lcom/applovin/impl/sdk/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Skipping video with skip time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf/g;->I:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InterActivityV2"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf/a;->e:Lt/d;

    invoke-virtual {v0}, Lt/d;->n()V

    iget-object v0, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v0}, Lq/g;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf/g;->v()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf/g;->R()V

    :goto_0
    return-void
.end method

.method public R()V
    .locals 6

    iget-object v0, p0, Lf/g;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lf/a;->c:Lcom/applovin/impl/sdk/r;

    const-string v2, "InterActivityV2"

    const-string v3, "Showing postitial..."

    invoke-virtual {v0, v2, v3}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "javascript:al_showPostitial();"

    invoke-virtual {p0, v0}, Lf/a;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lf/g;->z:Lcom/applovin/impl/adview/n;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lf/g;->A:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lf/g;->B:Lcom/applovin/impl/adview/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/applovin/impl/adview/a;->b()V

    :cond_2
    iget-object v0, p0, Lf/a;->k:Lcom/applovin/impl/adview/n;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v0}, Lq/g;->T0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    iget-object v0, p0, Lf/a;->k:Lcom/applovin/impl/adview/n;

    iget-object v1, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v1}, Lq/g;->T0()J

    move-result-wide v1

    new-instance v3, Lf/g$c;

    invoke-direct {v3, p0}, Lf/g$c;-><init>(Lf/g;)V

    invoke-virtual {p0, v0, v1, v2, v3}, Lf/a;->i(Lcom/applovin/impl/adview/n;JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lf/a;->k:Lcom/applovin/impl/adview/n;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lf/a;->j:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->getAdViewController()Lcom/applovin/impl/adview/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/adview/b;->X()V

    :cond_5
    return-void
.end method

.method protected S()V
    .locals 3

    iget-boolean v0, p0, Lf/g;->H:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lf/g;->H:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:al_setVideoMuted("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf/g;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ");"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf/a;->p(Ljava/lang/String;)V

    iget-boolean v0, p0, Lf/g;->H:Z

    invoke-direct {p0, v0}, Lf/g;->M(Z)V

    iget-boolean v0, p0, Lf/g;->H:Z

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lf/a;->n(ZJ)V

    return-void
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lf/a;->c:Lcom/applovin/impl/sdk/r;

    const-string v1, "InterActivityV2"

    const-string v2, "Continue video from prompt - will resume in onWindowFocusChanged(true) when alert dismisses"

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:al_setVideoMuted("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf/g;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ");"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf/a;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lf/g;->B:Lcom/applovin/impl/adview/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/adview/a;->b()V

    :cond_0
    iget-object v0, p0, Lf/g;->z:Lcom/applovin/impl/adview/n;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lf/g;->T()V

    :cond_1
    iget-object v0, p0, Lf/a;->j:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->getAdViewController()Lcom/applovin/impl/adview/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/adview/b;->U()V

    iput-wide p1, p0, Lf/g;->E:D

    invoke-virtual {p0}, Lf/g;->P()V

    iget-object p1, p0, Lf/a;->a:Lq/g;

    invoke-virtual {p1}, Lq/g;->h0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lf/a;->v:Lr/b;

    iget-object p2, p0, Lf/a;->a:Lq/g;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lr/b;->d(Lq/g;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lf/a;->c:Lcom/applovin/impl/sdk/r;

    const-string v1, "InterActivityV2"

    const-string v2, "Skipping video from prompt"

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf/g;->Q()V

    return-void
.end method

.method public b(D)V
    .locals 0

    iput-wide p1, p0, Lf/g;->D:D

    return-void
.end method

.method public b_()V
    .locals 1

    iget-object v0, p0, Lf/g;->B:Lcom/applovin/impl/adview/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/adview/a;->a()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lf/g;->B:Lcom/applovin/impl/adview/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/adview/a;->b()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lf/g;->R()V

    return-void
.end method

.method public s()V
    .locals 7

    iget-object v0, p0, Lf/g;->y:Le/d;

    iget-object v1, p0, Lf/g;->A:Landroid/widget/ImageView;

    iget-object v2, p0, Lf/g;->z:Lcom/applovin/impl/adview/n;

    iget-object v3, p0, Lf/a;->k:Lcom/applovin/impl/adview/n;

    iget-object v4, p0, Lf/g;->B:Lcom/applovin/impl/adview/a;

    iget-object v5, p0, Lf/a;->j:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual/range {v0 .. v5}, Le/d;->b(Landroid/widget/ImageView;Lcom/applovin/impl/adview/n;Lcom/applovin/impl/adview/n;Lcom/applovin/impl/adview/a;Lcom/applovin/adview/AppLovinAdView;)V

    iget-object v0, p0, Lf/a;->j:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->getAdViewController()Lcom/applovin/impl/adview/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/applovin/impl/adview/b;->l(Lcom/applovin/impl/adview/g;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf/a;->m(Z)V

    iget-object v0, p0, Lf/g;->B:Lcom/applovin/impl/adview/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/adview/a;->a()V

    :cond_0
    iget-object v0, p0, Lf/a;->j:Lcom/applovin/adview/AppLovinAdView;

    iget-object v1, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinAdView;->renderAd(Lcom/applovin/sdk/AppLovinAd;)V

    iget-object v0, p0, Lf/g;->z:Lcom/applovin/impl/adview/n;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/a;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->q()Lu/p;

    move-result-object v1

    new-instance v2, Lu/z;

    iget-object v0, p0, Lf/a;->b:Lcom/applovin/impl/sdk/k;

    new-instance v3, Lf/g$a;

    invoke-direct {v3, p0}, Lf/g$a;-><init>(Lf/g;)V

    invoke-direct {v2, v0, v3}, Lu/z;-><init>(Lcom/applovin/impl/sdk/k;Ljava/lang/Runnable;)V

    sget-object v3, Lu/p$b;->a:Lu/p$b;

    iget-object v0, p0, Lf/a;->a:Lq/g;

    invoke-virtual {v0}, Lq/g;->S0()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lu/p;->j(Lu/a;Lu/p$b;JZ)V

    :cond_1
    iget-boolean v0, p0, Lf/g;->H:Z

    invoke-super {p0, v0}, Lf/a;->q(Z)V

    return-void
.end method

.method public v()V
    .locals 0

    invoke-virtual {p0}, Lf/g;->A()V

    invoke-super {p0}, Lf/a;->v()V

    return-void
.end method
