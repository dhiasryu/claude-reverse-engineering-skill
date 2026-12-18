.class Lcom/adcolony/sdk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adcolony/sdk/m$a;


# static fields
.field static final S:Ljava/lang/String; = "026ae9c9824b3e483fa6c71fa88f57ae27816141"

.field static final T:Ljava/lang/String; = "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5"

.field static U:Ljava/lang/String; = "https://adc3-launch.adcolony.com/v4/launch"

.field private static volatile V:Ljava/lang/String; = ""


# instance fields
.field private A:Ljava/lang/String;

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:I

.field private O:I

.field private final P:I

.field private Q:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private R:Lcom/iab/omid/library/adcolony/adsession/Partner;

.field private a:Lcom/adcolony/sdk/j;

.field private b:Lcom/adcolony/sdk/z;

.field private c:Lcom/adcolony/sdk/n;

.field private d:Lcom/adcolony/sdk/g0;

.field private e:Lcom/adcolony/sdk/d;

.field private f:Lcom/adcolony/sdk/l;

.field private g:Lcom/adcolony/sdk/q;

.field private h:Lcom/adcolony/sdk/j0;

.field private i:Lcom/adcolony/sdk/h0;

.field private j:Lcom/adcolony/sdk/x;

.field private k:Lcom/adcolony/sdk/k;

.field private l:Lcom/adcolony/sdk/c0;

.field private m:Lcom/adcolony/sdk/c;

.field private n:Lcom/adcolony/sdk/AdColonyAdView;

.field private o:Lcom/adcolony/sdk/AdColonyInterstitial;

.field private p:Lcom/adcolony/sdk/AdColonyRewardListener;

.field private q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/adcolony/sdk/AdColonyCustomMessageListener;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/adcolony/sdk/AdColonyAppOptions;

.field private s:Lcom/adcolony/sdk/y;

.field private t:Lorg/json/JSONObject;

