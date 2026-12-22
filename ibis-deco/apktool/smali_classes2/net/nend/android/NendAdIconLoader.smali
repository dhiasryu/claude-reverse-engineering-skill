.class public Lnet/nend/android/NendAdIconLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdIconView$a;
.implements Lnet/nend/android/internal/utilities/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdIconLoader$OnFailedListener;,
        Lnet/nend/android/NendAdIconLoader$OnReceiveListener;,
        Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;,
        Lnet/nend/android/NendAdIconLoader$OnClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/NendAdIconView$a;",
        "Lnet/nend/android/internal/utilities/g$b<",
        "Lnet/nend/android/internal/c/c/b;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic a:Z = true


# instance fields
.field private b:I

.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/nend/android/NendAdIconView;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Landroid/os/Handler;

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lnet/nend/android/internal/c/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lnet/nend/android/internal/c/c/a;

.field private l:Lnet/nend/android/NendAdIconLoader$OnClickListener;

.field private m:Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;

.field private n:Lnet/nend/android/NendAdIconLoader$OnFailedListener;

.field private o:Lnet/nend/android/NendAdIconLoader$OnReceiveListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    .line 2
    iput v0, p0, Lnet/nend/android/NendAdIconLoader;->b:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/NendAdIconLoader;->g:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/nend/android/NendAdIconLoader;->h:Z

    .line 5
    invoke-static {p1}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader;->c:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Lnet/nend/android/internal/utilities/e;->a(Landroid/content/Context;)V

    .line 7
    new-instance p1, Lnet/nend/android/internal/c/c/a;

    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->c:Landroid/content/Context;

    invoke-direct {p1, v0, p2, p3}, Lnet/nend/android/internal/c/c/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader;->k:Lnet/nend/android/internal/c/c/a;

    .line 8
    iput p2, p0, Lnet/nend/android/NendAdIconLoader;->i:I

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    .line 10
    new-instance p1, Landroid/os/Handler;

    new-instance p2, Lnet/nend/android/NendAdIconLoader$1;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdIconLoader$1;-><init>(Lnet/nend/android/NendAdIconLoader;)V

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader;->f:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdIconLoader;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic a(Lnet/nend/android/NendAdIconLoader;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader;->j:Ljava/util/concurrent/Future;

    return-object p1
.end method

.method private a()V
    .locals 4

    .line 4
    iget-boolean v0, p0, Lnet/nend/android/NendAdIconLoader;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->f:Landroid/os/Handler;

    const/16 v1, 0x2cf

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->f:Landroid/os/Handler;

    iget v2, p0, Lnet/nend/android/NendAdIconLoader;->b:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdIconLoader;Lnet/nend/android/internal/c/c/b;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdIconLoader;->a(Lnet/nend/android/internal/c/c/b;)V

    return-void
.end method

.method private a(Lnet/nend/android/internal/c/c/b;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lnet/nend/android/internal/c/c/b;->a()I

    move-result v1

    invoke-static {v1}, Lnet/nend/android/internal/utilities/l;->a(I)I

    move-result v1

    iput v1, p0, Lnet/nend/android/NendAdIconLoader;->b:I

    .line 7
    invoke-virtual {p1}, Lnet/nend/android/internal/c/c/b;->b()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lnet/nend/android/internal/c/c/b;->c()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_1

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/nend/android/internal/a;

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v3}, Lnet/nend/android/internal/a;->i()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v0

    const-string v5, "&ic[]=%s"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    :cond_0
    iget-object v4, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/nend/android/NendAdIconView;

    iget v5, p0, Lnet/nend/android/NendAdIconLoader;->i:I

    invoke-virtual {v4, v3, v5}, Lnet/nend/android/NendAdIconView;->a(Lnet/nend/android/internal/a;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_2
    new-instance p1, Lnet/nend/android/internal/utilities/g$f;

    invoke-direct {p1, v1}, Lnet/nend/android/internal/utilities/g$f;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_3
    const-string p1, "onFailedToImageDownload!"

    .line 17
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lnet/nend/android/NendAdIconLoader;->n:Lnet/nend/android/NendAdIconLoader$OnFailedListener;

    if-eqz p1, :cond_4

    .line 19
    new-instance p1, Lnet/nend/android/NendIconError;

    invoke-direct {p1}, Lnet/nend/android/NendIconError;-><init>()V

    .line 20
    invoke-virtual {p1, p0}, Lnet/nend/android/NendIconError;->a(Lnet/nend/android/NendAdIconLoader;)V

    .line 21
    invoke-virtual {p1, v0}, Lnet/nend/android/NendIconError;->setErrorType(I)V

    .line 22
    sget-object v0, Lnet/nend/android/NendAdView$NendError;->FAILED_AD_REQUEST:Lnet/nend/android/NendAdView$NendError;

    invoke-virtual {p1, v0}, Lnet/nend/android/NendIconError;->setNendError(Lnet/nend/android/NendAdView$NendError;)V

    .line 23
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->n:Lnet/nend/android/NendAdIconLoader$OnFailedListener;

    invoke-interface {v0, p1}, Lnet/nend/android/NendAdIconLoader$OnFailedListener;->onFailedToReceiveAd(Lnet/nend/android/NendIconError;)V

    .line 24
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lnet/nend/android/NendAdIconLoader;->h:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/nend/android/NendAdIconLoader;->f:Landroid/os/Handler;

    const/16 v0, 0x2cf

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_5

    .line 25
    iget-object p1, p0, Lnet/nend/android/NendAdIconLoader;->f:Landroid/os/Handler;

    iget v1, p0, Lnet/nend/android/NendAdIconLoader;->b:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    return-void
.end method

.method static synthetic b(Lnet/nend/android/NendAdIconLoader;)Lnet/nend/android/internal/c/c/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdIconLoader;->k:Lnet/nend/android/internal/c/c/a;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->j:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->f:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v1, 0x2cf

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addIconView(Lnet/nend/android/NendAdIconView;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lnet/nend/android/NendAdIconLoader;->g:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/nend/android/NendAdIconLoader;->loadAd()V

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/nend/android/NendAdIconLoader;->h:Z

    .line 6
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p1, p0}, Lnet/nend/android/NendAdIconView;->setListner(Lnet/nend/android/NendAdIconView$a;)V

    :cond_1
    return-void
.end method

.method public getIconCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->k:Lnet/nend/android/internal/c/c/a;

    iget-object v1, p0, Lnet/nend/android/NendAdIconLoader;->c:Landroid/content/Context;

    invoke-static {v1}, Lnet/nend/android/internal/utilities/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->f:Landroid/os/Handler;

    const/16 v1, 0x2cf

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/NendAdIconLoader;->g:Z

    return-void
.end method

.method public bridge synthetic makeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/NendAdIconLoader;->makeResponse([B)Lnet/nend/android/internal/c/c/b;

    move-result-object p1

    return-object p1
.end method

.method public makeResponse([B)Lnet/nend/android/internal/c/c/b;
    .locals 3

    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Lnet/nend/android/internal/c/c/c;

    iget-object v1, p0, Lnet/nend/android/NendAdIconLoader;->c:Landroid/content/Context;

    iget-object v2, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lnet/nend/android/internal/c/c/c;-><init>(Landroid/content/Context;I)V

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/c/c/b;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    sget-boolean v0, Lnet/nend/android/NendAdIconLoader;->a:Z

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->l:Lnet/nend/android/NendAdIconLoader$OnClickListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lnet/nend/android/NendAdIconView;

    invoke-interface {v0, p1}, Lnet/nend/android/NendAdIconLoader$OnClickListener;->onClick(Lnet/nend/android/NendAdIconView;)V

    :cond_0
    return-void
.end method

.method public onClickInformation(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->m:Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lnet/nend/android/NendAdIconView;

    invoke-interface {v0, p1}, Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;->onClickInformation(Lnet/nend/android/NendAdIconView;)V

    :cond_0
    return-void
.end method

.method public onFailedToReceive(Lnet/nend/android/NendIconError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->n:Lnet/nend/android/NendAdIconLoader$OnFailedListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/nend/android/NendAdIconLoader$OnFailedListener;->onFailedToReceiveAd(Lnet/nend/android/NendIconError;)V

    :cond_0
    return-void
.end method

.method public onReceive(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->o:Lnet/nend/android/NendAdIconLoader$OnReceiveListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lnet/nend/android/NendAdIconView;

    invoke-interface {v0, p1}, Lnet/nend/android/NendAdIconLoader$OnReceiveListener;->onReceiveAd(Lnet/nend/android/NendAdIconView;)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-boolean p1, p0, Lnet/nend/android/NendAdIconLoader;->e:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/nend/android/NendAdIconLoader;->e:Z

    .line 3
    invoke-virtual {p0}, Lnet/nend/android/NendAdIconLoader;->resume()V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean p1, p0, Lnet/nend/android/NendAdIconLoader;->e:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnet/nend/android/NendAdIconLoader;->e:Z

    .line 6
    invoke-virtual {p0}, Lnet/nend/android/NendAdIconLoader;->pause()V

    :cond_1
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/nend/android/NendAdIconLoader;->h:Z

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdIconLoader;->b()V

    return-void
.end method

.method public removeIconView(Lnet/nend/android/NendAdIconView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/nend/android/NendAdIconView;->a()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lnet/nend/android/NendAdIconLoader;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/nend/android/NendAdIconLoader;->pause()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/nend/android/NendAdIconLoader;->h:Z

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdIconLoader;->a()V

    return-void
.end method

.method public setOnClickListener(Lnet/nend/android/NendAdIconLoader$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader;->l:Lnet/nend/android/NendAdIconLoader$OnClickListener;

    return-void
.end method

.method public setOnFailedListener(Lnet/nend/android/NendAdIconLoader$OnFailedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader;->n:Lnet/nend/android/NendAdIconLoader$OnFailedListener;

    return-void
.end method

.method public setOnInformationClickListener(Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader;->m:Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;

    return-void
.end method

.method public setOnReceiveListener(Lnet/nend/android/NendAdIconLoader$OnReceiveListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader;->o:Lnet/nend/android/NendAdIconLoader$OnReceiveListener;

    return-void
.end method
