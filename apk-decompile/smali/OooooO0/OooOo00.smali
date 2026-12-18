.class public LOooooO0/OooOo00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO:Ljava/lang/String; = null

.field public static OooO00o:Landroid/content/Context; = null

.field public static OooO0O0:Z = false

.field public static OooO0OO:LOooooO0/OooOo;

.field public static OooO0Oo:LOooooO0/OooOo;

.field public static OooO0o:Ljava/lang/Object;

.field public static OooO0o0:LOooooO0/OooOo;

.field public static OooO0oO:Landroid/os/HandlerThread;

.field public static OooO0oo:Landroid/os/Handler;

.field public static OooOO0:Ljava/lang/String;

.field public static OooOO0O:Ljava/lang/String;

.field public static OooOO0o:Ljava/lang/String;

.field public static volatile OooOOO:LOooooO0/OooOo00;

.field public static OooOOO0:Ljava/lang/String;

.field public static volatile OooOOOO:LOooooO0/OooOOOO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOooooO0/OooOo00;->OooO0o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO()V
    .locals 2

    const-string v0, "persist.sys.identifierid.supported"

    const-string v1, "0"

    .line 1
    invoke-static {v0, v1}, LOooooO0/OooOo00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LOooooO0/OooOo00;->OooO0O0:Z

    return-void
.end method

.method public static synthetic OooO00o()LOooooO0/OooOOOO;
    .locals 1

    .line 1
    sget-object v0, LOooooO0/OooOo00;->OooOOOO:LOooooO0/OooOOOO;

    return-object v0
.end method

.method public static OooO0O0(Landroid/content/Context;)LOooooO0/OooOo00;
    .locals 2

    .line 1
    const-class v0, LOooooO0/OooOo00;

    sget-object v1, LOooooO0/OooOo00;->OooOOO:LOooooO0/OooOo00;

    if-nez v1, :cond_0

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, LOooooO0/OooOo00;->OooO00o:Landroid/content/Context;

    .line 4
    new-instance v1, LOooooO0/OooOo00;

    invoke-direct {v1}, LOooooO0/OooOo00;-><init>()V

    sput-object v1, LOooooO0/OooOo00;->OooOOO:LOooooO0/OooOo00;

    .line 5
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_0
    :goto_0
    sget-object v1, LOooooO0/OooOo00;->OooOOOO:LOooooO0/OooOOOO;

    if-nez v1, :cond_1

    .line 7
    monitor-enter v0

    .line 8
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, LOooooO0/OooOo00;->OooO00o:Landroid/content/Context;

    .line 9
    invoke-static {}, LOooooO0/OooOo00;->OooOO0O()V

    .line 10
    new-instance p0, LOooooO0/OooOOOO;

    sget-object v1, LOooooO0/OooOo00;->OooO00o:Landroid/content/Context;

    invoke-direct {p0, v1}, LOooooO0/OooOOOO;-><init>(Landroid/content/Context;)V

    sput-object p0, LOooooO0/OooOo00;->OooOOOO:LOooooO0/OooOOOO;

    .line 11
    invoke-static {}, LOooooO0/OooOo00;->OooO()V

    .line 12
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 13
    :cond_1
    :goto_1
    sget-object p0, LOooooO0/OooOo00;->OooOOO:LOooooO0/OooOo00;

    return-object p0
.end method

.method public static synthetic OooO0OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, LOooooO0/OooOo00;->OooO:Ljava/lang/String;

    return-object p0
.end method

.method public static OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-class v0, Ljava/lang/String;

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v0, v4, v6

    .line 2
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v5

    const-string p0, "unknown"

    aput-object p0, v2, v6

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object p1
.end method

