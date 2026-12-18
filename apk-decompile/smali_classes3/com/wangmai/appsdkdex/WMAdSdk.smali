.class public Lcom/wangmai/appsdkdex/WMAdSdk;
.super Ljava/lang/Object;
.source "WMAdSdk.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;,
        Lcom/wangmai/appsdkdex/WMAdSdk$Builder;
    }
.end annotation


# static fields
.field public static volatile dexq:Z = false

.field public static volatile dexr:Z = false

.field public static volatile dexs:Z = false

.field public static volatile dext:Lcom/wangmai/appsdkdex/SdkStatus;


# instance fields
.field public final dexa:Landroid/content/Context;

.field public final dexb:Ljava/lang/String;

.field public final dexc:Ljava/lang/String;

.field public final dexd:Ljava/lang/String;

.field public final dexe:Z

.field public final dexf:Z

.field public final dexg:Z

.field public final dexh:Z

.field public final dexi:Z

.field public final dexj:Ljava/lang/String;

.field public dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

.field public dexl:Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;

.field public volatile dexm:Z

.field public volatile dexn:Z

.field public volatile dexo:Z

.field public dexp:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/appsdkdex/SdkStatus;->NOT_INITIALIZED:Lcom/wangmai/appsdkdex/SdkStatus;

    sput-object v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dext:Lcom/wangmai/appsdkdex/SdkStatus;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/wangmai/appsdkdex/WMAdSdk$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexo:Z

    if-nez p1, :cond_0

    const-string p1, "dpoufyu!jt!ovmm"

    .line 4
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    if-nez p1, :cond_1

    const-string p1, "nBqqDpoufyu!jt!ovmm"

    .line 8
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object p1, p2, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexa:Ljava/lang/String;

    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb:Ljava/lang/String;

    .line 10
    iget-object p1, p2, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexb:Ljava/lang/String;

    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexc:Ljava/lang/String;

    .line 11
    iget-object p1, p2, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexc:Ljava/lang/String;

    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexd:Ljava/lang/String;

    .line 12
    iget-boolean p1, p2, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexd:Z

    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexe:Z

    .line 13
    iget-boolean p1, p2, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexe:Z

    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexg:Z

    .line 14
    iget-boolean p1, p2, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexf:Z

    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexh:Z

    .line 15
    iget-boolean p1, p2, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexg:Z

    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexi:Z

    .line 16
    iget-boolean p1, p2, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexh:Z

    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexf:Z

    .line 17
    iget-object p1, p2, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexj:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    .line 18
    iget-object p1, p2, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->dexi:Ljava/lang/String;

    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexj:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/wangmai/appsdkdex/WMAdSdk$Builder;Lcom/wangmai/appsdkdex/WMAdSdk$dexa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wangmai/appsdkdex/WMAdSdk;-><init>(Landroid/content/Context;Lcom/wangmai/appsdkdex/WMAdSdk$Builder;)V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/wangmai/appsdkdex/WMAdSdk;)V
    .locals 0

    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk()V

    return-void
.end method

.method public static synthetic OooO0O0(Lcom/wangmai/appsdkdex/WMAdSdk;)V
    .locals 0

    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexl()V

    return-void
.end method

