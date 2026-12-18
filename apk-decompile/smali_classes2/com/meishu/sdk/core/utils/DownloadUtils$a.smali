.class public Lcom/meishu/sdk/core/utils/DownloadUtils$a;
.super Ljava/lang/Object;
.source "DownloadUtils.java"

# interfaces
.implements Lcom/meishu/sdk/core/download/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[Ljava/lang/String;

.field public final synthetic g:[Ljava/lang/String;

.field public final synthetic h:[Ljava/lang/String;

.field public final synthetic i:Lcom/meishu/sdk/core/utils/DownloadUtils;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/DownloadUtils;Ljava/lang/String;[Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->b:[Ljava/lang/String;

    iput-object p4, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->c:Landroid/content/Context;

    iput-object p5, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->f:[Ljava/lang/String;

    iput-object p8, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->g:[Ljava/lang/String;

    iput-object p9, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->h:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/meishu/sdk/core/download/b;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 10
    iget-object v0, v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->d:Landroid/os/Handler;

    .line 11
    new-instance v1, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;

    invoke-direct {v1, p0, p1}, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;-><init>(Lcom/meishu/sdk/core/utils/DownloadUtils$a;Lcom/meishu/sdk/core/download/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const-string p1, "DownloadUtils"

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "err="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;

    if-eqz p1, :cond_0

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 16
    iget-object v0, v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->d:Landroid/os/Handler;

    .line 17
    new-instance v1, Lcom/meishu/sdk/core/utils/DownloadUtils$a$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/meishu/sdk/core/utils/DownloadUtils$a$c;-><init>(Lcom/meishu/sdk/core/utils/DownloadUtils$a;Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    sget-object p1, Lcom/meishu/sdk/core/download/a$a;->a:Lcom/meishu/sdk/core/download/a;

    .line 19
    iget-object p2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/download/a;->a(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 21
    iget-object p1, p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    if-eqz p1, :cond_1

    .line 22
    iget-object p2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    .line 23
    invoke-static {p2}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 25
    :cond_1
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 26
    iget-object p2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    .line 27
    invoke-static {p2}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Ljava/io/File;Lcom/meishu/sdk/core/download/b;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->d:Landroid/os/Handler;

    .line 5
    new-instance v1, Lcom/meishu/sdk/core/utils/DownloadUtils$a$d;

    invoke-direct {v1, p0, p1}, Lcom/meishu/sdk/core/utils/DownloadUtils$a$d;-><init>(Lcom/meishu/sdk/core/utils/DownloadUtils$a;Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->c:Landroid/content/Context;

    iget-object p2, p2, Lcom/meishu/sdk/core/download/b;->a:Ljava/lang/String;

    .line 7
    iget-object v1, p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->d:Landroid/os/Handler;

    new-instance v2, Lcom/meishu/sdk/core/utils/n;

    invoke-direct {v2, p1, p2, v0}, Lcom/meishu/sdk/core/utils/n;-><init>(Lcom/meishu/sdk/core/utils/DownloadUtils;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b(Lcom/meishu/sdk/core/download/b;)V
    .locals 5

    .line 1
    :try_start_0
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->d:Landroid/os/Handler;

    .line 5
    new-instance v1, Lcom/meishu/sdk/core/utils/DownloadUtils$a$a;

    invoke-direct {v1, p0, p1}, Lcom/meishu/sdk/core/utils/DownloadUtils$a$a;-><init>(Lcom/meishu/sdk/core/utils/DownloadUtils$a;Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_0
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    sput-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 9
    :cond_1
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_4

    .line 13
    :try_start_1
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->b:[Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string p1, "DownloadUtils"

    const-string v0, "Report send dn_start"

    .line 14
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->b:[Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 17
    iget-object v3, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->c:Landroid/content/Context;

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v3, v2, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :cond_3
    new-instance p1, Lcom/meishu/sdk/core/utils/l0;

    invoke-direct {p1}, Lcom/meishu/sdk/core/utils/l0;-><init>()V

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->d:Ljava/lang/String;

    .line 21
    iput-object v0, p1, Lcom/meishu/sdk/core/utils/l0;->b:Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->e:Ljava/lang/String;

    .line 23
    iput-object v0, p1, Lcom/meishu/sdk/core/utils/l0;->c:Ljava/lang/String;

    .line 24
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->b:[Ljava/lang/String;

    .line 25
    iput-object v0, p1, Lcom/meishu/sdk/core/utils/l0;->d:[Ljava/lang/String;

    .line 26
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->f:[Ljava/lang/String;

    .line 27
    iput-object v0, p1, Lcom/meishu/sdk/core/utils/l0;->e:[Ljava/lang/String;

    .line 28
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->g:[Ljava/lang/String;

    .line 29
    iput-object v0, p1, Lcom/meishu/sdk/core/utils/l0;->f:[Ljava/lang/String;

    .line 30
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->h:[Ljava/lang/String;

    .line 31
    iput-object v0, p1, Lcom/meishu/sdk/core/utils/l0;->g:[Ljava/lang/String;

    .line 32
    sget-object v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 33
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    .line 34
    invoke-static {v1}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Lcom/meishu/sdk/core/utils/DownloadUtils;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method
