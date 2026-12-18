.class public Lcom/meishu/sdk/core/AdSdk$b;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdSdk.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/AdSdk;->setInstallTime()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 7

    const-string v0, "install_time"

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v2, ""

    .line 2
    invoke-virtual {v1, v2, v2}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    :try_start_1
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "splshsty"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/meishu/sdk/core/utils/r0;->e:I

    .line 8
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "dpflag"

    invoke-virtual {v1, v3, v2}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    new-instance v3, Lcom/meishu/sdk/core/AdSdk$b$a;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/core/AdSdk$b$a;-><init>(Lcom/meishu/sdk/core/AdSdk$b;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sput-object v1, Lcom/meishu/sdk/core/utils/r0;->f:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "black_scheme"

    invoke-virtual {v1, v3, v2}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    invoke-static {v1}, Lcom/meishu/sdk/core/AdSdk;->access$200(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    .line 16
    sput-object v1, Lcom/meishu/sdk/core/utils/r0;->h:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    :catchall_1
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "happybean"

    invoke-virtual {v1, v3, v2}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 19
    const-class v3, Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    if-eqz v1, :cond_3

    .line 20
    sput-object v1, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    :cond_3
    :goto_2
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const/4 v3, 0x2

    const-string v4, "dpstay"

    invoke-virtual {v1, v4, v3}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/meishu/sdk/core/utils/r0;->k:I

    .line 23
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "field_export"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/meishu/sdk/core/utils/r0;->n:Ljava/lang/Integer;

    .line 24
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "use_browser"

    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/meishu/sdk/core/utils/r0;->o:I

    .line 25
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "olp"

    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/meishu/sdk/core/utils/r0;->q:I

    .line 26
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "syncSave"

    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/meishu/sdk/core/utils/r0;->r:I

    .line 27
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "due"

    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/meishu/sdk/core/utils/r0;->s:I

    .line 28
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "noldp"

    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/meishu/sdk/core/utils/r0;->t:I

    .line 29
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-wide/16 v5, 0x0

    const-string v3, "shakeTimeout"

    invoke-virtual {v1, v3, v5, v6}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;J)J

    move-result-wide v5

    sput-wide v5, Lcom/meishu/sdk/core/utils/r0;->g:J

    .line 30
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "verbosity"

    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/meishu/sdk/core/utils/r0;->i:I

    .line 31
    :try_start_4
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v3, "jbUrlPrefixes"

    invoke-virtual {v1, v3, v2}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 33
    new-instance v2, Lcom/meishu/sdk/core/AdSdk$b$b;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/core/AdSdk$b$b;-><init>(Lcom/meishu/sdk/core/AdSdk$b;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/meishu/sdk/core/utils/r0;->p:Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 35
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->access$300()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    :cond_4
    :goto_3
    sget-object v0, Lcom/meishu/sdk/core/utils/f0;->a:Landroid/renderscript/RenderScript;

    .line 37
    :try_start_5
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/utils/f0;->a:Landroid/renderscript/RenderScript;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void
.end method