.field private u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/adcolony/sdk/AdColonyZone;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/adcolony/sdk/n0;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->q:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->u:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->v:Ljava/util/HashMap;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/adcolony/sdk/i;->A:Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/adcolony/sdk/i;->O:I

    const/16 v0, 0x78

    .line 7
    iput v0, p0, Lcom/adcolony/sdk/i;->P:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/adcolony/sdk/i;->R:Lcom/iab/omid/library/adcolony/adsession/Partner;

    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/adcolony/sdk/i$e;

    invoke-direct {v1, p0}, Lcom/adcolony/sdk/i$e;-><init>(Lcom/adcolony/sdk/i;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/i;->b:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->a()V

    const/4 v0, 0x1

    return v0
.end method

.method private G()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adcolony/sdk/t;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "AdColony.on_configuration_completed"

    .line 2
    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->y()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->b()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "zone_ids"

    .line 7
    invoke-static {v2, v3, v1}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Z

    const-string v1, "message"

    .line 8
    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 9
    new-instance v1, Lcom/adcolony/sdk/y;

    const/4 v2, 0x0

    const-string v3, "CustomMessage.controller_send"

    invoke-direct {v1, v3, v2, v0}, Lcom/adcolony/sdk/y;-><init>(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/y;->d()V

    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adcolony/sdk/a;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/adcolony/sdk/i;->Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-le v1, v2, :cond_1

    .line 2
    new-instance v1, Lcom/adcolony/sdk/i$l;

    invoke-direct {v1, p0}, Lcom/adcolony/sdk/i$l;-><init>(Lcom/adcolony/sdk/i;)V

    iput-object v1, p0, Lcom/adcolony/sdk/i;->Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 3
    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    check-cast v0, Landroid/app/Activity;

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/adcolony/sdk/i;->Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adcolony/sdk/a;->c()Lcom/adcolony/sdk/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/i;->u()Lcom/adcolony/sdk/g0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/adcolony/sdk/i;->N:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/adcolony/sdk/i;->N:I

    .line 3
    iget v1, p0, Lcom/adcolony/sdk/i;->O:I

    mul-int v1, v1, v0

    const/16 v0, 0x78

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/i;->O:I

    .line 4
    new-instance v0, Lcom/adcolony/sdk/i$g;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/i$g;-><init>(Lcom/adcolony/sdk/i;)V

    invoke-static {v0}, Lcom/adcolony/sdk/l0;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/adcolony/sdk/v$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/v$a;-><init>()V

    const-string v1, "Max launch server download attempts hit, or AdColony is no longer"

    .line 6
    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object v0

    const-string v1, " active."

    .line 7
    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/v;->h:Lcom/adcolony/sdk/v;

    .line 8
    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/v$a;->a(Lcom/adcolony/sdk/v;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/adcolony/sdk/i;Lcom/iab/omid/library/adcolony/adsession/Partner;)Lcom/iab/omid/library/adcolony/adsession/Partner;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/adcolony/sdk/i;->R:Lcom/iab/omid/library/adcolony/adsession/Partner;

    return-object p1
.end method

.method private a(Lcom/adcolony/sdk/y;)V
    .locals 1

    .line 71
    invoke-virtual {p1}, Lcom/adcolony/sdk/y;->b()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/t;->f(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/i;->a(I)Z

    return-void
.end method

.method static synthetic a(Lcom/adcolony/sdk/i;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/adcolony/sdk/i;->M:Z

    return p0
.end method

.method static synthetic a(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/y;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adcolony/sdk/i;->c(Lcom/adcolony/sdk/y;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/adcolony/sdk/i;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/adcolony/sdk/i;->M:Z

    return p1
.end method

.method static synthetic a(Lcom/adcolony/sdk/i;ZZ)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/adcolony/sdk/i;->a(ZZ)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 99
    invoke-static {}, Lcom/adcolony/sdk/a;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 100
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/adc3/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-static {p1, v1}, Lcom/adcolony/sdk/l0;->a(Ljava/lang/String;Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lorg/json/JSONObject;)Z
    .locals 4

    .line 65
    iget-boolean v0, p0, Lcom/adcolony/sdk/i;->G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->t:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    const-string v2, "controller"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/t;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "sha1"

    invoke-static {v0, v3}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-static {p1, v2}, Lcom/adcolony/sdk/t;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 68
    :cond_1
    new-instance p1, Lcom/adcolony/sdk/v$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/v$a;-><init>()V

    const-string v0, "Controller sha1 does not match, downloading new controller."

    .line 69
    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/v;->h:Lcom/adcolony/sdk/v;

    .line 70
    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/v$a;->a(Lcom/adcolony/sdk/v;)V

    return v1
.end method

.method private a(Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/adcolony/sdk/i;->a(ZZ)Z

    move-result p1

    return p1
.end method

.method private a(ZZ)Z
    .locals 2

    .line 60
    invoke-static {}, Lcom/adcolony/sdk/a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 61
    :cond_0
    iput-boolean p2, p0, Lcom/adcolony/sdk/i;->J:Z

    .line 62
    iput-boolean p1, p0, Lcom/adcolony/sdk/i;->G:Z

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    .line 63
    invoke-direct {p0}, Lcom/adcolony/sdk/i;->F()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/adcolony/sdk/i;->E()V

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic b(Lcom/adcolony/sdk/i;)Lcom/iab/omid/library/adcolony/adsession/Partner;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/adcolony/sdk/i;->R:Lcom/iab/omid/library/adcolony/adsession/Partner;

    return-object p0
.end method

.method static synthetic b(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adcolony/sdk/i;->a(Lcom/adcolony/sdk/y;)V

    return-void
.end method

.method private b(Lcom/adcolony/sdk/y;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyAppOptions;->b()Lorg/json/JSONObject;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    invoke-virtual {v1}, Lcom/adcolony/sdk/AdColonyAppOptions;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    iget-object v1, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    invoke-virtual {v1}, Lcom/adcolony/sdk/AdColonyAppOptions;->d()Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "zone_ids"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Z

    .line 8
    invoke-static {}, Lcom/adcolony/sdk/t;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "options"

    .line 9
    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 10
    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/y;->a(Lorg/json/JSONObject;)Lcom/adcolony/sdk/y;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/y;->d()V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 3

    .line 11
    sget-boolean v0, Lcom/adcolony/sdk/n0;->O:Z

    if-nez v0, :cond_0

    const-string v0, "logging"

    .line 12
    invoke-static {p1, v0}, Lcom/adcolony/sdk/t;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "send_level"

    .line 13
    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/adcolony/sdk/x;->n:I

    const-string v1, "log_private"

    .line 14
    invoke-static {v0, v1}, Lcom/adcolony/sdk/t;->d(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/adcolony/sdk/x;->e:Z

    const/4 v1, 0x3

    const-string v2, "print_level"

    .line 15
    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/adcolony/sdk/x;->m:I

    .line 16
    iget-object v1, p0, Lcom/adcolony/sdk/i;->j:Lcom/adcolony/sdk/x;

    const-string v2, "modules"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/t;->c(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/x;->b(Lorg/json/JSONArray;)V

    :cond_0
    const-string v0, "metadata"

    .line 17
    invoke-static {p1, v0}, Lcom/adcolony/sdk/t;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->h()Lcom/adcolony/sdk/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/k;->a(Lorg/json/JSONObject;)V

    .line 19
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->u()Lcom/adcolony/sdk/g0;

    move-result-object v1

    const-string v2, "session_timeout"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/t;->f(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/g0;->a(I)V

    const-string v0, "controller"

    .line 20
    invoke-static {p1, v0}, Lcom/adcolony/sdk/t;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "version"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/i;->A:Ljava/lang/String;

    return-void
.end method

.method static synthetic b(Lcom/adcolony/sdk/i;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/adcolony/sdk/i;->E:Z

    return p1
.end method

.method static synthetic c(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/y;)Lcom/adcolony/sdk/y;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adcolony/sdk/i;->s:Lcom/adcolony/sdk/y;

    return-object p1
.end method

.method static synthetic c(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adcolony/sdk/i;->b:Lcom/adcolony/sdk/z;

    return-object p0
.end method

.method static synthetic c(Lcom/adcolony/sdk/i;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/adcolony/sdk/i;->C:Z

    return p1
.end method

.method private c(Lcom/adcolony/sdk/y;)Z
    .locals 4

    const-string v0, "id"

    .line 5
    invoke-static {}, Lcom/adcolony/sdk/a;->b()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/adcolony/sdk/y;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/adcolony/sdk/y;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/adcolony/sdk/t;->f(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-gtz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/adcolony/sdk/i;->b:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->d()I

    move-result v0

    .line 9
    :cond_2
    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/i;->a(I)Z

    .line 10
    invoke-virtual {p1}, Lcom/adcolony/sdk/y;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "is_display_module"

    invoke-static {v0, v3}, Lcom/adcolony/sdk/t;->d(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    .line 11
    new-instance v3, Lcom/adcolony/sdk/i$f;

    invoke-direct {v3, p0, v1, v0, p1}, Lcom/adcolony/sdk/i$f;-><init>(Lcom/adcolony/sdk/i;Landroid/content/Context;ZLcom/adcolony/sdk/y;)V

    invoke-static {v3}, Lcom/adcolony/sdk/l0;->a(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Lcom/adcolony/sdk/v$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/v$a;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": during WebView initialization."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    const-string v0, " Disabling AdColony."

    .line 14
    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/v;->i:Lcom/adcolony/sdk/v;

    .line 15
    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/v$a;->a(Lcom/adcolony/sdk/v;)V

    .line 16
    invoke-static {}, Lcom/adcolony/sdk/AdColony;->disable()Z

    return v2
.end method

.method private c(Lorg/json/JSONObject;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "controller"

    .line 17
    invoke-static {p1, v1}, Lcom/adcolony/sdk/t;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "url"

    .line 18
    invoke-static {v1, v2}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/adcolony/sdk/i;->x:Ljava/lang/String;

    const-string v2, "sha1"

    .line 19
    invoke-static {v1, v2}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/i;->y:Ljava/lang/String;

    const-string v1, "status"

    .line 20
    invoke-static {p1, v1}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/i;->z:Ljava/lang/String;

    const-string v1, "pie"

    .line 21
    invoke-static {p1, v1}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/adcolony/sdk/i;->V:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/adcolony/sdk/AdColonyEventTracker;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    invoke-static {}, Lcom/adcolony/sdk/AdColonyEventTracker;->b()V

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/adcolony/sdk/i;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 25
    :catch_0
    :try_start_1
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    invoke-virtual {v2}, Lcom/adcolony/sdk/h0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "026ae9c9824b3e483fa6c71fa88f57ae27816141"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    nop

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/adcolony/sdk/i;->z:Ljava/lang/String;

    const-string v1, "disable"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/adcolony/sdk/n0;->O:Z

    if-nez p1, :cond_2

    .line 28
    :try_start_2
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    invoke-virtual {v2}, Lcom/adcolony/sdk/h0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 30
    :catch_2
    new-instance p1, Lcom/adcolony/sdk/v$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/v$a;-><init>()V

    const-string v1, "Launch server response with disabled status. Disabling AdColony "

    .line 31
    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    const-string v1, "until next launch."

    .line 32
    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    sget-object v1, Lcom/adcolony/sdk/v;->h:Lcom/adcolony/sdk/v;

    .line 33
    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/v$a;->a(Lcom/adcolony/sdk/v;)V

    .line 34
    invoke-static {}, Lcom/adcolony/sdk/AdColony;->disable()Z

    return v0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/adcolony/sdk/i;->x:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/adcolony/sdk/i;->z:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sget-boolean p1, Lcom/adcolony/sdk/n0;->O:Z

    if-nez p1, :cond_4

    .line 36
    new-instance p1, Lcom/adcolony/sdk/v$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/v$a;-><init>()V

    const-string v1, "Missing controller status or URL. Disabling AdColony until next "

    .line 37
    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    const-string v1, "launch."

    .line 38
    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    sget-object v1, Lcom/adcolony/sdk/v;->j:Lcom/adcolony/sdk/v;

    .line 39
    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/v$a;->a(Lcom/adcolony/sdk/v;)V

    return v0

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic d(Lcom/adcolony/sdk/i;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adcolony/sdk/i;->v:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic d(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/y;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/adcolony/sdk/i;->b(Lcom/adcolony/sdk/y;)V

    return-void
.end method

.method static synthetic d(Lcom/adcolony/sdk/i;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/adcolony/sdk/i;->K:Z

    return p1
.end method

.method static synthetic e(Lcom/adcolony/sdk/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adcolony/sdk/i;->E()V

    return-void
.end method

.method static synthetic e(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/y;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/adcolony/sdk/i;->e(Lcom/adcolony/sdk/y;)Z

    move-result p0

    return p0
.end method

.method private e(Lcom/adcolony/sdk/y;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adcolony/sdk/i;->p:Lcom/adcolony/sdk/AdColonyRewardListener;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/adcolony/sdk/i$j;

    invoke-direct {v0, p0, p1}, Lcom/adcolony/sdk/i$j;-><init>(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/y;)V

    invoke-static {v0}, Lcom/adcolony/sdk/l0;->a(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic f(Lcom/adcolony/sdk/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/adcolony/sdk/i;->O:I

    return p0
.end method

.method static synthetic f(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/y;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/adcolony/sdk/i;->f(Lcom/adcolony/sdk/y;)V

    return-void
.end method

.method private f(Lcom/adcolony/sdk/y;)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/adcolony/sdk/i;->D:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/adcolony/sdk/y;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "zone_id"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/adcolony/sdk/i;->u:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/adcolony/sdk/i;->u:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adcolony/sdk/AdColonyZone;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lcom/adcolony/sdk/AdColonyZone;

    invoke-direct {v1, v0}, Lcom/adcolony/sdk/AdColonyZone;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/adcolony/sdk/i;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/AdColonyZone;->a(Lcom/adcolony/sdk/y;)V

    return-void
.end method

.method static synthetic g(Lcom/adcolony/sdk/i;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adcolony/sdk/i;->F()Z

    move-result p0

    return p0
.end method

.method static synthetic h(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/AdColonyRewardListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adcolony/sdk/i;->p:Lcom/adcolony/sdk/AdColonyRewardListener;

    return-object p0
.end method

.method static synthetic i(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adcolony/sdk/i;->d:Lcom/adcolony/sdk/g0;

    return-object p0
.end method

.method static synthetic j(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adcolony/sdk/i;->s:Lcom/adcolony/sdk/y;

    return-object p0
.end method

.method static synthetic k(Lcom/adcolony/sdk/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/adcolony/sdk/i;->F:Z

    return p0
.end method

.method static synthetic l(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adcolony/sdk/i;->f:Lcom/adcolony/sdk/l;

    return-object p0
.end method

.method static synthetic m(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/AdColonyAppOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    return-object p0
.end method

.method static synthetic n(Lcom/adcolony/sdk/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/adcolony/sdk/i;->K:Z

    return p0
.end method

.method static synthetic o(Lcom/adcolony/sdk/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/adcolony/sdk/i;->L:Z

    return p0
.end method

.method static synthetic p(Lcom/adcolony/sdk/i;)Lcom/adcolony/sdk/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adcolony/sdk/i;->c:Lcom/adcolony/sdk/n;

    return-object p0
.end method

.method static synthetic q(Lcom/adcolony/sdk/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adcolony/sdk/i;->G()V

    return-void
.end method


# virtual methods
.method A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adcolony/sdk/i;->C:Z

    return v0
.end method

.method B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adcolony/sdk/i;->D:Z

    return v0
.end method

.method C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adcolony/sdk/i;->E:Z

    return v0
.end method

.method D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adcolony/sdk/i;->B:Z

    return v0
.end method

.method a()Landroid/content/Context;
    .locals 1

    .line 6
    invoke-static {}, Lcom/adcolony/sdk/a;->b()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method a(Lcom/adcolony/sdk/AdColonyAdView;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/adcolony/sdk/i;->n:Lcom/adcolony/sdk/AdColonyAdView;

    return-void
.end method

.method a(Lcom/adcolony/sdk/AdColonyAppOptions;)V
    .locals 5

    .line 133
    iget-object v0, p0, Lcom/adcolony/sdk/i;->e:Lcom/adcolony/sdk/d;

    invoke-virtual {v0}, Lcom/adcolony/sdk/d;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    monitor-enter v0

    .line 134
    :try_start_0
    iget-object v1, p0, Lcom/adcolony/sdk/i;->e:Lcom/adcolony/sdk/d;

    invoke-virtual {v1}, Lcom/adcolony/sdk/d;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 135
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adcolony/sdk/AdColonyInterstitial;

    .line 136
    invoke-virtual {v2}, Lcom/adcolony/sdk/AdColonyInterstitial;->getListener()Lcom/adcolony/sdk/AdColonyInterstitialListener;

    move-result-object v4

    .line 137
    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/AdColonyInterstitial;->a(Z)V

    if-eqz v4, :cond_0

    .line 138
    invoke-virtual {v4, v2}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onExpiring(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    goto :goto_0

    .line 139
    :cond_1
    iget-object v1, p0, Lcom/adcolony/sdk/i;->e:Lcom/adcolony/sdk/d;

    invoke-virtual {v1}, Lcom/adcolony/sdk/d;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 140
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 141
    iput-boolean v0, p0, Lcom/adcolony/sdk/i;->E:Z

    .line 142
    invoke-static {}, Lcom/adcolony/sdk/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/adcolony/sdk/AdColony;->a(Landroid/content/Context;Lcom/adcolony/sdk/AdColonyAppOptions;)V

    .line 143
    invoke-virtual {p0, v3}, Lcom/adcolony/sdk/i;->a(I)Z

    .line 144
    iget-object v0, p0, Lcom/adcolony/sdk/i;->u:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 145
    iput-object p1, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    .line 146
    iget-object p1, p0, Lcom/adcolony/sdk/i;->b:Lcom/adcolony/sdk/z;

    invoke-virtual {p1}, Lcom/adcolony/sdk/z;->a()V

    .line 147
    invoke-direct {p0, v3, v3}, Lcom/adcolony/sdk/i;->a(ZZ)Z

    return-void

    :catchall_0
    move-exception p1

    .line 148
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method a(Lcom/adcolony/sdk/AdColonyAppOptions;Z)V
    .locals 4

    .line 7
    iput-boolean p2, p0, Lcom/adcolony/sdk/i;->D:Z

    .line 8
    iput-object p1, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    .line 9
    new-instance v0, Lcom/adcolony/sdk/z;

    invoke-direct {v0}, Lcom/adcolony/sdk/z;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->b:Lcom/adcolony/sdk/z;

    .line 10
    new-instance v0, Lcom/adcolony/sdk/j;

    invoke-direct {v0}, Lcom/adcolony/sdk/j;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->a:Lcom/adcolony/sdk/j;

    .line 11
    new-instance v0, Lcom/adcolony/sdk/k;

    invoke-direct {v0}, Lcom/adcolony/sdk/k;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->k:Lcom/adcolony/sdk/k;

    .line 12
    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->H()V

    .line 13
    new-instance v0, Lcom/adcolony/sdk/n;

    invoke-direct {v0}, Lcom/adcolony/sdk/n;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->c:Lcom/adcolony/sdk/n;

    .line 14
    invoke-virtual {v0}, Lcom/adcolony/sdk/n;->b()V

    .line 15
    new-instance v0, Lcom/adcolony/sdk/g0;

    invoke-direct {v0}, Lcom/adcolony/sdk/g0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->d:Lcom/adcolony/sdk/g0;

    .line 16
    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->c()V

    .line 17
    new-instance v0, Lcom/adcolony/sdk/d;

    invoke-direct {v0}, Lcom/adcolony/sdk/d;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->e:Lcom/adcolony/sdk/d;

    .line 18
    invoke-virtual {v0}, Lcom/adcolony/sdk/d;->e()V

    .line 19
    new-instance v0, Lcom/adcolony/sdk/l;

    invoke-direct {v0}, Lcom/adcolony/sdk/l;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->f:Lcom/adcolony/sdk/l;

    .line 20
    new-instance v0, Lcom/adcolony/sdk/q;

    invoke-direct {v0}, Lcom/adcolony/sdk/q;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->g:Lcom/adcolony/sdk/q;

    .line 21
    invoke-virtual {v0}, Lcom/adcolony/sdk/q;->b()V

    .line 22
    new-instance v0, Lcom/adcolony/sdk/x;

    invoke-direct {v0}, Lcom/adcolony/sdk/x;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->j:Lcom/adcolony/sdk/x;

    .line 23
    invoke-virtual {v0}, Lcom/adcolony/sdk/x;->b()V

    .line 24
    new-instance v0, Lcom/adcolony/sdk/h0;

    invoke-direct {v0}, Lcom/adcolony/sdk/h0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    .line 25
    invoke-virtual {v0}, Lcom/adcolony/sdk/h0;->e()Z

    .line 26
    new-instance v0, Lcom/adcolony/sdk/j0;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->h:Lcom/adcolony/sdk/j0;

    .line 27
    invoke-virtual {v0}, Lcom/adcolony/sdk/j0;->a()V

    .line 28
    new-instance v0, Lcom/adcolony/sdk/c0;

    invoke-direct {v0}, Lcom/adcolony/sdk/c0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->l:Lcom/adcolony/sdk/c0;

    .line 29
    invoke-virtual {v0}, Lcom/adcolony/sdk/c0;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/adcolony/sdk/i;->w:Ljava/lang/String;

    .line 30
    invoke-static {}, Lcom/adcolony/sdk/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/adcolony/sdk/AdColony;->a(Landroid/content/Context;Lcom/adcolony/sdk/AdColonyAppOptions;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_2

    .line 31
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    invoke-virtual {v2}, Lcom/adcolony/sdk/h0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "026ae9c9824b3e483fa6c71fa88f57ae27816141"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    iput-boolean p2, p0, Lcom/adcolony/sdk/i;->H:Z

    .line 32
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    invoke-virtual {v3}, Lcom/adcolony/sdk/h0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    iput-boolean p2, p0, Lcom/adcolony/sdk/i;->I:Z

    .line 33
    iget-boolean v1, p0, Lcom/adcolony/sdk/i;->H:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    .line 34
    invoke-virtual {v1}, Lcom/adcolony/sdk/h0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/adcolony/sdk/t;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "sdkVersion"

    .line 35
    invoke-static {p2, v1}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/adcolony/sdk/i;->k:Lcom/adcolony/sdk/k;

    .line 36
    invoke-virtual {v1}, Lcom/adcolony/sdk/k;->C()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/adcolony/sdk/i;->G:Z

    .line 38
    iget-boolean p2, p0, Lcom/adcolony/sdk/i;->H:Z

    if-eqz p2, :cond_1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    invoke-virtual {v1}, Lcom/adcolony/sdk/h0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/adcolony/sdk/t;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    iput-object p2, p0, Lcom/adcolony/sdk/i;->t:Lorg/json/JSONObject;

    .line 40
    invoke-direct {p0, p2}, Lcom/adcolony/sdk/i;->b(Lorg/json/JSONObject;)V

    .line 41
    :cond_1
    iget-boolean p2, p0, Lcom/adcolony/sdk/i;->G:Z

    invoke-direct {p0, p2}, Lcom/adcolony/sdk/i;->a(Z)Z

    .line 42
    invoke-direct {p0}, Lcom/adcolony/sdk/i;->H()V

    .line 43
    :cond_2
    new-instance p2, Lcom/adcolony/sdk/i$k;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$k;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "Module.load"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 44
    new-instance p2, Lcom/adcolony/sdk/i$m;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$m;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "Module.unload"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 45
    new-instance p2, Lcom/adcolony/sdk/i$n;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$n;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "AdColony.on_configured"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 46
    new-instance p2, Lcom/adcolony/sdk/i$o;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$o;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "AdColony.get_app_info"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 47
    new-instance p2, Lcom/adcolony/sdk/i$p;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$p;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "AdColony.v4vc_reward"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 48
    new-instance p2, Lcom/adcolony/sdk/i$q;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$q;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "AdColony.zone_info"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 49
    new-instance p2, Lcom/adcolony/sdk/i$r;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$r;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "AdColony.probe_launch_server"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 50
    new-instance p2, Lcom/adcolony/sdk/i$s;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$s;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "Crypto.sha1"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 51
    new-instance p2, Lcom/adcolony/sdk/i$t;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$t;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "Crypto.crc32"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 52
    new-instance p2, Lcom/adcolony/sdk/i$a;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$a;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "Crypto.uuid"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 53
    new-instance p2, Lcom/adcolony/sdk/i$b;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$b;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "Device.query_advertiser_info"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 54
    new-instance p2, Lcom/adcolony/sdk/i$c;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/i$c;-><init>(Lcom/adcolony/sdk/i;)V

    const-string v1, "AdColony.controller_version"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    .line 55
    iget-object p2, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    invoke-static {p2}, Lcom/adcolony/sdk/l0;->a(Lcom/adcolony/sdk/h0;)I

    move-result p2

    if-ne p2, v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_1
    iput-boolean v1, p0, Lcom/adcolony/sdk/i;->K:Z

    const/4 v1, 0x2

    if-ne p2, v1, :cond_4

    const/4 p1, 0x1

    .line 57
    :cond_4
    iput-boolean p1, p0, Lcom/adcolony/sdk/i;->L:Z

    .line 58
    new-instance p1, Lcom/adcolony/sdk/i$d;

    invoke-direct {p1, p0}, Lcom/adcolony/sdk/i$d;-><init>(Lcom/adcolony/sdk/i;)V

    invoke-static {p1}, Lcom/adcolony/sdk/l0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method a(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/adcolony/sdk/i;->o:Lcom/adcolony/sdk/AdColonyInterstitial;

    return-void
.end method

.method a(Lcom/adcolony/sdk/AdColonyRewardListener;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/adcolony/sdk/i;->p:Lcom/adcolony/sdk/AdColonyRewardListener;

    return-void
.end method

.method a(Lcom/adcolony/sdk/c;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/adcolony/sdk/i;->m:Lcom/adcolony/sdk/c;

    return-void
.end method

.method public a(Lcom/adcolony/sdk/m;Lcom/adcolony/sdk/y;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adcolony/sdk/m;",
            "Lcom/adcolony/sdk/y;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 72
    iget-object p2, p1, Lcom/adcolony/sdk/m;->n:Ljava/lang/String;

    sget-object p3, Lcom/adcolony/sdk/i;->U:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 73
    iget-boolean p2, p1, Lcom/adcolony/sdk/m;->p:Z

    if-eqz p2, :cond_3

    .line 74
    iget-object p1, p1, Lcom/adcolony/sdk/m;->o:Ljava/lang/String;

    const-string p2, "Parsing launch response"

    invoke-static {p1, p2}, Lcom/adcolony/sdk/t;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->h()Lcom/adcolony/sdk/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adcolony/sdk/k;->C()Ljava/lang/String;

    move-result-object p2

    const-string p3, "sdkVersion"

    invoke-static {p1, p3, p2}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    invoke-virtual {p3}, Lcom/adcolony/sdk/h0;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "026ae9c9824b3e483fa6c71fa88f57ae27816141"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/adcolony/sdk/t;->i(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 77
    invoke-direct {p0, p1}, Lcom/adcolony/sdk/i;->c(Lorg/json/JSONObject;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 78
    iget-boolean p1, p0, Lcom/adcolony/sdk/i;->G:Z

    if-nez p1, :cond_0

    .line 79
    new-instance p1, Lcom/adcolony/sdk/v$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/v$a;-><init>()V

    const-string p2, "Incomplete or disabled launch server response. "

    .line 80
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    const-string p2, "Disabling AdColony until next launch."

    .line 81
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/v;->i:Lcom/adcolony/sdk/v;

    .line 82
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Lcom/adcolony/sdk/v;)V

    const/4 p1, 0x1

    .line 83
    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/i;->b(Z)V

    :cond_0
    return-void

    .line 84
    :cond_1
    invoke-direct {p0, p1}, Lcom/adcolony/sdk/i;->a(Lorg/json/JSONObject;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 85
    invoke-static {}, Lcom/adcolony/sdk/t;->b()Lorg/json/JSONObject;

    move-result-object p2

    .line 86
    iget-object p3, p0, Lcom/adcolony/sdk/i;->x:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {p2, v0, p3}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/h0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "filepath"

    invoke-static {p2, v0, p3}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    iget-object p3, p0, Lcom/adcolony/sdk/i;->c:Lcom/adcolony/sdk/n;

    new-instance v0, Lcom/adcolony/sdk/m;

    new-instance v1, Lcom/adcolony/sdk/y;

    const/4 v2, 0x0

    const-string v3, "WebServices.download"

    invoke-direct {v1, v3, v2, p2}, Lcom/adcolony/sdk/y;-><init>(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-direct {v0, v1, p0}, Lcom/adcolony/sdk/m;-><init>(Lcom/adcolony/sdk/y;Lcom/adcolony/sdk/m$a;)V

    invoke-virtual {p3, v0}, Lcom/adcolony/sdk/n;->a(Lcom/adcolony/sdk/m;)V

    .line 89
    :cond_2
    iput-object p1, p0, Lcom/adcolony/sdk/i;->t:Lorg/json/JSONObject;

    goto :goto_0

    .line 90
    :cond_3
    invoke-direct {p0}, Lcom/adcolony/sdk/i;->I()V

    goto :goto_0

    .line 91
    :cond_4
    iget-object p1, p1, Lcom/adcolony/sdk/m;->n:Ljava/lang/String;

    iget-object p2, p0, Lcom/adcolony/sdk/i;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 92
    iget-object p1, p0, Lcom/adcolony/sdk/i;->y:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/adcolony/sdk/i;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-boolean p1, Lcom/adcolony/sdk/n0;->O:Z

    if-nez p1, :cond_5

    .line 93
    new-instance p1, Lcom/adcolony/sdk/v$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/v$a;-><init>()V

    const-string p2, "Downloaded controller sha1 does not match, retrying."

    .line 94
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/v;->g:Lcom/adcolony/sdk/v;

    .line 95
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Lcom/adcolony/sdk/v;)V

    .line 96
    invoke-direct {p0}, Lcom/adcolony/sdk/i;->I()V

    return-void

    .line 97
    :cond_5
    iget-boolean p1, p0, Lcom/adcolony/sdk/i;->G:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/adcolony/sdk/i;->J:Z

    if-nez p1, :cond_6

    .line 98
    new-instance p1, Lcom/adcolony/sdk/i$h;

    invoke-direct {p1, p0}, Lcom/adcolony/sdk/i$h;-><init>(Lcom/adcolony/sdk/i;)V

    invoke-static {p1}, Lcom/adcolony/sdk/l0;->a(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_0
    return-void
.end method

.method a(I)Z
    .locals 5

    .line 149
    iget-object v0, p0, Lcom/adcolony/sdk/i;->b:Lcom/adcolony/sdk/z;

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/z;->a(I)Lcom/adcolony/sdk/b0;

    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/adcolony/sdk/i;->v:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adcolony/sdk/n0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 151
    invoke-virtual {p1}, Lcom/adcolony/sdk/n0;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 152
    :cond_1
    new-instance v2, Lcom/adcolony/sdk/i$i;

    invoke-direct {v2, p0, p1}, Lcom/adcolony/sdk/i$i;-><init>(Lcom/adcolony/sdk/i;Lcom/adcolony/sdk/n0;)V

    if-eqz v1, :cond_3

    .line 153
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_2

    .line 154
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 155
    :cond_2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const-wide/16 v3, 0x3e8

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 156
    :cond_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return v0
.end method

.method a(Landroid/content/Context;Lcom/adcolony/sdk/y;)Z
    .locals 7

    const-string v0, "Amazon"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    const-string v2, ""

    const/4 v3, 0x0

    .line 103
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->m()Lcom/adcolony/sdk/x;

    move-result-object v4

    invoke-virtual {v4}, Lcom/adcolony/sdk/x;->a()Lcom/adcolony/sdk/f0;

    move-result-object v4

    .line 104
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 106
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 107
    new-instance p1, Lcom/adcolony/sdk/v$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/v$a;-><init>()V

    const-string p2, "Advertising ID is not available. Collecting Android ID instead of"

    .line 108
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    const-string p2, " Advertising ID."

    .line 109
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/v;->g:Lcom/adcolony/sdk/v;

    .line 110
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Lcom/adcolony/sdk/v;)V

    return v1

    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->h()Lcom/adcolony/sdk/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->c()Ljava/lang/String;

    move-result-object v2

    .line 112
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->h()Lcom/adcolony/sdk/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->d()Z

    move-result p1

    goto :goto_1

    .line 113
    :catch_1
    new-instance p1, Lcom/adcolony/sdk/v$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/v$a;-><init>()V

    const-string v5, "Google Play Services is out of date, please update to GPS 4.0+. "

    .line 114
    invoke-virtual {p1, v5}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    const-string v5, "Collecting Android ID instead of Advertising ID."

    .line 115
    invoke-virtual {p1, v5}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    sget-object v5, Lcom/adcolony/sdk/v;->g:Lcom/adcolony/sdk/v;

    .line 116
    invoke-virtual {p1, v5}, Lcom/adcolony/sdk/v$a;->a(Lcom/adcolony/sdk/v;)V

    goto :goto_0

    .line 117
    :goto_1
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    if-nez v3, :cond_2

    return v1

    .line 118
    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 119
    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v2

    .line 120
    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result p1

    .line 121
    :cond_3
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->h()Lcom/adcolony/sdk/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/k;->a(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    .line 122
    iget-object v0, v4, Lcom/adcolony/sdk/f0;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->h()Lcom/adcolony/sdk/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/k;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "advertisingId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->h()Lcom/adcolony/sdk/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/k;->c(Z)V

    .line 124
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->h()Lcom/adcolony/sdk/k;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/k;->b(Z)V

    if-eqz p2, :cond_5

    .line 125
    invoke-static {}, Lcom/adcolony/sdk/t;->b()Lorg/json/JSONObject;

    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->h()Lcom/adcolony/sdk/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/k;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "advertiser_id"

    invoke-static {p1, v2, v1}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    invoke-virtual {p0}, Lcom/adcolony/sdk/i;->h()Lcom/adcolony/sdk/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/k;->u()Z

    move-result v1

    const-string v2, "limit_ad_tracking"

    invoke-static {p1, v2, v1}, Lcom/adcolony/sdk/t;->b(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 128
    invoke-virtual {p2, p1}, Lcom/adcolony/sdk/y;->a(Lorg/json/JSONObject;)Lcom/adcolony/sdk/y;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/y;->d()V

    :cond_5
    return v0

    .line 129
    :catch_2
    new-instance p1, Lcom/adcolony/sdk/v$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/v$a;-><init>()V

    const-string p2, "Google Play Services ads dependencies are missing. Collecting "

    .line 130
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    const-string p2, "Android ID instead of Advertising ID."

    .line 131
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/v$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/v;->g:Lcom/adcolony/sdk/v;

    .line 132
    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/v$a;->a(Lcom/adcolony/sdk/v;)V

    return v1
.end method

.method b()Lcom/adcolony/sdk/d;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/adcolony/sdk/i;->e:Lcom/adcolony/sdk/d;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lcom/adcolony/sdk/d;

    invoke-direct {v0}, Lcom/adcolony/sdk/d;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->e:Lcom/adcolony/sdk/d;

    .line 24
    invoke-virtual {v0}, Lcom/adcolony/sdk/d;->e()V

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->e:Lcom/adcolony/sdk/d;

    return-object v0
.end method

.method b(Lcom/adcolony/sdk/AdColonyAppOptions;)V
    .locals 0
    .param p1    # Lcom/adcolony/sdk/AdColonyAppOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    iput-object p1, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/adcolony/sdk/i;->w:Ljava/lang/String;

    return-void
.end method

.method b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/adcolony/sdk/i;->D:Z

    return-void
.end method

.method c()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/adcolony/sdk/i;->A:Ljava/lang/String;

    return-object v0
.end method

.method c(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/adcolony/sdk/i;->C:Z

    return-void
.end method

.method d()Lcom/adcolony/sdk/AdColonyInterstitial;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/adcolony/sdk/i;->o:Lcom/adcolony/sdk/AdColonyInterstitial;

    return-object v0
.end method

.method d(Lcom/adcolony/sdk/y;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/adcolony/sdk/i;->s:Lcom/adcolony/sdk/y;

    return-void
.end method

.method d(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/adcolony/sdk/i;->F:Z

    return-void
.end method

.method e()Lcom/adcolony/sdk/AdColonyAdView;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/adcolony/sdk/i;->n:Lcom/adcolony/sdk/AdColonyAdView;

    return-object v0
.end method

.method e(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/adcolony/sdk/i;->B:Z

    return-void
.end method

.method f()Lcom/adcolony/sdk/c;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/adcolony/sdk/i;->m:Lcom/adcolony/sdk/c;

    return-object v0
.end method

.method g()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/adcolony/sdk/AdColonyCustomMessageListener;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->q:Ljava/util/HashMap;

    return-object v0
.end method

.method h()Lcom/adcolony/sdk/k;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->k:Lcom/adcolony/sdk/k;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/adcolony/sdk/k;

    invoke-direct {v0}, Lcom/adcolony/sdk/k;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->k:Lcom/adcolony/sdk/k;

    .line 4
    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->H()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->k:Lcom/adcolony/sdk/k;

    return-object v0
.end method

.method i()Lcom/adcolony/sdk/l;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->f:Lcom/adcolony/sdk/l;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/adcolony/sdk/l;

    invoke-direct {v0}, Lcom/adcolony/sdk/l;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->f:Lcom/adcolony/sdk/l;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->f:Lcom/adcolony/sdk/l;

    return-object v0
.end method

.method j()Lcom/adcolony/sdk/n;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->c:Lcom/adcolony/sdk/n;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/adcolony/sdk/n;

    invoke-direct {v0}, Lcom/adcolony/sdk/n;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->c:Lcom/adcolony/sdk/n;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->c:Lcom/adcolony/sdk/n;

    return-object v0
.end method

.method k()Lcom/adcolony/sdk/q;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->g:Lcom/adcolony/sdk/q;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/adcolony/sdk/q;

    invoke-direct {v0}, Lcom/adcolony/sdk/q;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->g:Lcom/adcolony/sdk/q;

    .line 4
    invoke-virtual {v0}, Lcom/adcolony/sdk/q;->b()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->g:Lcom/adcolony/sdk/q;

    return-object v0
.end method

.method l()Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->t:Lorg/json/JSONObject;

    return-object v0
.end method

.method m()Lcom/adcolony/sdk/x;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->j:Lcom/adcolony/sdk/x;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/adcolony/sdk/x;

    invoke-direct {v0}, Lcom/adcolony/sdk/x;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->j:Lcom/adcolony/sdk/x;

    .line 4
    invoke-virtual {v0}, Lcom/adcolony/sdk/x;->b()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->j:Lcom/adcolony/sdk/x;

    return-object v0
.end method

.method n()Lcom/adcolony/sdk/z;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->b:Lcom/adcolony/sdk/z;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/adcolony/sdk/z;

    invoke-direct {v0}, Lcom/adcolony/sdk/z;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->b:Lcom/adcolony/sdk/z;

    .line 4
    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->a()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->b:Lcom/adcolony/sdk/z;

    return-object v0
.end method

.method o()Lcom/adcolony/sdk/c0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->l:Lcom/adcolony/sdk/c0;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/adcolony/sdk/c0;

    invoke-direct {v0}, Lcom/adcolony/sdk/c0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->l:Lcom/adcolony/sdk/c0;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->l:Lcom/adcolony/sdk/c0;

    return-object v0
.end method

.method p()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->w:Ljava/lang/String;

    return-object v0
.end method

.method q()Lcom/iab/omid/library/adcolony/adsession/Partner;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/i;->R:Lcom/iab/omid/library/adcolony/adsession/Partner;

    return-object v0
.end method

.method r()Lcom/adcolony/sdk/AdColonyAppOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/adcolony/sdk/AdColonyAppOptions;

    invoke-direct {v0}, Lcom/adcolony/sdk/AdColonyAppOptions;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    return-object v0
.end method

.method s()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adcolony/sdk/i;->V:Ljava/lang/String;

    return-object v0
.end method

.method t()Lcom/adcolony/sdk/AdColonyRewardListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/i;->p:Lcom/adcolony/sdk/AdColonyRewardListener;

    return-object v0
.end method

.method u()Lcom/adcolony/sdk/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/i;->d:Lcom/adcolony/sdk/g0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/adcolony/sdk/g0;

    invoke-direct {v0}, Lcom/adcolony/sdk/g0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->d:Lcom/adcolony/sdk/g0;

    .line 3
    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->c()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->d:Lcom/adcolony/sdk/g0;

    return-object v0
.end method

.method v()Lcom/adcolony/sdk/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/adcolony/sdk/h0;

    invoke-direct {v0}, Lcom/adcolony/sdk/h0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    .line 3
    invoke-virtual {v0}, Lcom/adcolony/sdk/h0;->e()Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->i:Lcom/adcolony/sdk/h0;

    return-object v0
.end method

.method w()Lcom/adcolony/sdk/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/i;->h:Lcom/adcolony/sdk/j0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/adcolony/sdk/j0;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/i;->h:Lcom/adcolony/sdk/j0;

    .line 3
    invoke-virtual {v0}, Lcom/adcolony/sdk/j0;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/i;->h:Lcom/adcolony/sdk/j0;

    return-object v0
.end method

.method x()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/adcolony/sdk/n0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/i;->v:Ljava/util/HashMap;

    return-object v0
.end method

.method y()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/adcolony/sdk/AdColonyZone;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/i;->u:Ljava/util/HashMap;

    return-object v0
.end method

.method z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/i;->r:Lcom/adcolony/sdk/AdColonyAppOptions;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
