.class public Lcn/fly/verify/ad;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/fly/verify/ad;


# instance fields
.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile c:Z

.field private d:Lcn/fly/verify/ac;

.field private e:Lcn/fly/verify/aa;

.field private f:Lcn/fly/verify/util/m;

.field private g:Lcn/fly/verify/util/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/fly/verify/ad;->c:Z

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ad;)I
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/ad;->f()I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcn/fly/verify/ad;Lcn/fly/verify/ac;)Lcn/fly/verify/ac;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad;->d:Lcn/fly/verify/ac;

    return-object p1
.end method

.method public static synthetic a(Lcn/fly/verify/ad;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p1
.end method

.method private a(Lcn/fly/verify/a;Lcn/fly/verify/ac;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/a;",
            "Lcn/fly/verify/ac;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;",
            "Lcn/fly/verify/aa;",
            ")V"
        }
    .end annotation

    const/4 p2, 0x1

    invoke-static {p2}, Lcn/fly/verify/util/j;->b(Z)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/fly/verify/aa;Lcn/fly/verify/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/aa;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcn/fly/verify/ad$4;

    invoke-direct {v0, p0, p1, p2}, Lcn/fly/verify/ad$4;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/aa;Lcn/fly/verify/d;)V

    invoke-static {v0, p1}, Lcn/fly/verify/util/e;->a(Lcn/fly/verify/util/k$a;Lcn/fly/verify/aa;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ad;Lcn/fly/verify/a;Lcn/fly/verify/ac;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/a;Lcn/fly/verify/ac;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ad;Lcn/fly/verify/aa;Lcn/fly/verify/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/aa;Lcn/fly/verify/d;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/aa;Lcn/fly/verify/ac;[I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/d;Lcn/fly/verify/aa;Lcn/fly/verify/ac;[I)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/ac;Lcn/fly/verify/aa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/ad;->b(Lcn/fly/verify/d;Lcn/fly/verify/ac;Lcn/fly/verify/aa;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ad;Lcn/fly/verify/n;Lcn/fly/verify/ac;Lcn/fly/verify/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/n;Lcn/fly/verify/ac;Lcn/fly/verify/d;)V

    return-void
.end method

.method private a(Lcn/fly/verify/d;Lcn/fly/verify/aa;Lcn/fly/verify/ac;[I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;",
            "Lcn/fly/verify/aa;",
            "Lcn/fly/verify/ac;",
            "[I)V"
        }
    .end annotation

    new-instance v6, Lcn/fly/verify/ad$2;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcn/fly/verify/ad$2;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/ac;Lcn/fly/verify/d;Lcn/fly/verify/aa;[I)V

    invoke-virtual {p3, v6}, Lcn/fly/verify/ac;->a(Lcn/fly/verify/d;)V

    return-void
.end method

.method private a(Lcn/fly/verify/d;Lcn/fly/verify/ac;Lcn/fly/verify/aa;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;",
            "Lcn/fly/verify/ac;",
            "Lcn/fly/verify/aa;",
            ")V"
        }
    .end annotation

    const-string v0, "doVerifyFromCarrier"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v0, Lcn/fly/verify/ad$11;

    invoke-direct {v0, p0, p3, p2, p1}, Lcn/fly/verify/ad$11;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/aa;Lcn/fly/verify/ac;Lcn/fly/verify/d;)V

    invoke-virtual {p2, v0}, Lcn/fly/verify/ac;->d(Lcn/fly/verify/d;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/fly/verify/n;Lcn/fly/verify/ac;Lcn/fly/verify/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/n;",
            "Lcn/fly/verify/ac;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    new-instance p2, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz p1, :cond_0

    invoke-direct {p2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/fly/verify/n;->z:Lcn/fly/verify/n;

    invoke-direct {p2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    :goto_0
    invoke-virtual {p3, p2}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_1
    return-void
.end method

.method private a(Lcn/fly/verify/aa;Lcn/fly/verify/d;Z)Z
    .locals 10

    invoke-virtual {p0, p3}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/util/m;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcn/fly/verify/aa;->b(Ljava/lang/Integer;)V

    const/4 v3, 0x0

    const-string v4, "end_wait"

    invoke-virtual {p1, v3, v3, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p3

    invoke-virtual {p3}, Lcn/fly/verify/util/m;->c()Lcn/fly/verify/aa;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcn/fly/verify/aa;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcn/fly/verify/aa;->c(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcn/fly/verify/aa;->d()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lcn/fly/verify/aa;->a(I)V

    :cond_0
    instance-of p3, v0, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz p3, :cond_1

    check-cast v0, Lcn/fly/verify/common/exception/VerifyException;

    new-instance p3, Lcn/fly/verify/common/exception/VerifyException;

    invoke-static {}, Lcn/fly/verify/util/l;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v3, v0}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/common/exception/VerifyException;)Lcn/fly/verify/n;

    move-result-object p1

    invoke-direct {p3, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    move-object v9, p3

    move-object v7, v3

    move-object v8, v7

    goto :goto_1

    :cond_1
    instance-of p3, v0, Lcn/fly/verify/a;

    if-eqz p3, :cond_2

    check-cast v0, Lcn/fly/verify/a;

    invoke-virtual {v0}, Lcn/fly/verify/a;->h()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lcn/fly/verify/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, p3, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    move-object v8, v3

    goto :goto_0

    :cond_2
    instance-of p3, v0, Lcn/fly/verify/datatype/VerifyResult;

    if-eqz p3, :cond_3

    check-cast v0, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {v0}, Lcn/fly/verify/datatype/VerifyResult;->getOperator()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v0

    move-object v7, v3

    move-object v9, v7

    goto :goto_1

    :cond_3
    move-object v7, v3

    move-object v8, v7

    :goto_0
    move-object v9, v8

    :goto_1
    new-instance p1, Lcn/fly/verify/ad$5;

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lcn/fly/verify/ad$5;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/a;Lcn/fly/verify/datatype/VerifyResult;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/fly/verify/aa;->b(Ljava/lang/Integer;)V

    return v1
.end method

.method public static synthetic a(Lcn/fly/verify/ad;Lcn/fly/verify/aa;Lcn/fly/verify/d;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/aa;Lcn/fly/verify/d;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcn/fly/verify/ad;)Lcn/fly/verify/ac;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ad;->d:Lcn/fly/verify/ac;

    return-object p0
.end method

.method public static b()Lcn/fly/verify/ad;
    .locals 2

    sget-object v0, Lcn/fly/verify/ad;->a:Lcn/fly/verify/ad;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/ad;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/ad;->a:Lcn/fly/verify/ad;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/ad;

    invoke-direct {v1}, Lcn/fly/verify/ad;-><init>()V

    sput-object v1, Lcn/fly/verify/ad;->a:Lcn/fly/verify/ad;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/verify/ad;->a:Lcn/fly/verify/ad;

    return-object v0
.end method

.method private b(Lcn/fly/verify/d;Lcn/fly/verify/aa;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;",
            "Lcn/fly/verify/aa;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcn/fly/verify/b;->a()Lcn/fly/verify/common/exception/VerifyException;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p2, Lcn/fly/verify/ad$6;

    invoke-direct {p2, p0, p1, v0}, Lcn/fly/verify/ad$6;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->b()Lcn/fly/verify/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->b()Lcn/fly/verify/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcn/fly/verify/util/l;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    :cond_1
    invoke-static {p2}, Lcn/fly/verify/e;->a(Lcn/fly/verify/aa;)Lcn/fly/verify/aq;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, Lcn/fly/verify/o;->a(I)V

    invoke-static {p2}, Lcn/fly/verify/e;->a(Lcn/fly/verify/aa;)Lcn/fly/verify/aq;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->C:Lcn/fly/verify/n;

    invoke-direct {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    const-string v2, "has retry"

    invoke-virtual {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/n;->T:Lcn/fly/verify/n;

    invoke-direct {v2, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0, v2}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_2
    new-instance p2, Lcn/fly/verify/ad$7;

    invoke-direct {p2, p0, p1, v0}, Lcn/fly/verify/ad$7;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lcn/fly/verify/util/d;->a()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_4

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v5

    invoke-virtual {v5}, Lcn/fly/verify/j;->b()Lcn/fly/verify/a;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v3

    invoke-virtual {v3}, Lcn/fly/verify/j;->b()Lcn/fly/verify/a;

    move-result-object v3

    invoke-virtual {v3}, Lcn/fly/verify/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/fly/verify/util/d;->a(Ljava/lang/String;)I

    move-result v3

    :cond_4
    move v5, v3

    if-ne v5, v4, :cond_6

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->a:Lcn/fly/verify/n;

    invoke-direct {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    const-string v2, "unknown operator"

    invoke-virtual {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/n;->U:Lcn/fly/verify/n;

    invoke-direct {v2, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0, v2}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_5
    new-instance p2, Lcn/fly/verify/ad$8;

    invoke-direct {p2, p0, p1, v0}, Lcn/fly/verify/ad$8;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {v5}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "get_cc"

    invoke-virtual {p2, v3, v2, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0, v5}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->a:Lcn/fly/verify/n;

    invoke-direct {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    const-string v2, "no operator config"

    invoke-virtual {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/n;->V:Lcn/fly/verify/n;

    invoke-direct {v2, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    if-eqz p2, :cond_8

    invoke-static {v5}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0, v2, v3}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;Ljava/lang/String;)V

    :cond_8
    new-instance p2, Lcn/fly/verify/ad$9;

    invoke-direct {p2, p0, p1, v0}, Lcn/fly/verify/ad$9;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v2, v0, Lcn/fly/verify/aq$a;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->O:Lcn/fly/verify/n;

    invoke-direct {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    if-eqz p2, :cond_a

    invoke-static {v5}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v0, v2}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;Ljava/lang/String;)V

    :cond_a
    new-instance p2, Lcn/fly/verify/ad$10;

    invoke-direct {p2, p0, p1, v0}, Lcn/fly/verify/ad$10;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v1, p2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_b
    if-eqz p2, :cond_c

    iget v1, v0, Lcn/fly/verify/aq$a;->d:I

    invoke-virtual {p2, v1}, Lcn/fly/verify/aa;->a(I)V

    invoke-static {v5}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcn/fly/verify/aq$a;->b:Ljava/lang/String;

    const-string v3, "get_ci"

    invoke-virtual {p2, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v6, v0, Lcn/fly/verify/aq$a;->b:Ljava/lang/String;

    iget-object v7, v0, Lcn/fly/verify/aq$a;->c:Ljava/lang/String;

    iget v8, v0, Lcn/fly/verify/aq$a;->d:I

    invoke-virtual {v0}, Lcn/fly/verify/aq$a;->a()Z

    move-result v9

    iget-object v10, v0, Lcn/fly/verify/aq$a;->e:Ljava/lang/Integer;

    iget-object v11, v0, Lcn/fly/verify/aq$a;->f:Ljava/lang/String;

    move-object v12, p2

    invoke-static/range {v5 .. v12}, Lcn/fly/verify/i;->a(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Lcn/fly/verify/aa;)Lcn/fly/verify/ac;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ad;->d:Lcn/fly/verify/ac;

    invoke-direct {p0, p1, v0, p2}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/d;Lcn/fly/verify/ac;Lcn/fly/verify/aa;)V

    return-void
.end method

.method private b(Lcn/fly/verify/d;Lcn/fly/verify/ac;Lcn/fly/verify/aa;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;",
            "Lcn/fly/verify/ac;",
            "Lcn/fly/verify/aa;",
            ")V"
        }
    .end annotation

    const-string v0, "doPreVerifyFromCarrier"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v0, Lcn/fly/verify/ad$3;

    invoke-direct {v0, p0, p2, p1, p3}, Lcn/fly/verify/ad$3;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/ac;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V

    invoke-virtual {p2, v0}, Lcn/fly/verify/ac;->a(Lcn/fly/verify/d;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcn/fly/verify/ad;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ad;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/fly/verify/ac;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/verify/j;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "UNKNOWN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/fly/verify/ad;->d:Lcn/fly/verify/ac;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcn/fly/verify/ai;->d()Lcn/fly/verify/ai;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcn/fly/verify/aj;->d()Lcn/fly/verify/aj;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method private f()I
    .locals 4

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/util/l;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-le v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v0, :cond_1

    const/16 v2, 0xa

    :cond_1
    add-int/2addr v2, v1

    return v2
.end method


# virtual methods
.method public a()Lcn/fly/verify/aa;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ad;->e:Lcn/fly/verify/aa;

    return-object v0
.end method

.method public a(Lcn/fly/verify/aa;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad;->e:Lcn/fly/verify/aa;

    return-void
.end method

.method public a(Lcn/fly/verify/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcn/fly/verify/aa;

    sget-object v1, Lcn/fly/verify/h;->c:Lcn/fly/verify/h;

    invoke-direct {v0, v1}, Lcn/fly/verify/aa;-><init>(Lcn/fly/verify/h;)V

    sput-object v0, Lcn/fly/verify/g;->b:Lcn/fly/verify/aa;

    sget-object v1, Lcn/fly/verify/util/k;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcn/fly/verify/ad$1;

    invoke-direct {v2, p0, v0, p1}, Lcn/fly/verify/ad$1;-><init>(Lcn/fly/verify/ad;Lcn/fly/verify/aa;Lcn/fly/verify/d;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcn/fly/verify/d;Lcn/fly/verify/aa;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;",
            "Lcn/fly/verify/aa;",
            ")V"
        }
    .end annotation

    const-string v0, "Start verify"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcn/fly/verify/ad;->b(Lcn/fly/verify/d;Lcn/fly/verify/aa;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/ad;->c:Z

    return-void
.end method

.method public b(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "autoFinishOAuthPage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/j;->d(Z)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "Start finishOAuthPage."

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/fly/verify/ad;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/fly/verify/ac;

    invoke-virtual {v1}, Lcn/fly/verify/ac;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "otherLoginAutoFinishOAuthPage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/j;->e(Z)V

    return-void
.end method

.method public d()V
    .locals 2

    invoke-direct {p0}, Lcn/fly/verify/ad;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/fly/verify/ac;

    invoke-virtual {v1}, Lcn/fly/verify/ac;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DebugMode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/j;->f(Z)V

    return-void
.end method

.method public e(Z)Lcn/fly/verify/util/m;
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/fly/verify/ad;->f:Lcn/fly/verify/util/m;

    if-nez p1, :cond_0

    new-instance p1, Lcn/fly/verify/util/m;

    const-string v0, "preVerify"

    invoke-direct {p1, v0}, Lcn/fly/verify/util/m;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/fly/verify/ad;->f:Lcn/fly/verify/util/m;

    :cond_0
    iget-object p1, p0, Lcn/fly/verify/ad;->f:Lcn/fly/verify/util/m;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcn/fly/verify/ad;->g:Lcn/fly/verify/util/m;

    if-nez p1, :cond_2

    new-instance p1, Lcn/fly/verify/util/m;

    const-string v0, "verify"

    invoke-direct {p1, v0}, Lcn/fly/verify/util/m;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/fly/verify/ad;->g:Lcn/fly/verify/util/m;

    :cond_2
    iget-object p1, p0, Lcn/fly/verify/ad;->g:Lcn/fly/verify/util/m;

    return-object p1
.end method
