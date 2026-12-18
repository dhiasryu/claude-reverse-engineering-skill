.class public Lcom/cmic/gen/sdk/u1;
.super Ljava/lang/Object;
.source "UmcConfigManager.java"

# interfaces
.implements Lcom/cmic/gen/sdk/t1$c;


# static fields
.field private static e:Lcom/cmic/gen/sdk/u1;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/cmic/gen/sdk/s1;

.field private b:Lcom/cmic/gen/sdk/s1;

.field private c:Lcom/cmic/gen/sdk/t1;

.field private d:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/cmic/gen/sdk/u1;->d:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcom/cmic/gen/sdk/u1;->c()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/cmic/gen/sdk/u1;
    .locals 2

    .line 1
    sget-object v0, Lcom/cmic/gen/sdk/u1;->e:Lcom/cmic/gen/sdk/u1;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/cmic/gen/sdk/u1;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/cmic/gen/sdk/u1;->e:Lcom/cmic/gen/sdk/u1;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/cmic/gen/sdk/u1;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/u1;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/cmic/gen/sdk/u1;->e:Lcom/cmic/gen/sdk/u1;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/gen/sdk/u1;->e:Lcom/cmic/gen/sdk/u1;

    return-object p0
.end method

.method private a()V
    .locals 2

    const-string v0, "UmcConfigManager"

    const-string v1, "delete localConfig"

    .line 9
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/cmic/gen/sdk/u1;->c:Lcom/cmic/gen/sdk/t1;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/t1;->b()V

    return-void
.end method

.method private c()V
    .locals 2

    const-string v0, "sdk_config_version"

    const-string v1, ""

    .line 1
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "quick_login_android_5.9.18"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/cmic/gen/sdk/t1;->a(Z)Lcom/cmic/gen/sdk/t1;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/u1;->c:Lcom/cmic/gen/sdk/t1;

    .line 4
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/t1;->d()Lcom/cmic/gen/sdk/s1;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/u1;->a:Lcom/cmic/gen/sdk/s1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 5
    invoke-static {v1}, Lcom/cmic/gen/sdk/t1;->a(Z)Lcom/cmic/gen/sdk/t1;

    move-result-object v1

    iput-object v1, p0, Lcom/cmic/gen/sdk/u1;->c:Lcom/cmic/gen/sdk/t1;

    .line 6
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/t1;->c()Lcom/cmic/gen/sdk/s1;

    move-result-object v1

    iput-object v1, p0, Lcom/cmic/gen/sdk/u1;->a:Lcom/cmic/gen/sdk/s1;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/cmic/gen/sdk/u1;->a()V

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/u1;->c:Lcom/cmic/gen/sdk/t1;

    invoke-virtual {v0, p0}, Lcom/cmic/gen/sdk/t1;->a(Lcom/cmic/gen/sdk/t1$c;)V

    .line 10
    iget-object v0, p0, Lcom/cmic/gen/sdk/u1;->c:Lcom/cmic/gen/sdk/t1;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/t1;->c()Lcom/cmic/gen/sdk/s1;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/u1;->b:Lcom/cmic/gen/sdk/s1;

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/i;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/cmic/gen/sdk/u1;->c:Lcom/cmic/gen/sdk/t1;

    invoke-virtual {v0, p1}, Lcom/cmic/gen/sdk/t1;->a(Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

.method public a(Lcom/cmic/gen/sdk/s1;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/cmic/gen/sdk/u1;->a:Lcom/cmic/gen/sdk/s1;

    return-void
.end method

.method public b()Lcom/cmic/gen/sdk/s1;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/u1;->a:Lcom/cmic/gen/sdk/s1;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/s1;->a()Lcom/cmic/gen/sdk/s1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 2
    :catch_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/u1;->b:Lcom/cmic/gen/sdk/s1;

    return-object v0
.end method
