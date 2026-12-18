.class public Lcom/meishu/sdk/core/utils/j;
.super Ljava/lang/Object;
.source "DeviceUtil.java"


# static fields
.field public static a:Ljava/lang/String; = null

.field public static volatile b:Z = false

.field public static c:I = 0x2a3


# direct methods
.method public static a(I)V
    .locals 1

    .line 2
    sget v0, Lcom/meishu/sdk/core/utils/j;->c:I

    or-int/2addr p0, v0

    sput p0, Lcom/meishu/sdk/core/utils/j;->c:I

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 8

    const-string v0, "Coolpad"

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    goto/16 :goto_1e

    .line 4
    :cond_0
    new-instance v1, Lcom/meishu/sdk/core/utils/l;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/core/utils/l;-><init>(Landroid/content/Context;)V

    if-eqz p0, :cond_1

    .line 5
    instance-of v2, p0, Landroid/app/Application;

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 7
    :cond_1
    sget-object v2, Lcom/meishu/sdk/core/oaid/impl/l;->a:Lcom/meishu/sdk/core/oaid/b;

    if-eqz v2, :cond_2

    goto/16 :goto_1d

    .line 8
    :cond_2
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "LENOVO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_4

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 9
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "ZUK"

    .line 10
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v5

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v6

    :goto_1
    if-nez v3, :cond_2a

    const-string v3, "MOTOLORA"

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 12
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v5

    goto :goto_3

    :cond_6
    :goto_2
    move v3, v6

    :goto_3
    if-eqz v3, :cond_7

    goto/16 :goto_19

    :cond_7
    const-string v3, "MEIZU"

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 14
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FLYME"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    move v3, v5

    goto :goto_5

    :cond_9
    :goto_4
    move v3, v6

    :goto_5
    if-eqz v3, :cond_a

    .line 16
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/i;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/i;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1a

    :cond_a
    const-string v3, "NUBIA"

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    move v3, v5

    goto :goto_7

    :cond_c
    :goto_6
    move v3, v6

    :goto_7
    if-eqz v3, :cond_d

    .line 19
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/k;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/k;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1a

    :cond_d
    const-string v3, "XIAOMI"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "REDMI"

    .line 22
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    move v3, v5

    goto :goto_9

    :cond_f
    :goto_8
    move v3, v6

    :goto_9
    if-nez v3, :cond_29

    const-string v3, "ro.miui.ui.version.name"

    const-string v4, ""

    .line 23
    invoke-static {v3, v4}, Lcom/meishu/sdk/core/oaid/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v6

    if-nez v3, :cond_29

    const-string v3, "BLACKSHARK"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_11

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 25
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v5

    goto :goto_b

    :cond_11
    :goto_a
    move v3, v6

    :goto_b
    if-eqz v3, :cond_12

    goto/16 :goto_18

    :cond_12
    const-string v3, "SAMSUNG"

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 27
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v5

    goto :goto_d

    :cond_14
    :goto_c
    move v3, v6

    :goto_d
    if-eqz v3, :cond_15

    .line 28
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/o;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/o;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1a

    :cond_15
    const-string v3, "VIVO"

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_17

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 30
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, "ro.vivo.os.version"

    .line 31
    invoke-static {v3, v4}, Lcom/meishu/sdk/core/oaid/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v5

    goto :goto_f

    :cond_17
    :goto_e
    move v3, v6

    :goto_f
    if-eqz v3, :cond_18

    .line 32
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/p;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/p;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1a

    :cond_18
    const-string v3, "ASUS"

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1a

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 34
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v5

    goto :goto_11

    :cond_1a
    :goto_10
    move v3, v6

    :goto_11
    if-eqz v3, :cond_1b

    .line 35
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/a;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/a;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1a

    .line 36
    :cond_1b
    invoke-static {}, Lcom/meishu/sdk/core/oaid/c;->a()Z

    move-result v3

    if-nez v3, :cond_28

    const-string v3, "ro.build.version.emui"

    .line 37
    invoke-static {v3, v4}, Lcom/meishu/sdk/core/oaid/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_1c

    goto/16 :goto_17

    :cond_1c
    const-string v3, "OPPO"

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1e

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 39
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    const-string v3, "REALME"

    .line 40
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    const-string v3, "ro.build.version.opporom"

    .line 41
    invoke-static {v3, v4}, Lcom/meishu/sdk/core/oaid/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_12

    :cond_1d
    move v3, v5

    goto :goto_13

    :cond_1e
    :goto_12
    move v3, v6

    :goto_13
    if-nez v3, :cond_27

    const-string v3, "ONEPLUS"

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_20

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 43
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v5

    goto :goto_15

    :cond_20
    :goto_14
    move v3, v6

    :goto_15
    if-eqz v3, :cond_21

    goto :goto_16

    .line 44
    :cond_21
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_23

    :cond_22
    move v5, v6

    :catch_0
    :cond_23
    if-eqz v5, :cond_24

    .line 46
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/b;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/b;-><init>(Landroid/content/Context;)V

    goto :goto_1a

    :cond_24
    const-string v0, "ro.odm.manufacturer"

    .line 47
    invoke-static {v0, v4}, Lcom/meishu/sdk/core/oaid/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PRIZE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 48
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/c;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/c;-><init>(Landroid/content/Context;)V

    goto :goto_1a

    :cond_25
    const-string v0, "ro.build.freeme.label"

    .line 49
    invoke-static {v0, v4}, Lcom/meishu/sdk/core/oaid/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_26

    .line 50
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/e;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/e;-><init>(Landroid/content/Context;)V

    goto :goto_1a

    :cond_26
    const/4 v0, 0x0

    goto :goto_1a

    .line 51
    :cond_27
    :goto_16
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/n;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/n;-><init>(Landroid/content/Context;)V

    goto :goto_1a

    .line 52
    :cond_28
    :goto_17
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/g;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/g;-><init>(Landroid/content/Context;)V

    goto :goto_1a

    .line 53
    :cond_29
    :goto_18
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/q;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/q;-><init>(Landroid/content/Context;)V

    goto :goto_1a

    .line 54
    :cond_2a
    :goto_19
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/h;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/h;-><init>(Landroid/content/Context;)V

    .line 55
    :goto_1a
    sput-object v0, Lcom/meishu/sdk/core/oaid/impl/l;->a:Lcom/meishu/sdk/core/oaid/b;

    if-eqz v0, :cond_2b

    .line 56
    invoke-interface {v0}, Lcom/meishu/sdk/core/oaid/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 57
    sget-object p0, Lcom/meishu/sdk/core/oaid/impl/l;->a:Lcom/meishu/sdk/core/oaid/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object v2, Lcom/meishu/sdk/core/oaid/impl/l;->a:Lcom/meishu/sdk/core/oaid/b;

    goto :goto_1d

    .line 59
    :cond_2b
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/j;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/j;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-virtual {v0}, Lcom/meishu/sdk/core/oaid/impl/j;->a()Z

    move-result v2

    if-eqz v2, :cond_2c

    :goto_1b
    move-object v2, v0

    goto :goto_1c

    .line 61
    :cond_2c
    new-instance v0, Lcom/meishu/sdk/core/oaid/impl/f;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/oaid/impl/f;-><init>(Landroid/content/Context;)V

    .line 62
    invoke-virtual {v0}, Lcom/meishu/sdk/core/oaid/impl/f;->a()Z

    move-result p0

    if-eqz p0, :cond_2d

    goto :goto_1b

    .line 63
    :cond_2d
    new-instance p0, Lcom/meishu/sdk/core/oaid/impl/d;

    invoke-direct {p0}, Lcom/meishu/sdk/core/oaid/impl/d;-><init>()V

    move-object v2, p0

    .line 64
    :goto_1c
    sput-object v2, Lcom/meishu/sdk/core/oaid/impl/l;->a:Lcom/meishu/sdk/core/oaid/b;

    .line 65
    :goto_1d
    invoke-interface {v2, v1}, Lcom/meishu/sdk/core/oaid/b;->a(Lcom/meishu/sdk/core/oaid/a;)V

    :goto_1e
    return-void
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/meishu/sdk/core/utils/j;->b:Z

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 9

    const-string v0, "oaid_e"

    const-string v1, "DeviceUtil"

    const-string v2, "dclk"

    const-string v3, "pck_id_bean"

    const-string v4, "shake_act_type"

    const-string v5, "oaid"

    const-string v6, ""

    .line 1
    sget-boolean v7, Lcom/meishu/sdk/core/utils/j;->b:Z

    if-eqz v7, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    :try_start_0
    const-string v7, "MS"

    .line 2
    invoke-static {v7}, Lcom/meishu/sdk/core/a;->a(Ljava/lang/String;)Lcom/meishu/sdk/core/e;

    move-result-object v7

    invoke-interface {v7}, Lcom/meishu/sdk/core/e;->config()Lcom/meishu/sdk/core/d;

    move-result-object v7

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/meishu/sdk/core/MSAdConfig;->appId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, p0, v8, v6}, Lcom/meishu/sdk/core/d;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v7

    .line 3
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/meishu/sdk/core/MSAdConfig;->enableOaid()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    .line 5
    :try_start_2
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 6
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v8

    invoke-virtual {v8, v0, v7}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 8
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/g1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/utils/j;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_1

    :catch_1
    move-exception v0

    .line 9
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_2
    :goto_1
    sget-object v0, Lcom/meishu/sdk/core/utils/j;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/utils/j;->a:Ljava/lang/String;

    goto :goto_2

    .line 13
    :cond_3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/utils/j;->a:Ljava/lang/String;

    .line 14
    :cond_4
    :goto_2
    sget-object v0, Lcom/meishu/sdk/core/utils/j;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "honor"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-string v5, "honor_oaid"

    invoke-virtual {v0, v5, v7}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/utils/j;->a:Ljava/lang/String;

    .line 16
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Read oaid from cache, oaid="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/meishu/sdk/core/utils/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-string v5, "useHttps"

    const/4 v7, 0x3

    invoke-virtual {v0, v5, v7}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/meishu/sdk/core/utils/r0;->l:I

    .line 18
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    .line 19
    sget v0, Lcom/meishu/sdk/core/utils/j;->c:I

    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v4

    or-int/2addr v0, v4

    sput v0, Lcom/meishu/sdk/core/utils/j;->c:I

    goto :goto_3

    .line 20
    :cond_6
    sget v0, Lcom/meishu/sdk/core/utils/j;->c:I

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    or-int/2addr v0, v4

    sput v0, Lcom/meishu/sdk/core/utils/j;->c:I

    .line 21
    :goto_3
    sget v0, Lcom/meishu/sdk/core/utils/j;->c:I

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->a(I)I

    move-result v0

    sput v0, Lcom/meishu/sdk/core/utils/j;->c:I

    .line 22
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 23
    :try_start_4
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 24
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 25
    :cond_7
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 26
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 27
    const-class v4, Lcom/meishu/sdk/core/utils/PckIdBean;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/utils/PckIdBean;

    sput-object v3, Lcom/meishu/sdk/core/utils/r0;->b:Lcom/meishu/sdk/core/utils/PckIdBean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v3

    .line 28
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 29
    :cond_8
    :goto_5
    :try_start_6
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v3

    const-string v4, "pack_ad"

    invoke-virtual {v3, v4, v6}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 31
    const-class v4, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    sput-object v3, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v3

    .line 32
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 33
    :cond_9
    :goto_6
    :try_start_8
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 34
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 35
    :cond_a
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    :goto_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 37
    const-class v3, Lcom/meishu/sdk/core/utils/PackageBean$DClick;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/utils/PackageBean$DClick;

    sput-object v0, Lcom/meishu/sdk/core/utils/r0;->d:Lcom/meishu/sdk/core/utils/PackageBean$DClick;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    .line 38
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    const-string v2, "Read oaid from cache failed"

    .line 39
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    :cond_b
    :goto_8
    sget-object v0, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 42
    sget-object v0, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 43
    new-instance v1, Lcom/meishu/sdk/core/utils/j$a;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/core/utils/j$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
