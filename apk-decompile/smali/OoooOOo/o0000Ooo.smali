.class public LOoooOOo/o0000Ooo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOoooOOo/o0000Ooo$OooO0OO;
    }
.end annotation


# instance fields
.field public OooO:LOoooOOo/o00000OO;

.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:LOooooo0/Oooo0;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:Ljava/lang/String;

.field public OooO0o0:Ljava/lang/String;

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile OooOO0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LocalWebPayManager"

    .line 2
    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO0OO:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO0Oo:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO0o0:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO0o:Ljava/lang/String;

    const-string v1, "0"

    .line 7
    iput-object v1, p0, LOoooOOo/o0000Ooo;->OooO0oO:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO0oo:Ljava/util/Map;

    .line 9
    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO:LOoooOOo/o00000OO;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LOoooOOo/o0000Ooo;->OooOO0:Z

    return-void
.end method

.method public static synthetic OooO00o(LOoooOOo/o0000Ooo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LOoooOOo/o0000Ooo;->OooO0o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooO0o0(LOoooOOo/o0000Ooo;LOoooOOo/o00000OO;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LOoooOOo/o0000Ooo;->OooO(LOoooOOo/o00000OO;)V

    return-void
.end method

.method public static synthetic OooO0oO(LOoooOOo/o0000Ooo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LOoooOOo/o0000Ooo;->OooOO0:Z

    return p1
.end method

.method public static OooOOO0()LOoooOOo/o0000Ooo;
    .locals 1

    .line 1
    invoke-static {}, LOoooOOo/o0000Ooo$OooO0OO;->OooO00o()LOoooOOo/o0000Ooo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final OooO(LOoooOOo/o00000OO;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unzipAndCheckSHA256 dataSHA256:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LOoooOOo/o00000OO;->OooO00o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalWebPayManager"

    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, LOoooOOo/o0000Ooo;->OooO0o:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    .line 5
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".zip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    aget-object v2, v0, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v2}, LOoooooo/o00O000;->OooOOO(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unzipAndCheckSHA256 fileSha256:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LOoooooo/o000O0O0;->OooO(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, LOoooOOo/o00000OO;->OooO00o()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string p1, "unzipAndCheckSHA256 unzip"

    .line 10
    invoke-static {v1, p1}, LOoooooo/o000O0O0;->OooO(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LOoooOOo/o0000Ooo;->OooO0o:Ljava/lang/String;

    invoke-static {p1, v0}, LOoooooo/o00O000o;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, LOoooOOo/o0000Ooo;->OooO0Oo:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, LOoooOOo/o0000Ooo;->OooO0o:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    iget-object v2, p0, LOoooOOo/o0000Ooo;->OooO0Oo:Ljava/lang/String;

    invoke-static {v2}, LOoooooo/o000O0Oo;->OooO0O0(Ljava/lang/String;)V

    .line 16
    :cond_4
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unzipAndCheckSHA256 resultReNameTo:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LOoooooo/o000O0O0;->OooO(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 18
    invoke-static {p1}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    .line 19
    iget-object v0, p0, LOoooOOo/o0000Ooo;->OooO0O0:LOooooo0/Oooo0;

    const-string v1, "biz"

    const-string v2, "LocalWebPayManager.unzipAndCheckSHA256Error"

    invoke-static {v0, v1, v2, p1}, LOooo0oO/Oooo0;->OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final OooO0O0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/16 v0, 0x3f

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public OooO0OO()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAndUpdateLocalData isDownloading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LOoooOOo/o0000Ooo;->OooOO0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalWebPayManager"

    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, LOoooOOo/o0000Ooo;->OooO:LOoooOOo/o00000OO;

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v2, p0, LOoooOOo/o0000Ooo;->OooOO0:Z

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {v0}, LOoooOOo/o00000OO;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LOoooOOo/o00000OO$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, LOoooOOo/o00000OO;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LOoooOOo/o00000OO$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    :cond_0
    invoke-virtual {v0}, LOoooOOo/o00000OO;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, LOoooOOo/o0000Ooo;->OooOO0:Z

    .line 8
    new-instance v1, LOoooOOo/o0000Ooo$OooO00o;

    invoke-direct {v1, p0, v0}, LOoooOOo/o0000Ooo$OooO00o;-><init>(LOoooOOo/o0000Ooo;LOoooOOo/o00000OO;)V

    .line 9
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, LOoooOOo/o0000Ooo$OooO0O0;

    invoke-direct {v3, p0, v0, v1}, LOoooOOo/o0000Ooo$OooO0O0;-><init>(LOoooOOo/o0000Ooo;LOoooOOo/o00000OO;LOoooOoO/o0000$OooO00o;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2
    :goto_0
    const-string v0, "checkAndUpdateLocalData return"

    .line 11
    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public OooO0Oo(LOoooOOo/o00000OO;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "h5LocalData :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalWebPayManager"

    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, LOoooOOo/o0000Ooo;->OooO:LOoooOOo/o00000OO;

    return-void
.end method

.method public OooO0o(LOooooo0/Oooo0;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, LOoooOOo/o0000Ooo;->OooO0O0:LOooooo0/Oooo0;

    const-string v1, "mspl"

    if-eqz v0, :cond_0

    const-string v0, "LocalWebPayManager.init mBizContext not null"

    .line 2
    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "biz"

    const-string v2, "LocalWebPayManager.init"

    const-string v3, "mBizContext not null"

    .line 3
    invoke-static {p1, v0, v2, v3}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, LOoooOOo/o0000Ooo;->OooOO0o()V

    .line 5
    :cond_0
    iput-object p1, p0, LOoooOOo/o0000Ooo;->OooO0O0:LOooooo0/Oooo0;

    .line 6
    invoke-virtual {p1}, LOooooo0/Oooo0;->OooO0oo()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/localWebPay"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO0OO:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/localWebPay/localWebFiles"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO0Oo:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/localWebPay/localWebFiles/sdkConfig.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO0o0:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/localWebPay/localWebPayDownloadingFiles"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LOoooOOo/o0000Ooo;->OooO0o:Ljava/lang/String;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LOoooOOo/o0000Ooo;->OooO0oo:Ljava/util/Map;

    .line 12
    invoke-virtual {p0}, LOoooOOo/o0000Ooo;->OooOO0()Z

    move-result p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LocalWebPayManager init checkConfigFile="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0}, LOoooOOo/o0000Ooo;->OooOOOO()V

    :cond_1
    return-void
.end method

.method public OooO0oo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, LOoooOOo/o0000Ooo;->OooOO0O()Z

    move-result v0

    const-string v1, "LocalWebPayManager"

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, LOoooOOo/o0000Ooo;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v2, p0, LOoooOOo/o0000Ooo;->OooO0oo:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLocalFilePath get null, url\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LOoooooo/o000O0O0;->OooO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LOoooOOo/o0000Ooo;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LOoooOOo/o0000Ooo;->OooO0oo:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    .line 7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLocalFilePath result:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final OooOO0()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LOoooOOo/o0000Ooo;->OooO0OO:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LOoooOOo/o0000Ooo;->OooO0Oo:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 7
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LOoooOOo/o0000Ooo;->OooO0Oo:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LOoooOOo/o0000Ooo;->OooO0o0:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOO0O()Z
    .locals 2

    .line 1
    iget-object v0, p0, LOoooOOo/o0000Ooo;->OooO:LOoooOOo/o00000OO;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LOoooOOo/o0000Ooo;->OooOO0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LOoooOOo/o0000Ooo;->OooO:LOoooOOo/o00000OO;

    .line 2
    invoke-virtual {v0}, LOoooOOo/o00000OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LOoooOOo/o00000OO$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LOoooOOo/o0000Ooo;->OooO:LOoooOOo/o00000OO;

    .line 3
    invoke-virtual {v0}, LOoooOOo/o00000OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LOoooOOo/o00000OO$OooO00o;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOO0o()V
    .locals 2

    const-string v0, "mspl"

    const-string v1, "LocalWebPayManager clearData"

    .line 1
    invoke-static {v0, v1}, LOoooooo/o000O0O0;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO0O0:LOooooo0/Oooo0;

    const-string v1, "0"

    .line 3
    iput-object v1, p0, LOoooOOo/o0000Ooo;->OooO0oO:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO:LOoooOOo/o00000OO;

    .line 5
    iput-object v0, p0, LOoooOOo/o0000Ooo;->OooO0oo:Ljava/util/Map;

    return-void
.end method

.method public OooOOO()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLocalConfigVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOoooOOo/o0000Ooo;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalWebPayManager"

    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, LOoooOOo/o0000Ooo;->OooO0oO:Ljava/lang/String;

    return-object v0
.end method

.method public final OooOOOO()V
    .locals 5

    .line 1
    iget-object v0, p0, LOoooOOo/o0000Ooo;->OooO0o0:Ljava/lang/String;

    .line 2
    invoke-static {v0}, LOoooooo/o000O0Oo;->OooO0Oo(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readContentFromConfigJson jsonConfigJson="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mspl"

    invoke-static {v2, v1}, LOoooooo/o000O0O0;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "version"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "homeHtml"

    .line 5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "fileList"

    .line 6
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 7
    iput-object v1, p0, LOoooOOo/o0000Ooo;->OooO0oO:Ljava/lang/String;

    .line 8
    invoke-static {v2, v0}, LOoooooo/o000OO0O;->OooO0O0(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v4, p0, LOoooOOo/o0000Ooo;->OooO0oo:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 14
    :try_start_2
    invoke-static {v2}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    const-string v1, "LocalWebPayManager"

    const-string v2, "readContentFromConfigJson fileContent error"

    .line 15
    invoke-static {v1, v2}, LOoooooo/o000O0O0;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {v0}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    .line 17
    iget-object v1, p0, LOoooOOo/o0000Ooo;->OooO0O0:LOooooo0/Oooo0;

    const-string v2, "biz"

    const-string v3, "LocalWebPayManager.readContentFromConfigJsonError"

    invoke-static {v1, v2, v3, v0}, LOooo0oO/Oooo0;->OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
