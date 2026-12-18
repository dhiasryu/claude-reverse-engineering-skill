.class public final Lcom/tapjoy/internal/cf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/tapjoy/internal/db;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tapjoy/internal/db;

    invoke-direct {v0}, Lcom/tapjoy/internal/db;-><init>()V

    sput-object v0, Lcom/tapjoy/internal/cf;->a:Lcom/tapjoy/internal/db;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    const-string v0, "1.3.16-tapjoy"

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/tapjoy/internal/cf;->a:Lcom/tapjoy/internal/db;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "Application Context cannot be null"

    .line 1
    invoke-static {p0, v1}, Lcom/tapjoy/internal/dp;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v1, v0, Lcom/tapjoy/internal/db;->a:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/tapjoy/internal/db;->a:Z

    .line 4
    invoke-static {}, Lcom/tapjoy/internal/dh;->a()Lcom/tapjoy/internal/dh;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/tapjoy/internal/ch;

    invoke-direct {v1}, Lcom/tapjoy/internal/ch;-><init>()V

    .line 6
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 7
    new-instance v3, Lcom/tapjoy/internal/ck;

    invoke-direct {v3, v2, p0, v1, v0}, Lcom/tapjoy/internal/ck;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/tapjoy/internal/ch;Lcom/tapjoy/internal/cj;)V

    .line 8
    iput-object v3, v0, Lcom/tapjoy/internal/dh;->b:Lcom/tapjoy/internal/ck;

    .line 9
    invoke-static {}, Lcom/tapjoy/internal/dd;->a()Lcom/tapjoy/internal/dd;

    move-result-object v0

    .line 10
    instance-of v1, p0, Landroid/app/Application;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tapjoy/internal/dn;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/tapjoy/internal/df;->a()Lcom/tapjoy/internal/df;

    move-result-object v0

    if-eqz p0, :cond_1

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lcom/tapjoy/internal/df;->a:Landroid/content/Context;

    :cond_2
    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/tapjoy/internal/cf;->a:Lcom/tapjoy/internal/db;

    .line 1
    iget-boolean v0, v0, Lcom/tapjoy/internal/db;->a:Z

    return v0
.end method
