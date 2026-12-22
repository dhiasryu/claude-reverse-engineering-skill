.class public abstract Lnet/nend/android/internal/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/a$a;
    }
.end annotation


# static fields
.field private static d:Ljava/lang/String;


# instance fields
.field protected a:Lnet/nend/android/internal/c/f/a;

.field protected b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field protected c:J

.field private e:Lnet/nend/android/NendAdUserFeature;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/internal/c/a;->f:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lnet/nend/android/internal/c/a;->c:J

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/nend/android/internal/c/a;->b:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-static {p1}, Lnet/nend/android/internal/c/f/a;->a(Landroid/content/Context;)Lnet/nend/android/internal/c/f/a;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/c/a;->a:Lnet/nend/android/internal/c/f/a;

    return-void
.end method

.method protected static a(Landroid/content/Context;)I
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "audio"

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lnet/nend/android/internal/c/e/a/a/d;
    .locals 1

    .line 2
    new-instance v0, Lnet/nend/android/internal/c/e/a/a/d$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/e/a/a/d$a;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lnet/nend/android/internal/c/e/a/a/d$a;->a(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/e/a/a/d$a;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/e/a/a/d$a;->b(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/e/a/a/d$a;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Lnet/nend/android/internal/c/e/a/a/d$a;->c(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/e/a/a/d$a;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lnet/nend/android/internal/c/e/a/a/d$a;->a()Lnet/nend/android/internal/c/e/a/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lnet/nend/android/internal/c/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/nend/android/internal/c/a;->f:Z

    return p0
.end method

.method protected static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 1
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/video/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "phone"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/c/a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lnet/nend/android/internal/c/a;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 5
    :cond_0
    sget-object p0, Lnet/nend/android/internal/c/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method private static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static e(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method private static f(Landroid/content/Context;)Lnet/nend/android/internal/c/e/a/a/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 2
    new-instance v0, Lnet/nend/android/internal/c/e/a/a/c$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/e/a/a/c$a;-><init>()V

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 3
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/e/a/a/c$a;->a(I)Lnet/nend/android/internal/c/e/a/a/c$a;

    move-result-object v0

    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 4
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/e/a/a/c$a;->b(I)Lnet/nend/android/internal/c/e/a/a/c$a;

    move-result-object v0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 5
    invoke-virtual {v0, p0}, Lnet/nend/android/internal/c/e/a/a/c$a;->c(I)Lnet/nend/android/internal/c/e/a/a/c$a;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lnet/nend/android/internal/c/e/a/a/c$a;->a()Lnet/nend/android/internal/c/e/a/a/c;

    move-result-object p0

    return-object p0
.end method

.method private static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 3
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public abstract a(ILjava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;
.end method

.method protected a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lnet/nend/android/internal/b/a;",
            ">(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/nend/android/internal/utilities/g$c<",
            "TV;>;)",
            "Lnet/nend/android/internal/d/k<",
            "TV;>;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lnet/nend/android/internal/c/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Context is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v2, "ApiKeyEvent"

    .line 13
    invoke-static {v2, v1}, Lnet/nend/android/internal/utilities/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v1

    invoke-virtual {v1}, Lnet/nend/android/internal/utilities/g;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 15
    new-instance v2, Lnet/nend/android/internal/d/a;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/nend/android/internal/d/a;-><init>(Landroid/os/Looper;)V

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lnet/nend/android/internal/c/a;->a(ILjava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    .line 17
    new-instance p2, Lnet/nend/android/internal/utilities/video/d;

    invoke-direct {p2, v0}, Lnet/nend/android/internal/utilities/video/d;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance p3, Lnet/nend/android/internal/utilities/g$d;

    invoke-direct {p3, v0}, Lnet/nend/android/internal/utilities/g$d;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-static {v1, p3}, Lnet/nend/android/internal/d/l;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lnet/nend/android/internal/d/k;

    move-result-object p3

    new-instance v3, Lnet/nend/android/internal/c/a$3;

    invoke-direct {v3, p0, p1, p2}, Lnet/nend/android/internal/c/a$3;-><init>(Lnet/nend/android/internal/c/a;Lnet/nend/android/internal/c/d$a;Lnet/nend/android/internal/utilities/video/d;)V

    .line 20
    invoke-interface {p3, v3}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object p2

    .line 21
    invoke-interface {p2, v2}, Lnet/nend/android/internal/d/k;->a(Ljava/util/concurrent/Executor;)Lnet/nend/android/internal/d/k;

    move-result-object p2

    new-instance p3, Lnet/nend/android/internal/c/a$2;

    invoke-direct {p3, p0, v0, p1, p4}, Lnet/nend/android/internal/c/a$2;-><init>(Lnet/nend/android/internal/c/a;Landroid/content/Context;Lnet/nend/android/internal/c/d$a;Ljava/lang/String;)V

    .line 22
    invoke-interface {p2, p3}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    new-instance p2, Lnet/nend/android/internal/c/a$1;

    invoke-direct {p2, p0, v0, v1, p5}, Lnet/nend/android/internal/c/a$1;-><init>(Lnet/nend/android/internal/c/a;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lnet/nend/android/internal/utilities/g$c;)V

    .line 23
    invoke-interface {p1, p2}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Lnet/nend/android/internal/c/d$a;Lnet/nend/android/internal/d/n;Ljava/lang/String;)Lnet/nend/android/internal/d/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/nend/android/internal/c/d$a;",
            "Lnet/nend/android/internal/d/n<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p2, Lnet/nend/android/internal/c/d$a;->a:Lnet/nend/android/internal/c/e/a/a/b$a;

    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/e/a/a/b$a;->a(I)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/e/a/a/b$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/e/a/a/b$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object v0

    .line 28
    invoke-static {p1}, Lnet/nend/android/internal/c/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/e/a/a/b$a;->c(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object v0

    .line 29
    invoke-static {p1}, Lnet/nend/android/internal/c/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/e/a/a/b$a;->e(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object v0

    .line 30
    invoke-static {p1}, Lnet/nend/android/internal/c/a;->e(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/e/a/a/b$a;->b(I)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object v0

    .line 31
    invoke-static {p1}, Lnet/nend/android/internal/c/a;->f(Landroid/content/Context;)Lnet/nend/android/internal/c/e/a/a/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/e/a/a/b$a;->a(Lnet/nend/android/internal/c/e/a/a/c;)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object v0

    iget-object v1, p3, Lnet/nend/android/internal/d/n;->a:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p3, Lnet/nend/android/internal/d/n;->b:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object p3, p3, Lnet/nend/android/internal/d/n;->c:Ljava/lang/Object;

    check-cast p3, Lorg/json/JSONObject;

    .line 32
    invoke-static {v1, v2, p3}, Lnet/nend/android/internal/c/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lnet/nend/android/internal/c/e/a/a/d;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/nend/android/internal/c/e/a/a/b$a;->a(Lnet/nend/android/internal/c/e/a/a/d;)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object p3

    .line 33
    invoke-static {p1}, Lnet/nend/android/internal/c/a;->a(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p3, v0}, Lnet/nend/android/internal/c/e/a/a/b$a;->c(I)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object p3

    .line 34
    invoke-static {p1}, Lnet/nend/android/internal/c/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/nend/android/internal/c/e/a/a/b$a;->f(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object p3

    .line 35
    invoke-static {p1}, Lnet/nend/android/internal/c/g;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p3, v0}, Lnet/nend/android/internal/c/e/a/a/b$a;->a(Z)Lnet/nend/android/internal/c/e/a/a/b$a;

    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lnet/nend/android/internal/c/e/a/a/b$a;->a()Lnet/nend/android/internal/c/e/a/a/b;

    move-result-object p3

    .line 37
    iget-object v0, p2, Lnet/nend/android/internal/c/d$a;->b:Lnet/nend/android/internal/c/e/a/a/a$a;

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/e/a/a/a$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/a$a;

    move-result-object v0

    .line 39
    invoke-static {p1}, Lnet/nend/android/internal/c/a;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/e/a/a/a$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/a$a;

    move-result-object p1

    .line 40
    invoke-virtual {p1, p4}, Lnet/nend/android/internal/c/e/a/a/a$a;->c(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/a$a;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lnet/nend/android/internal/c/e/a/a/a$a;->a()Lnet/nend/android/internal/c/e/a/a/a;

    move-result-object p1

    .line 42
    invoke-virtual {p2, p3}, Lnet/nend/android/internal/c/d$a;->a(Lnet/nend/android/internal/c/e/a/a/b;)Lnet/nend/android/internal/c/d$a;

    move-result-object p3

    .line 43
    invoke-virtual {p3, p1}, Lnet/nend/android/internal/c/d$a;->a(Lnet/nend/android/internal/c/e/a/a/a;)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    const-string p3, "Nend SDK"

    .line 44
    invoke-virtual {p1, p3}, Lnet/nend/android/internal/c/d$a;->c(Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    const-string p3, "5.1.1"

    .line 45
    invoke-virtual {p1, p3}, Lnet/nend/android/internal/c/d$a;->d(Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lnet/nend/android/internal/c/d$a;->a(J)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    iget-object p3, p0, Lnet/nend/android/internal/c/a;->e:Lnet/nend/android/NendAdUserFeature;

    .line 47
    invoke-virtual {p1, p3}, Lnet/nend/android/internal/c/d$a;->a(Lnet/nend/android/NendAdUserFeature;)Lnet/nend/android/internal/c/d$a;

    .line 48
    invoke-virtual {p2}, Lnet/nend/android/internal/c/d$a;->a()Lnet/nend/android/internal/c/d;

    move-result-object p1

    .line 49
    :try_start_0
    invoke-virtual {p1}, Lnet/nend/android/internal/c/d;->a()Lorg/json/JSONObject;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Object;)Lnet/nend/android/internal/d/k;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Lorg/json/JSONException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lnet/nend/android/NendAdUserFeature;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lnet/nend/android/internal/c/a;->e:Lnet/nend/android/NendAdUserFeature;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lnet/nend/android/internal/c/a;->f:Z

    return-void
.end method
