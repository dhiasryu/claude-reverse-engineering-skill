.class public Lcom/wangmai/okhttp/db/CacheManager;
.super Lcom/wangmai/okhttp/db/BaseDao;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/okhttp/db/CacheManager$CacheManagerHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wangmai/okhttp/db/BaseDao<",
        "Lcom/wangmai/okhttp/cache/CacheEntity<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/wangmai/okhttp/db/DBHelper;

    invoke-direct {v0}, Lcom/wangmai/okhttp/db/DBHelper;-><init>()V

    invoke-direct {p0, v0}, Lcom/wangmai/okhttp/db/BaseDao;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wangmai/okhttp/db/CacheManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/wangmai/okhttp/db/CacheManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/wangmai/okhttp/db/CacheManager;
    .locals 1

    invoke-static {}, Lcom/wangmai/okhttp/db/CacheManager$CacheManagerHolder;->access$000()Lcom/wangmai/okhttp/db/CacheManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clear()Z
    .locals 1

    invoke-virtual {p0}, Lcom/wangmai/okhttp/db/BaseDao;->deleteAll()Z

    move-result v0

    return v0
.end method

.method public get(Ljava/lang/String;)Lcom/wangmai/okhttp/cache/CacheEntity;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "lfz>@"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/wangmai/okhttp/db/BaseDao;->query(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/wangmai/okhttp/cache/CacheEntity;

    :cond_1
    return-object v0
.end method

.method public get(Ljava/lang/String;Ljava/lang/Class;)Lcom/wangmai/okhttp/cache/CacheEntity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/db/CacheManager;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/cache/CacheEntity;

    move-result-object p1

    return-object p1
.end method

.method public getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "*>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/wangmai/okhttp/db/BaseDao;->queryAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getContentValues(Lcom/wangmai/okhttp/cache/CacheEntity;)Landroid/content/ContentValues;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "*>;)",
            "Landroid/content/ContentValues;"
        }
    .end annotation

    invoke-static {p1}, Lcom/wangmai/okhttp/cache/CacheEntity;->getContentValues(Lcom/wangmai/okhttp/cache/CacheEntity;)Landroid/content/ContentValues;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getContentValues(Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 0

    check-cast p1, Lcom/wangmai/okhttp/cache/CacheEntity;

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/db/CacheManager;->getContentValues(Lcom/wangmai/okhttp/cache/CacheEntity;)Landroid/content/ContentValues;

    move-result-object p1

    return-object p1
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    const-string v0, "dbdif"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parseCursorToBean(Landroid/database/Cursor;)Lcom/wangmai/okhttp/cache/CacheEntity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/wangmai/okhttp/cache/CacheEntity;->parseCursorToBean(Landroid/database/Cursor;)Lcom/wangmai/okhttp/cache/CacheEntity;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseCursorToBean(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/db/CacheManager;->parseCursorToBean(Landroid/database/Cursor;)Lcom/wangmai/okhttp/cache/CacheEntity;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v0

    const-string p1, "lfz>@"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/wangmai/okhttp/db/BaseDao;->delete(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public replace(Ljava/lang/String;Lcom/wangmai/okhttp/cache/CacheEntity;)Lcom/wangmai/okhttp/cache/CacheEntity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;)",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2, p1}, Lcom/wangmai/okhttp/cache/CacheEntity;->setKey(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/wangmai/okhttp/db/BaseDao;->replace(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public unInit()V
    .locals 0

    return-void
.end method
