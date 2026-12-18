.class Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService$c;
.super Landroid/database/ContentObserver;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService$c;->a:Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;

    .line 2
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method private a(Ljava/util/Map;)[J
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [J

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public onChange(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService$c;->a:Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "download"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService$c;->a:Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;

    invoke-static {v1}, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;->a(Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService$c;->a(Ljava/util/Map;)[J

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    array-length v2, v1

    if-lez v2, :cond_1

    .line 5
    new-instance v2, Landroid/app/DownloadManager$Query;

    invoke-direct {v2}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 6
    invoke-virtual {v2, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 7
    invoke-virtual {p1, v2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "_id"

    .line 9
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const-string p1, "status"

    .line 10
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    .line 11
    iget-object v3, p0, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService$c;->a:Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;

    invoke-static {v3}, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;->a(Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService$c;->a:Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;

    invoke-static {v3}, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;->a(Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 12
    iget-object v3, p0, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService$c;->a:Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;

    invoke-static {v3}, Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;->a(Lcom/beizi/fusion/asnp/adn/ad/download/service/DownloadService;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/asnp/adn/ad/download/service/a$a;

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1, p1}, Lcom/beizi/fusion/asnp/adn/ad/download/service/a$a;->a(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    .line 14
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 16
    :cond_2
    throw p1

    :catch_0
    if-eqz v0, :cond_3

    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3
    return-void
.end method
