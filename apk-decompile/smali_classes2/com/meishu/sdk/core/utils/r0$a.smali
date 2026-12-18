.class public Lcom/meishu/sdk/core/utils/r0$a;
.super Ljava/lang/Object;
.source "PackConfigUtil.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/r0;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/utils/z<",
        "Lcom/meishu/sdk/core/utils/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/r0$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dpstay"

    const-string v1, "happybean"

    const-string v2, "verbosity"

    const-string v3, "shakeTimeout"

    const-string v4, "dclk"

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/utils/q0;

    .line 2
    :try_start_0
    iget v5, p1, Lcom/meishu/sdk/core/utils/q0;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v6, 0xc8

    const-string v7, ""

    if-ne v5, v6, :cond_1

    .line 3
    :try_start_1
    iget-object v7, p1, Lcom/meishu/sdk/core/utils/q0;->c:Ljava/lang/String;

    .line 4
    invoke-static {v7}, Lcom/meishu/sdk/core/utils/g1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x130

    if-ne v5, p1, :cond_2

    .line 5
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v5, "packageKey"

    invoke-interface {p1, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 6
    :cond_2
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 7
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    const-class v5, Lcom/meishu/sdk/core/utils/PackageBean;

    invoke-virtual {p1, v7, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meishu/sdk/core/utils/PackageBean;

    .line 9
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getDclk()Lcom/meishu/sdk/core/utils/PackageBean$DClick;

    move-result-object v6

    sput-object v6, Lcom/meishu/sdk/core/utils/r0;->d:Lcom/meishu/sdk/core/utils/PackageBean$DClick;

    .line 10
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getShakeTimeout()J

    move-result-wide v6

    sput-wide v6, Lcom/meishu/sdk/core/utils/r0;->g:J

    .line 11
    iget-object v6, p0, Lcom/meishu/sdk/core/utils/r0$a;->a:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-static {v6, v5, v7}, Lcom/meishu/sdk/core/utils/r0;->a(Landroid/content/Context;Lcom/meishu/sdk/core/utils/PackageBean;Z)V

    .line 12
    sget-object v6, Lcom/meishu/sdk/core/utils/r0;->d:Lcom/meishu/sdk/core/utils/PackageBean$DClick;

    invoke-virtual {p1, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v7

    invoke-virtual {v7, v4, v6}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    sget-wide v6, Lcom/meishu/sdk/core/utils/r0;->g:J

    invoke-interface {v4, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v4

    sget-wide v6, Lcom/meishu/sdk/core/utils/r0;->g:J

    invoke-virtual {v4, v3, v6, v7}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;J)V

    .line 17
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getVerbosity()I

    move-result v3

    sput v3, Lcom/meishu/sdk/core/utils/r0;->i:I

    .line 18
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getVerbosity()I

    move-result v4

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v3

    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getVerbosity()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getHappy()Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    move-result-object v2

    sput-object v2, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    if-eqz v2, :cond_3

    .line 21
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_3
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getUseHttps()I

    move-result v1

    sput v1, Lcom/meishu/sdk/core/utils/r0;->l:I

    .line 25
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    const-string v2, "useHttps"

    sget v3, Lcom/meishu/sdk/core/utils/r0;->l:I

    invoke-virtual {v1, v2, v3}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;I)V

    .line 26
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getDpstay()I

    move-result v1

    sput v1, Lcom/meishu/sdk/core/utils/r0;->k:I

    if-lez v1, :cond_4

    .line 27
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget v2, Lcom/meishu/sdk/core/utils/r0;->k:I

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v1

    sget v2, Lcom/meishu/sdk/core/utils/r0;->k:I

    invoke-virtual {v1, v0, v2}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;I)V

    .line 29
    :cond_4
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getAd()Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    if-eqz v0, :cond_5

    .line 30
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-string v1, "pack_ad"

    sget-object v2, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_5
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getFieldExport()Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/utils/r0;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    .line 32
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-string v1, "field_export"

    sget-object v2, Lcom/meishu/sdk/core/utils/r0;->n:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;I)V

    .line 33
    :cond_6
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getUseBrowser()I

    move-result v0

    sput v0, Lcom/meishu/sdk/core/utils/r0;->o:I

    .line 34
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-string v1, "use_browser"

    sget v2, Lcom/meishu/sdk/core/utils/r0;->o:I

    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;I)V

    .line 35
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getDue()I

    move-result v0

    sput v0, Lcom/meishu/sdk/core/utils/r0;->s:I

    .line 36
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-string v1, "due"

    sget v2, Lcom/meishu/sdk/core/utils/r0;->s:I

    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;I)V

    .line 37
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getOlp()I

    move-result v0

    sput v0, Lcom/meishu/sdk/core/utils/r0;->q:I

    .line 38
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-string v1, "olp"

    sget v2, Lcom/meishu/sdk/core/utils/r0;->q:I

    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;I)V

    .line 39
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getDefImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 40
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getDefImages()Ljava/util/List;

    move-result-object v0

    .line 41
    sget-object v1, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 42
    sget-object v1, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 43
    new-instance v2, Lcom/meishu/sdk/core/utils/s0;

    invoke-direct {v2, v0}, Lcom/meishu/sdk/core/utils/s0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    .line 44
    :cond_7
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getJbUrlPrefixes()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/utils/r0;->p:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "jbUrlPrefixes"

    if-eqz v0, :cond_8

    .line 45
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 46
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    sget-object v2, Lcom/meishu/sdk/core/utils/r0;->p:Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 47
    :cond_8
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 48
    :try_start_3
    iget-object v0, p1, Lcom/meishu/sdk/core/utils/r;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/r;->d()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 50
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51
    :goto_1
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getSyncSave()I

    move-result p1

    sput p1, Lcom/meishu/sdk/core/utils/r0;->r:I

    .line 52
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object p1

    const-string v0, "syncSave"

    sget v1, Lcom/meishu/sdk/core/utils/r0;->r:I

    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;I)V

    .line 53
    invoke-virtual {v5}, Lcom/meishu/sdk/core/utils/PackageBean;->getNoldp()I

    move-result p1

    sput p1, Lcom/meishu/sdk/core/utils/r0;->t:I

    .line 54
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object p1

    const-string v0, "noldp"

    sget v1, Lcom/meishu/sdk/core/utils/r0;->t:I

    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_2
    return-void
.end method

.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "packageKey"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    const-class v1, Lcom/meishu/sdk/core/utils/PackageBean;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/utils/PackageBean;

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/r0$a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/meishu/sdk/core/utils/r0;->a(Landroid/content/Context;Lcom/meishu/sdk/core/utils/PackageBean;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
