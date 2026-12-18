.class public Lcom/wangmai/common/utils/GsonUtils;
.super Ljava/lang/Object;
.source "GsonUtils.java"


# static fields
.field public static ERROR_FROM_JSON_CLAZZ_COUNT:I

.field public static ERROR_FROM_JSON_TYPE_TOKEN_COUNT:I

.field public static ERROR_TO_JSON_COUNT:I

.field public static final TAG:Ljava/lang/String;

.field public static volatile gsonUtils:Lcom/wangmai/common/utils/GsonUtils;


# instance fields
.field public gson:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "HtpoVujmt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/GsonUtils;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/wangmai/common/utils/GsonUtils;->gsonUtils:Lcom/wangmai/common/utils/GsonUtils;

    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/wangmai/common/utils/GsonUtils;->ERROR_TO_JSON_COUNT:I

    .line 3
    sput v0, Lcom/wangmai/common/utils/GsonUtils;->ERROR_FROM_JSON_CLAZZ_COUNT:I

    .line 4
    sput v0, Lcom/wangmai/common/utils/GsonUtils;->ERROR_FROM_JSON_TYPE_TOKEN_COUNT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/wangmai/common/utils/GsonUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/GsonUtils;->gsonUtils:Lcom/wangmai/common/utils/GsonUtils;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/common/utils/GsonUtils;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/common/utils/GsonUtils;->gsonUtils:Lcom/wangmai/common/utils/GsonUtils;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/common/utils/GsonUtils;

    invoke-direct {v1}, Lcom/wangmai/common/utils/GsonUtils;-><init>()V

    sput-object v1, Lcom/wangmai/common/utils/GsonUtils;->gsonUtils:Lcom/wangmai/common/utils/GsonUtils;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/wangmai/common/utils/GsonUtils;->gsonUtils:Lcom/wangmai/common/utils/GsonUtils;

    return-object v0
.end method

.method private reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "\u75b1\u73af\u6945\u8447\u6972\u9d66"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0xdbba1

    invoke-static {p2, v1, v0, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public fromJson(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/google/gson/reflect/TypeToken;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    sget-object p1, Lcom/wangmai/common/utils/GsonUtils;->TAG:Ljava/lang/String;

    const-string p2, "gspnKtpo.uzqfUplfo!gbjm-ebub!dbo(u!cf!ovmm"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    .line 13
    sget-object p1, Lcom/wangmai/common/utils/GsonUtils;->TAG:Ljava/lang/String;

    const-string p2, "gspnKtpo.uzqfUplfo!gbjm-uzqfUplfo!dbo(u!cf!ovmm"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    if-nez v1, :cond_2

    .line 15
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iput-object v1, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 17
    sget p2, Lcom/wangmai/common/utils/GsonUtils;->ERROR_FROM_JSON_TYPE_TOKEN_COUNT:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lcom/wangmai/common/utils/GsonUtils;->ERROR_FROM_JSON_TYPE_TOKEN_COUNT:I

    const/4 v1, 0x2

    if-ge p2, v1, :cond_3

    const-string p2, "gspnKtpo.uzqfUplfo!gbjm!"

    .line 18
    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 19
    sget-object v1, Lcom/wangmai/common/utils/GsonUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/wangmai/common/utils/GsonUtils;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method

.method public fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object p1, Lcom/wangmai/common/utils/GsonUtils;->TAG:Ljava/lang/String;

    const-string p2, "gspnKtpo.dmb{{!gbjm-ebub!dbo(u!cf!ovmm"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    .line 3
    sget-object p1, Lcom/wangmai/common/utils/GsonUtils;->TAG:Ljava/lang/String;

    const-string p2, "gspnKtpo.dmb{{!gbjm-dmb{{!dbo(u!cf!ovmm"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iput-object v1, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    sget p2, Lcom/wangmai/common/utils/GsonUtils;->ERROR_FROM_JSON_CLAZZ_COUNT:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lcom/wangmai/common/utils/GsonUtils;->ERROR_FROM_JSON_CLAZZ_COUNT:I

    const/4 v1, 0x2

    if-ge p2, v1, :cond_3

    const-string p2, "gspnKtpo.dmb{{!gbjm!"

    .line 8
    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    sget-object v1, Lcom/wangmai/common/utils/GsonUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/wangmai/common/utils/GsonUtils;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    sget-object p1, Lcom/wangmai/common/utils/GsonUtils;->TAG:Ljava/lang/String;

    const-string v1, "upKtpo!gbjm-pck!dbo(u!cf!ovmm"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iput-object v1, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/wangmai/common/utils/GsonUtils;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    sget v1, Lcom/wangmai/common/utils/GsonUtils;->ERROR_TO_JSON_COUNT:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/wangmai/common/utils/GsonUtils;->ERROR_TO_JSON_COUNT:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    const-string v1, "upKtpo!gbjm!"

    .line 6
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/wangmai/common/utils/GsonUtils;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, v1, p1}, Lcom/wangmai/common/utils/GsonUtils;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method
