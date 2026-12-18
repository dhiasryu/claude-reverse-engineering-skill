.class public Lcom/beizi/fusion/e7;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/e7$a;
    }
.end annotation


# instance fields
.field private a:Lcom/beizi/fusion/e7$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/e7$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    .line 8
    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v6

    const-string p1, "unknown"

    aput-object p1, v3, v7

    .line 9
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    .line 3
    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    aput-object p1, v2, v6

    .line 4
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "System property invoke error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevicesIDsHelper"

    invoke-static {v0, p1}, Lcom/beizi/fusion/rm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    const-string v0, "ASUS"

    .line 10
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Lcom/beizi/fusion/v0;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/v0;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/v0;->a(Lcom/beizi/fusion/e7$a;)V

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/e7;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    new-instance v0, Lcom/beizi/fusion/z8;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/z8;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/z8;->a(Lcom/beizi/fusion/e7$a;)V

    return-void

    .line 14
    :cond_2
    invoke-static {}, Lcom/beizi/fusion/e7;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    new-instance v0, Lcom/beizi/fusion/rk;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/rk;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/rk;->a(Lcom/beizi/fusion/e7$a;)Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "ONEPLUS"

    .line 16
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    new-instance v0, Lcom/beizi/fusion/mk;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/mk;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/mk;->a(Lcom/beizi/fusion/e7$a;)Ljava/lang/String;

    return-void

    :cond_4
    const-string v0, "ZTE"

    .line 18
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    new-instance v0, Lcom/beizi/fusion/sq;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/sq;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/sq;->a(Lcom/beizi/fusion/e7$a;)V

    return-void

    :cond_5
    const-string v0, "FERRMEOS"

    .line 20
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/beizi/fusion/e7;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "SSUI"

    .line 21
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/beizi/fusion/e7;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "SAMSUNG"

    .line 22
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    new-instance v0, Lcom/beizi/fusion/tm;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/tm;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/tm;->a(Lcom/beizi/fusion/e7$a;)V

    :cond_8
    :goto_0
    return-void

    .line 24
    :cond_9
    :goto_1
    new-instance v0, Lcom/beizi/fusion/sq;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/sq;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/sq;->a(Lcom/beizi/fusion/e7$a;)V

    return-void

    .line 25
    :cond_a
    :goto_2
    new-instance v0, Lcom/beizi/fusion/sq;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/sq;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/sq;->a(Lcom/beizi/fusion/e7$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "DevicesIDsHelper"

    const-string v1, "getIDFromNewThead exception"

    .line 26
    invoke-static {v0, v1}, Lcom/beizi/fusion/rm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "HUAWEI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HONOR"

    .line 3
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

.method public static d()Z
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

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ro.build.version.opporom"

    const-string v1, ""

    .line 4
    invoke-static {v0, v1}, Lcom/beizi/fusion/e7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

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
.method public b(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    const-string v0, "DevicesIDsHelper"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init oaid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ASUS"

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/beizi/fusion/e7;->a(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/e7;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/beizi/fusion/e7;->a(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "LENOVO"

    .line 6
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Lcom/beizi/fusion/xg;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/xg;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/xg;->a(Lcom/beizi/fusion/e7$a;)V

    goto/16 :goto_1

    :cond_2
    const-string v0, "MOTOLORA"

    .line 8
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    new-instance v0, Lcom/beizi/fusion/xg;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/xg;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/xg;->a(Lcom/beizi/fusion/e7$a;)V

    goto/16 :goto_1

    :cond_3
    const-string v0, "MEIZU"

    .line 10
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    new-instance v0, Lcom/beizi/fusion/yh;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/yh;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/yh;->a(Lcom/beizi/fusion/e7$a;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "NUBIA"

    .line 12
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    new-instance v0, Lcom/beizi/fusion/qj;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/qj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/beizi/fusion/qj;->a()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 14
    :cond_5
    invoke-static {}, Lcom/beizi/fusion/e7;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    invoke-direct {p0, p1}, Lcom/beizi/fusion/e7;->a(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "SAMSUNG"

    .line 16
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17
    invoke-direct {p0, p1}, Lcom/beizi/fusion/e7;->a(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "VIVO"

    .line 18
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 19
    new-instance v0, Lcom/beizi/fusion/gq;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/gq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/beizi/fusion/gq;->a()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_8
    const-string v0, "XIAOMI"

    .line 20
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 21
    new-instance v0, Lcom/beizi/fusion/pq;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/pq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/beizi/fusion/pq;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    const-string v0, "BLACKSHARK"

    .line 22
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 23
    new-instance v0, Lcom/beizi/fusion/pq;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/pq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/beizi/fusion/pq;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_a
    const-string v0, "ONEPLUS"

    .line 24
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 25
    invoke-direct {p0, p1}, Lcom/beizi/fusion/e7;->a(Landroid/content/Context;)V

    goto :goto_1

    :cond_b
    const-string v0, "ZTE"

    .line 26
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 27
    invoke-direct {p0, p1}, Lcom/beizi/fusion/e7;->a(Landroid/content/Context;)V

    goto :goto_1

    :cond_c
    const-string v0, "FERRMEOS"

    .line 28
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/beizi/fusion/e7;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    const-string v0, "SSUI"

    .line 29
    invoke-direct {p0}, Lcom/beizi/fusion/e7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/beizi/fusion/e7;->e()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 30
    :cond_e
    invoke-direct {p0, p1}, Lcom/beizi/fusion/e7;->a(Landroid/content/Context;)V

    goto :goto_1

    .line 31
    :cond_f
    :goto_0
    invoke-direct {p0, p1}, Lcom/beizi/fusion/e7;->a(Landroid/content/Context;)V

    :cond_10
    :goto_1
    const/4 p1, 0x0

    .line 32
    :goto_2
    iget-object v0, p0, Lcom/beizi/fusion/e7;->a:Lcom/beizi/fusion/e7$a;

    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    .line 33
    invoke-interface {v0, p1}, Lcom/beizi/fusion/e7$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    return-void

    :catchall_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()Z
    .locals 2

    const-string v0, "ro.build.freeme.label"

    .line 35
    invoke-direct {p0, v0}, Lcom/beizi/fusion/e7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "FREEMEOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 2

    const-string v0, "ro.ssui.product"

    .line 1
    invoke-direct {p0, v0}, Lcom/beizi/fusion/e7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
