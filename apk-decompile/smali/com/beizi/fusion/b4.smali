.class public Lcom/beizi/fusion/b4;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field private static D:Lcom/beizi/fusion/b4;

.field public static E:Ljava/lang/String;


# instance fields
.field private A:Ljava/util/List;

.field private B:Ljava/lang/String;

.field private C:Z

.field public a:Z

.field public b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/util/HashMap;

.field private i:Ljava/util/HashSet;

.field private j:Ljava/util/HashSet;

.field private k:Ljava/util/HashSet;

.field private l:Ljava/util/HashSet;

.field private m:Ljava/util/HashSet;

.field private n:Ljava/util/HashSet;

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Landroid/os/Handler;

.field private s:Landroid/os/Handler;

.field private t:Landroid/os/HandlerThread;

.field public u:Landroid/content/Context;

.field private v:Landroid/util/DisplayMetrics;

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/b4;->a:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/beizi/fusion/b4;->b:Ljava/lang/String;

    .line 4
    iput-boolean v0, p0, Lcom/beizi/fusion/b4;->f:Z

    const-string v2, ""

    .line 5
    iput-object v2, p0, Lcom/beizi/fusion/b4;->g:Ljava/lang/String;

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/beizi/fusion/b4;->h:Ljava/util/HashMap;

    .line 7
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/beizi/fusion/b4;->i:Ljava/util/HashSet;

    .line 8
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/beizi/fusion/b4;->j:Ljava/util/HashSet;

    .line 9
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/beizi/fusion/b4;->k:Ljava/util/HashSet;

    .line 10
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/beizi/fusion/b4;->l:Ljava/util/HashSet;

    .line 11
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/beizi/fusion/b4;->m:Ljava/util/HashSet;

    .line 12
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/beizi/fusion/b4;->n:Ljava/util/HashSet;

    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/beizi/fusion/b4;->o:I

    .line 14
    new-instance v2, Lcom/beizi/fusion/b4$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/beizi/fusion/b4$a;-><init>(Lcom/beizi/fusion/b4;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/beizi/fusion/b4;->r:Landroid/os/Handler;

    .line 15
    iput-object v1, p0, Lcom/beizi/fusion/b4;->s:Landroid/os/Handler;

    .line 16
    iput-object v1, p0, Lcom/beizi/fusion/b4;->t:Landroid/os/HandlerThread;

    .line 17
    iput-boolean v0, p0, Lcom/beizi/fusion/b4;->w:Z

    .line 18
    iput-boolean v0, p0, Lcom/beizi/fusion/b4;->x:Z

    .line 19
    iput v0, p0, Lcom/beizi/fusion/b4;->y:I

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/b4;->z:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/b4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/b4;->y:I

    return p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/b4;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/beizi/fusion/b4;->y:I

    return p1
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 3

    .line 46
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "android.content.pm.PackageParser$Package"

    .line 18
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Class;

    .line 19
    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    :try_start_1
    const-string v1, "android.app.ActivityThread"

    .line 23
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 26
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mHiddenApiWarningShown"

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_1
    :catchall_1
    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/b4;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/beizi/fusion/b4;->y:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/beizi/fusion/b4;->y:I

    return v0
.end method

.method public static synthetic c(Lcom/beizi/fusion/b4;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/beizi/fusion/b4;->y:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/beizi/fusion/b4;->y:I

    return v0
.end method

.method public static synthetic d(Lcom/beizi/fusion/b4;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/b4;->z:Ljava/util/List;

    return-object p0
.end method

.method public static j()Lcom/beizi/fusion/b4;
    .locals 2

    .line 1
    const-class v0, Lcom/beizi/fusion/b4;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/beizi/fusion/b4;->D:Lcom/beizi/fusion/b4;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/beizi/fusion/b4;

    invoke-direct {v1}, Lcom/beizi/fusion/b4;-><init>()V

    sput-object v1, Lcom/beizi/fusion/b4;->D:Lcom/beizi/fusion/b4;

    .line 4
    :cond_0
    sget-object v1, Lcom/beizi/fusion/b4;->D:Lcom/beizi/fusion/b4;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private k()V
    .locals 4

    const-string v0, "version"

    const-string v1, "list"

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/beizi/fusion/b4;->u:Landroid/content/Context;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "blackList"

    .line 2
    invoke-static {v2, v3}, Lcom/beizi/fusion/d8;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v2}, Lcom/beizi/fusion/i3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 9
    invoke-direct {p0, v1}, Lcom/beizi/fusion/b4;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 11
    iput-object v1, p0, Lcom/beizi/fusion/b4;->A:Ljava/util/List;

    .line 12
    :cond_3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    iput-object v0, p0, Lcom/beizi/fusion/b4;->B:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private o()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "OPPO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "REALME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 32
    new-instance v0, Lcom/beizi/fusion/x1;

    invoke-direct {v0}, Lcom/beizi/fusion/x1;-><init>()V

    .line 33
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x1;->d(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/beizi/fusion/so;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x1;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 35
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x1;->a(Z)V

    const/4 p1, 0x2

    .line 36
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x1;->a(I)V

    .line 37
    new-instance p1, Lcom/beizi/fusion/yi;

    invoke-direct {p1}, Lcom/beizi/fusion/yi;-><init>()V

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/yi;->b(Lcom/beizi/fusion/x1;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/beizi/fusion/b4;->u:Landroid/content/Context;

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 3
    const-class v0, Lcom/beizi/fusion/b4;

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_0
    const-string v1, "lance"

    const-string v2, "SDK_VERSION:5.5.0.3"

    .line 4
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/b4;->u:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    sput-object p2, Lcom/beizi/fusion/b4;->E:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/beizi/fusion/v3;->a()V

    .line 8
    invoke-virtual {p0}, Lcom/beizi/fusion/b4;->r()V

    .line 9
    invoke-direct {p0}, Lcom/beizi/fusion/b4;->k()V

    .line 10
    invoke-virtual {p0}, Lcom/beizi/fusion/b4;->n()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :catch_0
    :catchall_0
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/b4;->v:Landroid/util/DisplayMetrics;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/beizi/fusion/b4;->x:Z

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/beizi/fusion/b4;->a()V

    .line 15
    :cond_0
    monitor-exit v0

    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public a(Lcom/beizi/fusion/m1;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/beizi/fusion/b4;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/beizi/fusion/y4;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/beizi/fusion/y4;->b()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/beizi/fusion/b4;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 41
    invoke-virtual {p1}, Lcom/beizi/fusion/y4;->a()Ljava/util/List;

    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/beizi/fusion/b4;->A:Ljava/util/List;

    .line 43
    iput-object v0, p0, Lcom/beizi/fusion/b4;->B:Ljava/lang/String;

    .line 44
    invoke-static {}, Lcom/beizi/fusion/x3;->c()Lcom/beizi/fusion/x3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/x3;->g()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/b4$c;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/b4$c;-><init>(Lcom/beizi/fusion/b4;Lcom/beizi/fusion/y4;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/beizi/fusion/b4;->e:Ljava/util/List;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/b4;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/beizi/fusion/b4;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/mb/sdk0/json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/b4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/b4;->b:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/beizi/fusion/b4;->E:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/b4;->c:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    const-string v0, "aHR0cDovL2FwaS5odHAuYWQtc2NvcGUuY29tLmNuOjQ1NjAw"

    .line 2
    invoke-static {v0}, Lcom/beizi/fusion/i3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    return-object v0

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/beizi/fusion/b4;->a:Z

    if-eqz v1, :cond_1

    const-string v1, "http:"

    const-string v2, "https:"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/beizi/fusion/b4;->d:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/b4;->A:Ljava/util/List;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/b4;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/b4;->B:Ljava/lang/String;

    return-object v0
.end method

.method public g()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/b4;->u:Landroid/content/Context;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/b4;->o:I

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/b4;->e:Ljava/util/List;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/b4;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/b4;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/b4;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/b4;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public n()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/beizi/fusion/b4;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/beizi/fusion/b4;->C:Z

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/beizi/fusion/ci;

    invoke-direct {v0}, Lcom/beizi/fusion/ci;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/ci;->b()Z

    move-result v2

    iput-boolean v2, p0, Lcom/beizi/fusion/b4;->C:Z

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/b4;->u:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Lcom/beizi/fusion/ci;->a(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/b4;->C:Z

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/b4;->q:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/beizi/fusion/b4;->p:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/b4;->q:Z

    .line 4
    invoke-static {}, Lcom/beizi/fusion/kq;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/beizi/fusion/b4;->p:Z

    return v0
.end method

.method public r()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/b4;->u:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    new-instance v1, Lcom/beizi/fusion/b4$b;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/b4$b;-><init>(Lcom/beizi/fusion/b4;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
