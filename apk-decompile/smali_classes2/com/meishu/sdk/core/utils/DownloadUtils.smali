.class public Lcom/meishu/sdk/core/utils/DownloadUtils;
.super Ljava/lang/Object;
.source "DownloadUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/utils/DownloadUtils$InstallSuccessReceiver;,
        Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;,
        Lcom/meishu/sdk/core/utils/DownloadUtils$c;
    }
.end annotation


# static fields
.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/meishu/sdk/core/utils/l0;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/meishu/sdk/core/utils/g0;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public static l:I


# instance fields
.field public a:Landroid/app/NotificationManager;

.field public b:Landroid/widget/RemoteViews;

.field public c:Landroid/app/Notification;

.field public d:Landroid/os/Handler;

.field public e:J

.field public f:J

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 5
    sput v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils;->d:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    .line 103
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 104
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/lit16 p0, p0, 0xc7

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 94
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->enableInstallBroadcast()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    sget-object v0, Lcom/meishu/sdk/core/utils/DownloadUtils$c;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 96
    iget-boolean v1, v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->g:Z

    if-nez v1, :cond_0

    .line 97
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "package"

    .line 98
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 99
    new-instance v2, Lcom/meishu/sdk/core/utils/DownloadUtils$InstallSuccessReceiver;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/DownloadUtils$InstallSuccessReceiver;-><init>()V

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p0, 0x1

    .line 100
    iput-boolean p0, v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "DownloadUtils"

    const-string v1, "Failed registerReceiver InstallSuccessReceiver"

    .line 101
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;Lcom/meishu/sdk/core/utils/l0;)V
    .locals 5

    const-string v0, "DownloadUtils"

    if-eqz p1, :cond_8

    .line 119
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_8

    if-eqz p2, :cond_2

    .line 120
    :try_start_1
    iget-object v1, p2, Lcom/meishu/sdk/core/utils/l0;->f:[Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "Report send dn_inst_start"

    .line 121
    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    array-length v0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    .line 123
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 124
    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 125
    :cond_1
    invoke-static {p2}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Lcom/meishu/sdk/core/utils/l0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 126
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 127
    :cond_2
    :goto_1
    sget-object v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 128
    iget-object p2, p2, Lcom/meishu/sdk/core/utils/l0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p2, v1

    .line 129
    :goto_2
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;

    if-eqz p2, :cond_4

    .line 130
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/meishu/sdk/core/utils/DownloadUtils$b;

    invoke-direct {v2, p2}, Lcom/meishu/sdk/core/utils/DownloadUtils$b;-><init>(Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    :cond_4
    :try_start_3
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.INSTALL_PACKAGE"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 132
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v2, 0x18

    const-string v3, "application/vnd.android.package-archive"

    if-lt v0, v2, :cond_7

    const/4 v0, 0x1

    .line 134
    :try_start_4
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 135
    sget-object v0, Lcom/meishu/sdk/core/utils/s;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 136
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->getAuthority()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {p0, v1}, Lcom/meishu/sdk/core/utils/s;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 137
    :cond_6
    sget-object v0, Lcom/meishu/sdk/core/utils/s;->a:Ljava/lang/String;

    .line 138
    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 139
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    .line 140
    :cond_7
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    :goto_3
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    .line 142
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_8
    const-string p0, "file not exists"

    .line 143
    invoke-static {v0, p0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    .line 144
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "/"

    .line 105
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 107
    sget-object v1, Lcom/meishu/sdk/core/download/a$a;->a:Lcom/meishu/sdk/core/download/a;

    .line 108
    iget-object v1, v1, Lcom/meishu/sdk/core/download/a;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "MD5"

    .line 109
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/meishu/sdk/core/utils/m1;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".apk"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 111
    :try_start_2
    invoke-virtual {v2}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    .line 112
    :goto_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 114
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 115
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    sget-object v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/utils/l0;

    .line 117
    invoke-static {p0, v2, p1}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Landroid/content/Context;Ljava/io/File;Lcom/meishu/sdk/core/utils/l0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public static a(Lcom/meishu/sdk/core/utils/DownloadUtils;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v5, "ACTION_DOWNLOAD_INSTALL"

    const-string v6, "ACTION_DOWNLOAD_CACEL"

    const-string v7, "ACTION_DOWNLOAD_PAUSE"

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 3
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    new-instance v8, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;

    invoke-direct {v8, v1}, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;-><init>(Lcom/meishu/sdk/core/utils/DownloadUtils;)V

    invoke-virtual {v3, v8, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 7
    invoke-static/range {p2 .. p2}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v0, "notification"

    .line 9
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x4

    const-string v9, "ms_download"

    const-string v10, "\u6b63\u5728\u4e0b\u8f7d\u5e94\u7528"

    const/16 v11, 0x1a

    const/4 v12, 0x0

    const-string v13, "..."

    if-lt v0, v11, :cond_0

    .line 11
    new-instance v14, Landroid/app/NotificationChannel;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v9, v15, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 12
    invoke-virtual {v14, v12, v12}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 13
    iget-object v15, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    invoke-virtual {v15, v14}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    const/4 v14, 0x1

    if-lt v0, v11, :cond_1

    .line 14
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v0, v8, v9}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_1
    new-instance v9, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v9, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {v9, v12}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    const/16 v11, 0x18

    if-lt v0, v11, :cond_2

    .line 17
    invoke-virtual {v9, v8}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v9, v14}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    :goto_1
    move-object v0, v9

    .line 19
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    const v8, 0x1080081

    .line 20
    :try_start_1
    invoke-virtual {v0, v8}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :catchall_1
    invoke-virtual {v0, v14}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->c:Landroid/app/Notification;

    .line 23
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ms_notification_item"

    const-string v10, "layout"

    invoke-virtual {v0, v9, v10, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    .line 24
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/meishu/sdk/R$layout;->ms_notification_item:I

    invoke-direct {v0, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    goto :goto_3

    .line 25
    :cond_3
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v8, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    .line 26
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ms_notification_title"

    const-string v10, "id"

    invoke-virtual {v0, v9, v10, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 27
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "ms_notification_cancel"

    invoke-virtual {v8, v11, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 28
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "ms_notification_pause"

    invoke-virtual {v9, v12, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const-string v14, "ms_notification_progressText"

    invoke-virtual {v11, v14, v10, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    .line 30
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "ms_notification_pregressBar"

    invoke-virtual {v12, v15, v10, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    .line 31
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p4, v5

    const-string v5, "ms_notification_rootView"

    invoke-virtual {v14, v5, v10, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const-string v10, "\u6b63\u5728\u4e0b\u8f7d:"

    if-eqz v0, :cond_4

    .line 32
    iget-object v14, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v0, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_4

    .line 33
    :cond_4
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    sget v14, Lcom/meishu/sdk/R$id;->ms_notification_title:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_4
    const/4 v0, 0x0

    if-eqz v8, :cond_5

    .line 34
    iget-object v4, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    invoke-virtual {v4, v8, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5

    .line 35
    :cond_5
    iget-object v4, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    sget v10, Lcom/meishu/sdk/R$id;->ms_notification_cancel:I

    invoke-virtual {v4, v10, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_5
    if-eqz v9, :cond_6

    .line 36
    iget-object v4, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    invoke-virtual {v4, v9, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_6

    .line 37
    :cond_6
    iget-object v4, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    sget v10, Lcom/meishu/sdk/R$id;->ms_notification_pause:I

    invoke-virtual {v4, v10, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_6
    const-string v4, "0%"

    if-eqz v11, :cond_7

    .line 38
    iget-object v10, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v11, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_7

    .line 39
    :cond_7
    iget-object v10, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    sget v11, Lcom/meishu/sdk/R$id;->ms_notification_progressText:I

    invoke-virtual {v10, v11, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_7
    const/16 v4, 0x64

    if-eqz v12, :cond_8

    .line 40
    iget-object v10, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v12, v4, v0, v0}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    goto :goto_8

    .line 41
    :cond_8
    iget-object v10, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    sget v11, Lcom/meishu/sdk/R$id;->ms_notification_pregressBar:I

    invoke-virtual {v10, v11, v4, v0, v0}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 42
    :goto_8
    invoke-static/range {p1 .. p1}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result v0

    .line 43
    sput v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->l:I

    .line 44
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 45
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "notify_id"

    .line 46
    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v10, "notify_url"

    .line 47
    invoke-virtual {v4, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v12, 0xc000000

    const/high16 v13, 0x8000000

    const/16 v14, 0x1f

    if-lt v11, v14, :cond_9

    .line 49
    sget v15, Lcom/meishu/sdk/core/utils/DownloadUtils;->l:I

    invoke-static {v3, v15, v4, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_9

    .line 50
    :cond_9
    sget v15, Lcom/meishu/sdk/core/utils/DownloadUtils;->l:I

    invoke-static {v3, v15, v4, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    :goto_9
    if-nez v9, :cond_a

    .line 51
    sget v9, Lcom/meishu/sdk/R$id;->ms_notification_pause:I

    .line 52
    :cond_a
    iget-object v15, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    invoke-virtual {v15, v9, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 53
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 54
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    invoke-virtual {v4, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-lt v11, v14, :cond_b

    .line 57
    sget v6, Lcom/meishu/sdk/core/utils/DownloadUtils;->l:I

    const/high16 v9, 0x14000000

    invoke-static {v3, v6, v4, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_a

    .line 58
    :cond_b
    sget v6, Lcom/meishu/sdk/core/utils/DownloadUtils;->l:I

    const/high16 v9, 0x10000000

    invoke-static {v3, v6, v4, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    :goto_a
    if-nez v8, :cond_c

    .line 59
    sget v8, Lcom/meishu/sdk/R$id;->ms_notification_cancel:I

    .line 60
    :cond_c
    iget-object v6, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    invoke-virtual {v6, v8, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 61
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    move-object/from16 v6, p4

    .line 62
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    invoke-virtual {v4, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-lt v11, v14, :cond_d

    .line 65
    sget v2, Lcom/meishu/sdk/core/utils/DownloadUtils;->l:I

    invoke-static {v3, v2, v4, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_b

    .line 66
    :cond_d
    sget v2, Lcom/meishu/sdk/core/utils/DownloadUtils;->l:I

    invoke-static {v3, v2, v4, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_b
    if-nez v5, :cond_e

    .line 67
    sget v5, Lcom/meishu/sdk/R$id;->ms_notification_rootView:I

    .line 68
    :cond_e
    iget-object v3, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v5, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 69
    sget-object v2, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 70
    sget-object v2, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/utils/l0;

    if-eqz v2, :cond_f

    .line 71
    iget-object v3, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->c:Landroid/app/Notification;

    .line 72
    iput-object v3, v2, Lcom/meishu/sdk/core/utils/l0;->a:Landroid/app/Notification;

    .line 73
    sget-object v3, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_f
    iget-object v2, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->c:Landroid/app/Notification;

    iget-object v3, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    iput-object v3, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 75
    iget-object v1, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static a(Lcom/meishu/sdk/core/utils/l0;)V
    .locals 9

    .line 76
    iget-object v7, p0, Lcom/meishu/sdk/core/utils/l0;->c:Ljava/lang/String;

    .line 77
    new-instance v8, Lcom/meishu/sdk/core/utils/g0;

    .line 78
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/l0;->b:Ljava/lang/String;

    .line 79
    iget-object v3, p0, Lcom/meishu/sdk/core/utils/l0;->d:[Ljava/lang/String;

    .line 80
    iget-object v4, p0, Lcom/meishu/sdk/core/utils/l0;->e:[Ljava/lang/String;

    .line 81
    iget-object v5, p0, Lcom/meishu/sdk/core/utils/l0;->f:[Ljava/lang/String;

    .line 82
    iget-object v6, p0, Lcom/meishu/sdk/core/utils/l0;->g:[Ljava/lang/String;

    move-object v0, v8

    move-object v2, v7

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/meishu/sdk/core/utils/g0;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 85
    sget-object p0, Lcom/meishu/sdk/core/utils/DownloadUtils;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 12

    move-object v2, p2

    .line 86
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 87
    :cond_0
    sget-object v0, Lcom/meishu/sdk/core/download/a$a;->a:Lcom/meishu/sdk/core/download/a;

    .line 88
    iget-object v1, v0, Lcom/meishu/sdk/core/download/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/download/d;

    if-nez v1, :cond_1

    .line 89
    new-instance v1, Lcom/meishu/sdk/core/download/d;

    const-string v3, ""

    move-object v5, p3

    invoke-direct {v1, p2, p3, v3, p2}, Lcom/meishu/sdk/core/download/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object v0, v0, Lcom/meishu/sdk/core/download/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v5, p3

    :goto_0
    move-object v10, v1

    .line 91
    new-instance v11, Lcom/meishu/sdk/core/utils/DownloadUtils$a;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p5

    move-object v4, p1

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/meishu/sdk/core/utils/DownloadUtils$a;-><init>(Lcom/meishu/sdk/core/utils/DownloadUtils;Ljava/lang/String;[Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 92
    iget-object v0, v10, Lcom/meishu/sdk/core/download/d;->e:Ljava/util/Map;

    iget-object v1, v10, Lcom/meishu/sdk/core/download/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-virtual {v10}, Lcom/meishu/sdk/core/download/d;->a()V

    return-void
.end method
