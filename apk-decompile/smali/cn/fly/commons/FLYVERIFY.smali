.class public Lcn/fly/commons/FLYVERIFY;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/FlyProduct;
.implements Lcn/fly/tools/proguard/ClassKeeper;


# static fields
.field public static hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcn/fly/commons/FLYVERIFY;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcn/fly/commons/FLYVERIFY;)V
    .locals 0

    invoke-direct {p0}, Lcn/fly/commons/FLYVERIFY;->config()V

    return-void
.end method

.method private config()V
    .locals 3

    invoke-static {}, Lcn/fly/FlySDK;->isForb()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/commons/FLYVERIFY;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/fly/verify/o;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getProductTag()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/fly/commons/FLYVERIFY;->init()V

    const-string v0, "FLYVERIFY"

    return-object v0
.end method

.method public getSdkver()I
    .locals 1

    sget v0, Lcn/fly/verify/f;->a:I

    return v0
.end method

.method public init()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    :try_start_0
    new-instance v0, Lcn/fly/commons/FLYVERIFY$1;

    invoke-direct {v0, p0}, Lcn/fly/commons/FLYVERIFY$1;-><init>(Lcn/fly/commons/FLYVERIFY;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/fly/commons/FLYVERIFY;->config()V

    :catchall_0
    :goto_0
    return-void
.end method
