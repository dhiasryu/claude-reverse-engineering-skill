.class public abstract Lcn/fly/verify/ac;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field public g:Lcn/fly/verify/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcn/fly/verify/aa;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:I

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcn/fly/verify/ac;->m:I

    const/16 v0, 0xfa0

    iput v0, p0, Lcn/fly/verify/ac;->l:I

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Lcn/fly/verify/a;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/a;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;",
            "Lcn/fly/verify/aa;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iget v2, p0, Lcn/fly/verify/ac;->n:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "success_retry_count"

    invoke-virtual {p3, v0, v1, v3, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcn/fly/verify/ac;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cell_wifi"

    invoke-virtual {p3, v0, v1, v3, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ac;Lcn/fly/verify/a;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/ac;->a(Lcn/fly/verify/a;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ac;Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/ac;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ac;Lcn/fly/verify/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/fly/verify/ac;->f(Lcn/fly/verify/d;)V

    return-void
.end method

.method private a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/common/exception/VerifyException;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;",
            "Lcn/fly/verify/aa;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_3

    iget v0, p0, Lcn/fly/verify/ac;->m:I

    const-string v1, "cell_wifi"

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget-boolean v3, p0, Lcn/fly/verify/ac;->k:Z

    if-nez v3, :cond_1

    sub-int/2addr v0, v2

    iput v0, p0, Lcn/fly/verify/ac;->m:I

    iget p1, p0, Lcn/fly/verify/ac;->n:I

    add-int/2addr p1, v2

    iput p1, p0, Lcn/fly/verify/ac;->n:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "retry count = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/fly/verify/ac;->n:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iget v2, p0, Lcn/fly/verify/ac;->n:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "retry"

    invoke-virtual {p3, p1, v0, v3, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcn/fly/verify/ac;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, p1, v0, v1, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcn/fly/verify/ac;->a(Lcn/fly/verify/d;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v3, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iget v4, p0, Lcn/fly/verify/ac;->n:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "failure_retry_count"

    invoke-virtual {p3, v0, v3, v5, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v3, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcn/fly/verify/ac;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v0, v3, v1, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    iput v2, p0, Lcn/fly/verify/ac;->m:I

    const/4 p1, 0x0

    iput p1, p0, Lcn/fly/verify/ac;->n:I

    :cond_3
    :goto_0
    return-void
.end method

.method private d()I
    .locals 3

    invoke-static {}, Lcn/fly/verify/util/e;->g()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcn/fly/verify/ac;->j:Z

    const-string v2, "wifi"

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v1, p0, Lcn/fly/verify/ac;->j:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x3

    return v0
.end method

.method private f(Lcn/fly/verify/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcn/fly/verify/ac$2;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ac$2;-><init>(Lcn/fly/verify/ac;Lcn/fly/verify/d;)V

    invoke-virtual {p0, v0}, Lcn/fly/verify/ac;->b(Lcn/fly/verify/d;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->i()I

    move-result v0

    invoke-static {}, Lcn/fly/verify/e;->e()I

    move-result v1

    if-lez v0, :cond_0

    iput v0, p0, Lcn/fly/verify/ac;->l:I

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    iput v1, p0, Lcn/fly/verify/ac;->l:I

    :cond_1
    :goto_0
    iget v0, p0, Lcn/fly/verify/ac;->l:I

    return v0
.end method

.method public a(Lcn/fly/verify/aa;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-void
.end method

.method public a(Lcn/fly/verify/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcn/fly/verify/ac;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcn/fly/verify/ac;->f(Lcn/fly/verify/d;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcn/fly/verify/ac$1;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ac$1;-><init>(Lcn/fly/verify/ac;Lcn/fly/verify/d;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcn/fly/verify/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " init , appid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/ac;->k:Z

    return-void
.end method

.method public abstract b()V
.end method

.method public b(Lcn/fly/verify/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/fly/verify/ac;->a()I

    move-result v0

    add-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pre starttime "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/ac$3;

    invoke-direct {v2, p0, p1}, Lcn/fly/verify/ac$3;-><init>(Lcn/fly/verify/ac;Lcn/fly/verify/d;)V

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessageDelayed(IJLandroid/os/Handler$Callback;)Z

    new-instance v0, Lcn/fly/verify/ac$4;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ac$4;-><init>(Lcn/fly/verify/ac;Lcn/fly/verify/d;)V

    invoke-virtual {p0, v0}, Lcn/fly/verify/ac;->c(Lcn/fly/verify/d;)V

    return-void
.end method

.method public abstract c()V
.end method

.method public abstract c(Lcn/fly/verify/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public d(Lcn/fly/verify/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcn/fly/verify/e;->f()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "verify starttimeout "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/ac$5;

    invoke-direct {v2, p0, p1}, Lcn/fly/verify/ac$5;-><init>(Lcn/fly/verify/ac;Lcn/fly/verify/d;)V

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessageDelayed(IJLandroid/os/Handler$Callback;)Z

    invoke-virtual {p0, p1}, Lcn/fly/verify/ac;->e(Lcn/fly/verify/d;)V

    return-void
.end method

.method public abstract e(Lcn/fly/verify/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;)V"
        }
    .end annotation
.end method