.method public static OooO0o(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, LOooooO0/OooOo;

    sget-object v2, LOooooO0/OooOo00;->OooOOO:LOooooO0/OooOo00;

    invoke-direct {p1, v2, v0, p2}, LOooooO0/OooOo;-><init>(LOooooO0/OooOo00;ILjava/lang/String;)V

    sput-object p1, LOooooO0/OooOo00;->OooO0o0:LOooooO0/OooOo;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "content://com.vivo.vms.IdProvider/IdentifierId/AAID_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object p2, LOooooO0/OooOo00;->OooO0o0:LOooooO0/OooOo;

    invoke-virtual {p0, p1, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, LOooooO0/OooOo;

    sget-object v2, LOooooO0/OooOo00;->OooOOO:LOooooO0/OooOo00;

    invoke-direct {p1, v2, v0, p2}, LOooooO0/OooOo;-><init>(LOooooO0/OooOo00;ILjava/lang/String;)V

    sput-object p1, LOooooO0/OooOo00;->OooO0Oo:LOooooO0/OooOo;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "content://com.vivo.vms.IdProvider/IdentifierId/VAID_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object p2, LOooooO0/OooOo00;->OooO0Oo:LOooooO0/OooOo;

    invoke-virtual {p0, p1, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    .line 5
    :cond_2
    new-instance p1, LOooooO0/OooOo;

    sget-object p2, LOooooO0/OooOo00;->OooOOO:LOooooO0/OooOo00;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, LOooooO0/OooOo;-><init>(LOooooO0/OooOo00;ILjava/lang/String;)V

    sput-object p1, LOooooO0/OooOo00;->OooO0OO:LOooooO0/OooOo;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object p2, LOooooO0/OooOo00;->OooO0OO:LOooooO0/OooOo;

    invoke-virtual {p0, p1, v0, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_0
    return-void
.end method

.method public static synthetic OooO0oO()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LOooooO0/OooOo00;->OooO0o:Ljava/lang/Object;

    return-object v0
.end method

.method public static OooOO0O()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "SqlWorkThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, LOooooO0/OooOo00;->OooO0oO:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, LOooooO0/OooOo00$OooO00o;

    sget-object v1, LOooooO0/OooOo00;->OooO0oO:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, LOooooO0/OooOo00$OooO00o;-><init>(Landroid/os/Looper;)V

    sput-object v0, LOooooO0/OooOo00;->OooO0oo:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public OooO0o0(ILjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, LOooooO0/OooOo00;->OooO0o:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, LOooooO0/OooOo00;->OooO0oo(ILjava/lang/String;)V

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x7d0

    .line 4
    :try_start_1
    sget-object p2, LOooooO0/OooOo00;->OooO0o:Ljava/lang/Object;

    invoke-virtual {p2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 5
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 6
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    cmp-long p2, v5, v3

    if-gez p2, :cond_6

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 7
    :cond_0
    sget-object p1, LOooooO0/OooOo00;->OooO:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 8
    sput-object p1, LOooooO0/OooOo00;->OooOO0o:Ljava/lang/String;

    .line 9
    sput-object p2, LOooooO0/OooOo00;->OooO:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p1, "VMS_IDLG_SDK_Client"

    const-string v1, "get aaid failed"

    .line 10
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_2
    :goto_1
    sget-object p1, LOooooO0/OooOo00;->OooO:Ljava/lang/String;

    sput-object p1, LOooooO0/OooOo00;->OooOOO0:Ljava/lang/String;

    .line 12
    sput-object p2, LOooooO0/OooOo00;->OooO:Ljava/lang/String;

    goto :goto_2

    .line 13
    :cond_3
    sget-object p1, LOooooO0/OooOo00;->OooO:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 14
    sput-object p1, LOooooO0/OooOo00;->OooOO0O:Ljava/lang/String;

    .line 15
    sput-object p2, LOooooO0/OooOo00;->OooO:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string p1, "VMS_IDLG_SDK_Client"

    const-string p2, "get vaid failed"

    .line 16
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 17
    :cond_5
    sget-object p1, LOooooO0/OooOo00;->OooO:Ljava/lang/String;

    sput-object p1, LOooooO0/OooOo00;->OooOO0:Ljava/lang/String;

    .line 18
    sput-object p2, LOooooO0/OooOo00;->OooO:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string p1, "VMS_IDLG_SDK_Client"

    const-string p2, "query timeout"

    .line 19
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final OooO0oo(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, LOooooO0/OooOo00;->OooO0oo:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xb

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "type"

    .line 4
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    :cond_0
    const-string p1, "appid"

    .line 5
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 7
    sget-object p1, LOooooO0/OooOo00;->OooO0oo:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public OooOO0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, LOooooO0/OooOo00;->OooOO0o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    sget-object v0, LOooooO0/OooOo00;->OooOO0:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, LOooooO0/OooOo00;->OooO0o0(ILjava/lang/String;)V

    .line 4
    sget-object v2, LOooooO0/OooOo00;->OooO0OO:LOooooO0/OooOo;

    if-nez v2, :cond_2

    .line 5
    sget-object v2, LOooooO0/OooOo00;->OooO00o:Landroid/content/Context;

    invoke-static {v2, v0, v1}, LOooooO0/OooOo00;->OooO0o(Landroid/content/Context;ILjava/lang/String;)V

    .line 6
    :cond_2
    sget-object v0, LOooooO0/OooOo00;->OooOO0:Ljava/lang/String;

    return-object v0
.end method

.method public OooOO0o()Z
    .locals 1

    .line 1
    sget-boolean v0, LOooooO0/OooOo00;->OooO0O0:Z

    return v0
.end method