.method public static synthetic dexa(Lcom/wangmai/appsdkdex/WMAdSdk;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    return-object p0
.end method

.method private dexa(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "TEL\u625e\u6a0c\u6357\u6ad3\u5f94\ua18e\u8faf\u62e1\u9fbe\u6972\u9d66"

    const-string v1, "^"

    const-string v2, "\\"

    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string p1, "nfejb!dgh!jowbmje!"

    .line 61
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-object v4

    :cond_0
    const v3, 0x30d52

    .line 62
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nfejb!dghObnf>"

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/wangmai/common/utils/DebugLog;->common_d(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 65
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v7, 0x1000

    invoke-direct {v5, v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 69
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "nfttbhf"

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 70
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 71
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v7

    const-string v8, "hfuBttfutMpdbmDpogjh"

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lcom/wangmai/okhttp/utils/AesUtil;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "nfejb!dgh!mpbe!epof!"

    .line 72
    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_2

    .line 73
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 74
    :catch_0
    :cond_2
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object v6

    .line 75
    :cond_3
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\ua18e\u8faf\u75c8\u5f37\u7621\u7589"

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 81
    invoke-static {v6}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 82
    iget-object v7, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v8, v6}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_4

    .line 83
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 84
    :catch_2
    :cond_4
    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_3

    :catchall_0
    move-exception v6

    goto :goto_2

    :catchall_1
    move-exception v5

    move-object v6, v5

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v6, p1

    move-object p1, v4

    :goto_1
    move-object v5, v4

    .line 85
    :goto_2
    :try_start_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\ua18e\u8faf\u75c8\u5f37\u9c3c\u6417\u6972\u9d66\ufffd\u9c38\u7901\u7826bttfut\u872f\u6f96\u5e4c\ua18e\u8faf\u75c8\u5f37\u7670\u6467\u6b99\u6769"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 89
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-fssps>"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 90
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 92
    invoke-static {v6}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 93
    iget-object p2, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0, v6}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz p1, :cond_5

    .line 94
    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    :cond_5
    if-eqz v5, :cond_6

    .line 95
    :try_start_a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 96
    :catch_4
    :cond_6
    :goto_3
    invoke-static {v6}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-object v4

    :catchall_3
    move-exception p2

    if-eqz p1, :cond_7

    .line 97
    :try_start_b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    :cond_7
    if-eqz v5, :cond_8

    .line 98
    :try_start_c
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 99
    :catch_6
    :cond_8
    throw p2
.end method

.method private dexa(Landroid/content/Context;)V
    .locals 3

    .line 16
    :try_start_0
    iget-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexo:Z

    if-eqz p1, :cond_0

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dgh!wbmje-fyq!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexr:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "-dgh!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexq:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 18
    sget-boolean p1, Lcom/wangmai/appsdkdex/WMAdSdk;->dexr:Z

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/wangmai/appsdkdex/WMAdSdk;->dexq:Z

    if-eqz p1, :cond_1

    .line 19
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexe()V

    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dgh!jowbmje-fyq!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexr:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 21
    sget-boolean p1, Lcom/wangmai/appsdkdex/WMAdSdk;->dexr:Z

    if-eqz p1, :cond_1

    .line 22
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexe()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dbmmcbdlTvddftt!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    const-string v1, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x30d46

    invoke-static {v0, v2, v1, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private dexa(Landroid/content/Context;Lcom/wangmai/common/bean/AppConfigRespBean;)V
    .locals 2

    .line 35
    :try_start_0
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getRealmName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "vqebuf!bqj!dbdif"

    .line 36
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getRealmName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->updateRealNameUrl(Ljava/lang/String;)V

    .line 38
    :cond_0
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getTrackHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "vqebuf!usbdl!dbdif"

    .line 39
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getTrackHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->updateTrackHostUrl(Ljava/lang/String;)V

    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 42
    invoke-static {p2}, Lcom/wangmai/common/utils/AppConfigUtil;->updateAppConfig(Lcom/wangmai/common/bean/Appconfig;)V

    .line 43
    :cond_2
    sget-boolean p2, Lcom/wangmai/appsdkdex/WMAdSdk;->dexq:Z

    const/4 v0, 0x1

    if-nez p2, :cond_3

    .line 44
    sput-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexq:Z

    .line 45
    :cond_3
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexm:Z

    .line 46
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "vqebuf!wbsjbcmf!gbjm-"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 49
    iget-object p2, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    const-string v0, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x30d46

    invoke-static {p2, v1, v0, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic dexa(Lcom/wangmai/appsdkdex/WMAdSdk;Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic dexa(Lcom/wangmai/appsdkdex/WMAdSdk;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic dexa(Lcom/wangmai/common/bean/SdkMediationAppResp;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 50
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->isNeedScanFullInst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    invoke-static {p0}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->startSyncFullInstScan(Lcom/wangmai/common/bean/SdkMediationAppResp;)V

    :cond_0
    return-void
.end method

.method private dexa(Ljava/lang/String;)V
    .locals 2

    .line 26
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dbmmcbdlGbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 27
    sget-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexs:Z

    if-nez v0, :cond_1

    .line 28
    sget-object v0, Lcom/wangmai/appsdkdex/SdkStatus;->INITIALIZATION_FAILED:Lcom/wangmai/appsdkdex/SdkStatus;

    sput-object v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dext:Lcom/wangmai/appsdkdex/SdkStatus;

    const/4 v0, 0x1

    .line 29
    sput-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexs:Z

    .line 30
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexl:Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;

    if-eqz v0, :cond_0

    .line 31
    invoke-interface {v0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;->onFail(Ljava/lang/String;)V

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dbmmcbdlGbjm!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic dexa(Lcom/wangmai/appsdkdex/WMAdSdk;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexn:Z

    return p1
.end method

.method private dexa(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    const v1, 0x30d46

    const-string v2, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    if-eqz p1, :cond_0

    const-string p1, "Uplfo!jt!ovmm-!qmfbtf!difdl!XNBeTel/Cvjmefs)*/tfuUplfo)uplfo*!gvodujpo!xifuifs!ps!opu!up!tfu\""

    .line 53
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Ljava/lang/String;)V

    .line 55
    iget-object p2, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1, v2, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return v0

    .line 56
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Lfz!jt!ovmm-!qmfbtf!difdl!XNBeTel/Cvjmefs)*/tfuLfz)lfz*!gvodujpo!xifuifs!ps!opu!up!tfu\""

    .line 57
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Ljava/lang/String;)V

    .line 59
    iget-object p2, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1, v2, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic dexa(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexq:Z

    return p0
.end method

.method private dexb(Landroid/content/Context;)V
    .locals 5

    .line 23
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/SDKTrackUtils;->getInstance()Lcom/wangmai/common/utils/SDKTrackUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/common/utils/SDKTrackUtils;->getSdkTrackReportBeanMap(Landroid/content/Context;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 25
    invoke-static {}, Lcom/wangmai/common/utils/SDKTrackUtils;->getInstance()Lcom/wangmai/common/utils/SDKTrackUtils;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/wangmai/common/utils/SDKTrackUtils;->cleanSdkTrackReportBean(Landroid/content/Context;)V

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wangmai/common/bean/SdkTrackEventBean;

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/wangmai/common/bean/SdkTrackEventBean;->setRequest_time(J)V

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcom/wangmai/common/bean/SdkTrackEventBeans;

    invoke-direct {v0}, Lcom/wangmai/common/bean/SdkTrackEventBeans;-><init>()V

    .line 31
    invoke-virtual {v0, v1}, Lcom/wangmai/common/bean/SdkTrackEventBeans;->setSdk_track_event(Ljava/util/List;)V

    .line 32
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "tel0usbdlfwfou/bqj"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vug.9"

    .line 34
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/wangmai/okhttp/utils/GZIPUtils;->compress(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    .line 35
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/wangmai/okhttp/utils/AesUtil;->encryptByt([BLjava/lang/String;)[B

    move-result-object v0

    .line 36
    invoke-static {v1}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/wangmai/okhttp/request/base/BodyRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/request/PostRequest;

    const/4 v1, 0x2

    .line 38
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/base/Request;->retryCount(I)Lcom/wangmai/okhttp/request/base/Request;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance v1, Lcom/wangmai/appsdkdex/WMAdSdk$dexd;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk$dexd;-><init>(Lcom/wangmai/appsdkdex/WMAdSdk;Landroid/content/Context;)V

    .line 39
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/base/Request;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sumg!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    const-string v1, "\u680c\u80fa\u75b1\u73af\u5e4b\u72e6\u6945\u8447\u6972\u9d66"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sfqpsuUsbdlJogp!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v2, 0xf4218

    invoke-static {v0, v2, v1, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic dexb(Lcom/wangmai/appsdkdex/WMAdSdk;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexg()V

    return-void
.end method

.method public static synthetic dexb(Lcom/wangmai/appsdkdex/WMAdSdk;Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb(Landroid/content/Context;)V

    return-void
.end method

.method private dexb(Ljava/lang/String;)V
    .locals 6

    const-string v0, "nn`tq`l41"

    .line 4
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    const-string v3, "difdl!mdgh"

    .line 5
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v3

    .line 7
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {p1}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "dpogjh!fyqjsfe-dmfbs\'tbwf"

    .line 11
    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->clearAllPreferences()V

    .line 13
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "dpogjh!bwbjmbcmf"

    .line 14
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {p1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p1

    const-string v0, "nn`tq`l2"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexp:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexo:Z

    goto :goto_0

    :cond_1
    const-string v4, "mUplfo!jt!ovmm-dmfbs\'tbwf"

    .line 18
    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->clearAllPreferences()V

    .line 20
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "difdl!mdgh!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "difdlMpdbmDpogjh!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic dexb()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexq:Z

    return v0
.end method

.method private dexc()V
    .locals 1

    .line 1
    new-instance v0, Lo000OooO/OooOo00;

    invoke-direct {v0, p0}, Lo000OooO/OooOo00;-><init>(Lcom/wangmai/appsdkdex/WMAdSdk;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method private dexc(Landroid/content/Context;)V
    .locals 6

    .line 2
    const-class v0, Lcom/wangmai/common/bean/AppConfigRespBean;

    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    const-string v3, "mpbe!mdgh!!"

    .line 3
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexp:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "mdgh!mpbe!epof!"

    if-nez v3, :cond_0

    .line 5
    :try_start_1
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v3

    iget-object v5, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexp:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wangmai/common/bean/AppConfigRespBean;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexp:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, v3}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Landroid/content/Context;Lcom/wangmai/common/bean/AppConfigRespBean;)V

    goto :goto_0

    :cond_0
    const-string v3, "mdgh!jowbme"

    .line 9
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexj:Ljava/lang/String;

    invoke-direct {p0, p1, v3}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v5

    invoke-virtual {v5, v3, v0}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/bean/AppConfigRespBean;

    if-eqz v0, :cond_1

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Landroid/content/Context;Lcom/wangmai/common/bean/AppConfigRespBean;)V

    .line 15
    invoke-static {}, Lcom/wangmai/common/utils/AppConfigUtil;->getInstance()Lcom/wangmai/common/utils/AppConfigUtil;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lcom/wangmai/common/utils/AppConfigUtil;->saveAppConfig(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mpdbm!dpogjh!mpbe!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    const-string v1, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x30d46

    invoke-static {v0, v2, v1, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private dexd()V
    .locals 5

    const-string v0, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    const v1, 0x30d46

    :try_start_0
    const-string v2, "joju!epof"

    .line 1
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexl:Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2}, Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;->onSuccess()V

    goto :goto_0

    :cond_0
    const-string v2, "dbmmcbdlJojuEpofTvddftt!gbjm-jojuDbmmcbdl!jt!ovmm"

    .line 4
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v4, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dbmmcbdlJojuEpofTvddftt!gbjm-"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private dexd(Landroid/content/Context;)V
    .locals 2

    const-string v0, "gfudi!dgh!"

    .line 11
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    move-result-object v0

    new-instance v1, Lcom/wangmai/appsdkdex/WMAdSdk$dexb;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk$dexb;-><init>(Lcom/wangmai/appsdkdex/WMAdSdk;Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->fetchAppConfig(Landroid/content/Context;Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;)V

    return-void
.end method

.method private dexe()V
    .locals 4

    .line 1
    sget-object v0, Lcom/wangmai/appsdkdex/SdkStatus;->INITIALIZED:Lcom/wangmai/appsdkdex/SdkStatus;

    sput-object v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dext:Lcom/wangmai/appsdkdex/SdkStatus;

    .line 2
    sget-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexs:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexs:Z

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    sput-wide v1, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitEndTime:J

    .line 5
    iget-boolean v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexm:Z

    if-eqz v1, :cond_0

    .line 6
    sput v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitConfigType:I

    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexn:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 8
    sput v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitConfigType:I

    .line 9
    :cond_1
    :goto_0
    sget-wide v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitEndTime:J

    sget-wide v2, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitStartTime:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitCostTime:J

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "joju!epof!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-du!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitCostTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-u!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitConfigType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexl:Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;->onSuccess()V

    goto :goto_1

    :cond_2
    const-string v0, "dbmmcbdlTvddftt!gbjm-jojuDbmmcbdl!jt!ovmm"

    .line 13
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    const-string v2, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x30d46

    invoke-static {v1, v3, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_1
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexp()V

    .line 17
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/dexp;->dexa(Landroid/content/Context;)V

    .line 18
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexg(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method private dexe(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexc(Landroid/content/Context;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexd(Landroid/content/Context;)V

    return-void
.end method

.method private declared-synchronized dexf()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexr:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/dexl;->dexa(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexr:Z

    .line 3
    sget-boolean v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexr:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexc()V

    goto :goto_0

    :cond_0
    const-string v0, "qmh!sfbez"

    .line 6
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->loadPlugin(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private dexf(Landroid/content/Context;)Z
    .locals 3

    .line 7
    invoke-static {p1}, Lcom/wangmai/common/utils/Utils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "TEL\u5e4e\u7570\u7342\u6769\u6b91\ufffd\ufffd\ufffd\u8a4c\u5e6e\u625e\u6a0c\u6357;"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "qspdfttObnf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    const-string v1, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v2, 0x30d46

    invoke-static {v0, v2, v1, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private dexg()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    move-result-object v0

    sget-object v1, Lo000OooO/OooOOOO;->OooO00o:Lo000OooO/OooOOOO;

    invoke-virtual {v0, v1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->fetchAppConfigV2(Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method private dexg(Landroid/content/Context;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sfqpsu!fwfout!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/wangmai/common/utils/ConstantInfo$Config;->trackEventRatio:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 4
    sget v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->trackEventRatio:I

    if-gt v0, v1, :cond_1

    const-string v0, "sfqpsuUsbdlJogp"

    .line 5
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/wangmai/appsdkdex/WMAdSdk$dexc;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk$dexc;-><init>(Lcom/wangmai/appsdkdex/WMAdSdk;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private dexh()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->initFullInst()V

    return-void
.end method

.method private dexi()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    const-string v2, "joju!ofuxpsl"

    .line 2
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    const-string v2, "8/29/31"

    .line 3
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v3}, Lcom/wangmai/dexl;->dexc(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v2, v3}, Lcom/wangmai/dexl;->dexa(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "n.w!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_0

    .line 9
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "c.w!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 10
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "v.w!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 11
    new-instance v3, Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-direct {v3}, Lcom/wangmai/okhttp/model/HttpHeaders;-><init>()V

    const-string v4, "Vtfs.BqqUplfo"

    .line 12
    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Vtfs.Wfstjpo"

    .line 13
    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "8/:/29/31"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Vtfs.KbsWfstjpo"

    .line 14
    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Vtfs.Bhfou"

    .line 15
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v4}, Lcom/wangmai/common/utils/Utils;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/wangmai/okhttp/OkHttp;->getInstance()Lcom/wangmai/okhttp/OkHttp;

    move-result-object v2

    iget-object v4, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    iget-object v5, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lcom/wangmai/okhttp/OkHttp;->init(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/okhttp/OkHttp;

    move-result-object v2

    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v4}, Lcom/wangmai/okhttp/OkHttp;->setRetryCount(I)Lcom/wangmai/okhttp/OkHttp;

    move-result-object v2

    .line 18
    invoke-virtual {v2, v3}, Lcom/wangmai/okhttp/OkHttp;->setGlobalDefaultHeadersV2(Lcom/wangmai/okhttp/model/HttpHeaders;)Lcom/wangmai/okhttp/OkHttp;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ofuxpsl!d!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "joju!ofuxpsl!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private dexj()V
    .locals 6

    const-string v0, "nn`tq`l4"

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    const-string v3, "joju!nnJe"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceFingerprint()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/wangmai/common/utils/ConstantInfo;->deviceFingerprint:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getBootMark()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/wangmai/common/utils/ConstantInfo;->bootMark:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getUpdateMark()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/wangmai/common/utils/ConstantInfo;->updateMark:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v3

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    .line 7
    invoke-virtual {v3, v4, v5}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/wangmai/common/utils/ConstantInfo;->deviceFingerprint:Ljava/lang/String;

    invoke-static {v4}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/wangmai/common/utils/ConstantInfo;->bootMark:Ljava/lang/String;

    .line 10
    invoke-static {v4}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v4}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v4

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {v4, v0, v3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_0
    sput-object v3, Lcom/wangmai/common/utils/ConstantInfo;->wmId:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "joju!nnJe!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "xnJe!cvjme!gbjm-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    const-string v2, "TEL\u625e\u6a0c\u6357\u763b\u914aJE\u8560\u7251\u6972\u9d66"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x30d50

    invoke-static {v1, v3, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic dexk()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppKey()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v0, v1, v2}, Lcom/wangmai/dexl;->dexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic dexl()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa()V

    return-void
.end method

.method private dexm()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/wangmai/dexm;->dexb:Z

    if-nez v0, :cond_0

    const-string v0, "sfhjtufs!mjgfdzdmf"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/dexm;->dexa(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mjgfdzdmf!sfhjtufs!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private dexn()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexe:Z

    if-eqz v0, :cond_0

    const-string v0, "sfh!dsbti!"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/CrashHandler;->getInstance()Lcom/wangmai/common/utils/CrashHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/wangmai/common/utils/CrashHandler;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sfh!dsbti!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    const-string v2, "TEL\u625e\u6a0c\u6357\u7d29\u61cd\u6f43\u6e79\u6945\u8447\u6972\u9d66"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x30d4d

    invoke-static {v1, v3, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private dexo()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexh:Z

    if-eqz v0, :cond_0

    const-string v0, "sfh!ijeefo!"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/wangmai/appsdkdex/WMAdSdk$dexa;

    invoke-direct {v0, p0}, Lcom/wangmai/appsdkdex/WMAdSdk$dexa;-><init>(Lcom/wangmai/appsdkdex/WMAdSdk;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private dexp()V
    .locals 1

    const-string v0, "sfnpwf!dbmmcbdl"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexl:Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;

    .line 3
    iput-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    return-void
.end method

.method private dexq()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "efcvh!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexf:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setAppToken(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexc:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setAppKey(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexd:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setWxAppId(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexf:Z

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setDebug(Z)V

    .line 6
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexg:Z

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setEnablePersonalized(Z)V

    .line 7
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexi:Z

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setEnableSensor(Z)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lfz>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_d(Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uplfo>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_d(Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tfotps>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_d(Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "qfstpobmj{fe>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_d(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUseLocation()Z

    move-result v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setCanUseLocation(Z)V

    .line 14
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->getLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setDevWMLocation(Lcom/wangmai/common/bean/WMLocation;)V

    .line 15
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUsePhoneState()Z

    move-result v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setCanUsePhoneState(Z)V

    .line 16
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->getDevImei()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setDevImei(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUseOaid()Z

    move-result v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setCanUseOaid(Z)V

    .line 18
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUseBootId()Z

    move-result v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setCanUseBootId(Z)V

    .line 19
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->getDevOaid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setDevOaid(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUseWifiState()Z

    move-result v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setCanUseWifiState(Z)V

    .line 21
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->getDevMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setDevMacAddress(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUseNetworkState()Z

    move-result v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setCanUseNetworkState(Z)V

    .line 23
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUseWriteExternal()Z

    move-result v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setCanUseWriteExternal(Z)V

    .line 24
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUseAppList()Z

    move-result v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setCanUseAppList(Z)V

    .line 25
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUsePermissionRecordAudio()Z

    move-result v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setCanUsePermissionRecordAudio(Z)V

    .line 26
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexk:Lcom/wangmai/appsdkdex/WMCustomPrivateController;

    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/WMCustomPrivateController;->isCanUseInstallPackages()Z

    move-result v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->setCanUseInstallPackages(Z)V

    :cond_0
    return-void
.end method

.method public static getSdkStatus()Lcom/wangmai/appsdkdex/SdkStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dext:Lcom/wangmai/appsdkdex/SdkStatus;

    return-object v0
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "8/:/29/31"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public dexa()V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexi()V

    .line 7
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexc:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexf(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexj()V

    .line 10
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexf()V

    .line 11
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexe(Landroid/content/Context;)V

    .line 12
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexn()V

    .line 13
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexo()V

    .line 14
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexh()V

    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    return-void
.end method

.method public init(Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;)V
    .locals 3

    const-string v0, "tel!tubsu!joju!8/:/29/31"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexl:Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;

    .line 3
    iget-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, "nBqqDpoufyu!jt!ovmm-!Qmfbtf!difdl!XNBeTel/Cvjmefs)*/cvjme)dpoufyu*!gvodujpo!xifuifs!ps!opu!up!tfu\""

    .line 4
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexq()V

    .line 7
    sget-object p1, Lcom/wangmai/appsdkdex/WMAdSdk;->dext:Lcom/wangmai/appsdkdex/SdkStatus;

    sget-object v0, Lcom/wangmai/appsdkdex/SdkStatus;->INITIALIZED:Lcom/wangmai/appsdkdex/SdkStatus;

    if-ne p1, v0, :cond_1

    const-string p1, "nn!tel!ibt!jojujbmj{fe\""

    .line 8
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexd()V

    return-void

    .line 10
    :cond_1
    sget-object p1, Lcom/wangmai/appsdkdex/WMAdSdk;->dext:Lcom/wangmai/appsdkdex/SdkStatus;

    sget-object v0, Lcom/wangmai/appsdkdex/SdkStatus;->INITIALIZING:Lcom/wangmai/appsdkdex/SdkStatus;

    if-ne p1, v0, :cond_2

    const-string p1, "nn!tel!jt!jojujbmj{joh-qmfbtf!xbju!gps!b!npnfou"

    .line 11
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexp()V

    return-void

    .line 13
    :cond_2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    sput-wide v1, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitStartTime:J

    .line 14
    sput-object v0, Lcom/wangmai/appsdkdex/WMAdSdk;->dext:Lcom/wangmai/appsdkdex/SdkStatus;

    const/4 p1, 0x0

    .line 15
    sput-boolean p1, Lcom/wangmai/appsdkdex/WMAdSdk;->dexs:Z

    .line 16
    iget-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa:Landroid/content/Context;

    invoke-static {p1}, Lcom/wangmai/common/utils/ContextContainer;->init(Landroid/content/Context;)V

    .line 17
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexm()V

    const-string p1, "joju"

    .line 18
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    new-instance p1, Lo000OooO/OooOo;

    invoke-direct {p1, p0}, Lo000OooO/OooOo;-><init>(Lcom/wangmai/appsdkdex/WMAdSdk;)V

    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa()V

    :goto_0
    return-void
.end method
