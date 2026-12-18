.class public Lcom/meishu/sdk/core/loader/c$g;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/loader/c;->loadAd(Lcom/meishu/sdk/core/domain/MeishuAdInfo;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/meishu/sdk/core/loader/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/MeishuAdInfo;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    iput-object p2, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    iput-object p3, p0, Lcom/meishu/sdk/core/loader/c$g;->b:Ljava/util/Map;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    iget-object v0, v0, Lcom/meishu/sdk/core/loader/c;->posId:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getRstUrl()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-static {v6}, Lcom/meishu/sdk/core/loader/c;->access$700(Lcom/meishu/sdk/core/loader/c;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-static {v7}, Lcom/meishu/sdk/core/loader/c;->access$400(Lcom/meishu/sdk/core/loader/c;)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-static {v6}, Lcom/meishu/sdk/core/loader/c;->access$800(Lcom/meishu/sdk/core/loader/c;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "__MS_STAT__"

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v5, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v6}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v5, v4, v6}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    .line 7
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    const-string v3, "MS"

    .line 8
    invoke-static {v0, v3}, Lcom/meishu/sdk/platform/ADPlatformHelper;->checkTypeSupport(Lcom/meishu/sdk/core/loader/c;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setHasMeishuAd(Z)V

    goto :goto_1

    :cond_1
    move v2, v1

    .line 10
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    iget-object v3, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-static {v0, v3}, Lcom/meishu/sdk/core/loader/c;->access$900(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)V

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    iget-object v3, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-static {v0, v3}, Lcom/meishu/sdk/core/loader/c;->access$1000(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)V

    .line 12
    sget-object v0, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    sget-object v0, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 14
    new-instance v3, Lcom/meishu/sdk/core/loader/c$g$a;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/core/loader/c$g$a;-><init>(Lcom/meishu/sdk/core/loader/c$g;)V

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSdk()[Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-static {v0, v3, v4}, Lcom/meishu/sdk/platform/ADPlatformHelper;->filterValidSdk(Landroid/content/Context;[Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/loader/c;)[Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    .line 16
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    new-instance v4, Lcom/meishu/sdk/core/loader/concurrent/e;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    iget-object v7, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    iget-object v8, p0, Lcom/meishu/sdk/core/loader/c$g;->b:Ljava/util/Map;

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/meishu/sdk/core/loader/concurrent/e;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/MeishuAdInfo;Ljava/util/Map;)V

    invoke-static {v3, v4}, Lcom/meishu/sdk/core/loader/c;->access$1102(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/loader/concurrent/e;)Lcom/meishu/sdk/core/loader/concurrent/e;

    if-eqz v2, :cond_4

    .line 17
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getLayout()Lcom/meishu/sdk/core/domain/LayoutBean;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 18
    sget-object v3, Lcom/meishu/sdk/core/utils/c$a;->a:Lcom/meishu/sdk/core/utils/c;

    iget-object v4, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    iget-object v4, v4, Lcom/meishu/sdk/core/loader/c;->context:Landroid/content/Context;

    iget-object v5, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getLayout()Lcom/meishu/sdk/core/domain/LayoutBean;

    move-result-object v5

    .line 19
    iput-object v5, v3, Lcom/meishu/sdk/core/utils/c;->a:Lcom/meishu/sdk/core/domain/LayoutBean;

    .line 20
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    iget-object v3, v3, Lcom/meishu/sdk/core/utils/c;->a:Lcom/meishu/sdk/core/domain/LayoutBean;

    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 22
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v6, "ms_cache"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    .line 24
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 25
    :cond_2
    new-instance v4, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ms_temp.json"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v5, Ljava/io/BufferedWriter;

    new-instance v6, Ljava/io/FileWriter;

    invoke-direct {v6, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 27
    invoke-virtual {v5, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V

    .line 29
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 31
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getFrom_id()Ljava/lang/String;

    move-result-object v4

    .line 32
    :try_start_1
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSourceEventUrl()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setEventUrl([Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 34
    :goto_3
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    iget-object v4, v3, Lcom/meishu/sdk/core/loader/c;->context:Landroid/content/Context;

    iget-object v5, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3, v4, v5}, Lcom/meishu/sdk/core/loader/c;->createMeishuAdDelegate(Landroid/content/Context;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;

    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-static {v4}, Lcom/meishu/sdk/core/loader/c;->access$1100(Lcom/meishu/sdk/core/loader/c;)Lcom/meishu/sdk/core/loader/concurrent/e;

    move-result-object v4

    .line 36
    iput-object v3, v4, Lcom/meishu/sdk/core/loader/concurrent/e;->f:Lcom/meishu/sdk/core/loader/d;

    :cond_4
    if-eqz v0, :cond_5

    .line 37
    array-length v3, v0

    if-lez v3, :cond_5

    .line 38
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-static {v1}, Lcom/meishu/sdk/core/loader/c;->access$1100(Lcom/meishu/sdk/core/loader/c;)Lcom/meishu/sdk/core/loader/concurrent/e;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v1, v0, v2}, Lcom/meishu/sdk/core/loader/concurrent/e;->a([Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)V

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    .line 39
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-static {v0}, Lcom/meishu/sdk/core/loader/c;->access$1100(Lcom/meishu/sdk/core/loader/c;)Lcom/meishu/sdk/core/loader/concurrent/e;

    move-result-object v0

    .line 40
    iget-object v2, v0, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/meishu/sdk/core/loader/concurrent/e;->b([Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 41
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Z)V

    goto :goto_4

    .line 42
    :cond_6
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g;->c:Lcom/meishu/sdk/core/loader/c;

    const-string v1, "\u52a0\u8f7d\u5e73\u53f0\u4e3a\u7a7a"

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/loader/c;->handleNoAd(Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method
