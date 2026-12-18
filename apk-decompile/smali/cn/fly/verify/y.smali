.class public Lcn/fly/verify/y;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/Boolean;

.field private static b:[B

.field private static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static d:Ljava/util/concurrent/ExecutorService;

.field private static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/y;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/fly/verify/y;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    sput-object p0, Lcn/fly/verify/y;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic a(Lcn/fly/verify/z;Z)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1}, Lcn/fly/verify/y;->b(Lcn/fly/verify/z;Z)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcn/fly/verify/y;->h()V

    return-void
.end method

.method public static a(Lcn/fly/verify/aa;)V
    .locals 1

    sget-object p0, Lcn/fly/verify/y;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcn/fly/verify/y$1;

    invoke-direct {v0}, Lcn/fly/verify/y$1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcn/fly/verify/z;)V
    .locals 2

    sget-object v0, Lcn/fly/verify/y;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcn/fly/verify/y$2;

    invoke-direct {v1, p0}, Lcn/fly/verify/y$2;-><init>(Lcn/fly/verify/z;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcn/fly/verify/y;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method private static b(Lcn/fly/verify/z;Z)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/z;",
            "Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/fly/verify/z;->a(Z)V

    invoke-static {p0}, Lcn/fly/verify/r;->a(Lcn/fly/verify/z;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/y;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic d()Z
    .locals 1

    invoke-static {}, Lcn/fly/verify/y;->g()Z

    move-result v0

    return v0
.end method

.method public static synthetic e()[B
    .locals 1

    invoke-static {}, Lcn/fly/verify/y;->i()[B

    move-result-object v0

    return-object v0
.end method

.method private static f()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcn/fly/verify/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "&&"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    aget-object v2, v1, v2

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-static {v2}, Lcn/fly/verify/util/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2, v1}, Lcn/fly/verify/util/f;->b([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcn/fly/tools/utils/HashonHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcn/fly/verify/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static g()Z
    .locals 3

    sget-object v0, Lcn/fly/verify/y;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, ".preverfy_xhs"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    sput-object v0, Lcn/fly/verify/y;->a:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcn/fly/verify/y;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static h()V
    .locals 1

    sget-object v0, Lcn/fly/verify/y;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, Lcn/fly/verify/y;->f()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/y;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/fly/verify/y;->c:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method private static i()[B
    .locals 1

    sget-object v0, Lcn/fly/verify/y;->b:[B

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcn/fly/verify/util/f;->a()[B

    move-result-object v0

    sput-object v0, Lcn/fly/verify/y;->b:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lcn/fly/verify/y;->b:[B

    return-object v0
.end method
