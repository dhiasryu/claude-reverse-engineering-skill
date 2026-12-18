.class public Lcom/wangmai/okhttp/db/DBHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source ""


# static fields
.field public static final DB_CACHE_VERSION:I = 0x1

.field public static final TABLE_CACHE:Ljava/lang/String;

.field public static final TABLE_COOKIE:Ljava/lang/String;

.field public static final TABLE_DOWNLOAD:Ljava/lang/String;

.field public static final TABLE_UPLOAD:Ljava/lang/String;

.field public static final lock:Ljava/util/concurrent/locks/Lock;


# instance fields
.field public cacheTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

.field public cookieTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

.field public downloadTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

.field public uploadTableEntity:Lcom/wangmai/okhttp/db/TableEntity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "dbdif"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/db/DBHelper;->TABLE_CACHE:Ljava/lang/String;

    const-string v0, "dppljf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/db/DBHelper;->TABLE_COOKIE:Ljava/lang/String;

    const-string v0, "epxompbe"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/db/DBHelper;->TABLE_DOWNLOAD:Ljava/lang/String;

    const-string v0, "vqmpbe"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/db/DBHelper;->TABLE_UPLOAD:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/wangmai/okhttp/db/DBHelper;->lock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/wangmai/okhttp/OkHttp;->getInstance()Lcom/wangmai/okhttp/OkHttp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okhttp/OkHttp;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/wangmai/okhttp/db/DBHelper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "xniuuq/ec"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1, v2, v3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    new-instance v1, Lcom/wangmai/okhttp/db/TableEntity;

    const-string v2, "dbdif"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/wangmai/okhttp/db/DBHelper;->cacheTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    new-instance v1, Lcom/wangmai/okhttp/db/TableEntity;

    const-string v2, "dppljf"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/wangmai/okhttp/db/DBHelper;->cookieTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    new-instance v1, Lcom/wangmai/okhttp/db/TableEntity;

    const-string v4, "epxompbe"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/wangmai/okhttp/db/DBHelper;->downloadTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    new-instance v1, Lcom/wangmai/okhttp/db/TableEntity;

    const-string v4, "vqmpbe"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/wangmai/okhttp/db/DBHelper;->uploadTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    iget-object v1, v0, Lcom/wangmai/okhttp/db/DBHelper;->cacheTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    new-instance v4, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v5, "lfz"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "WBSDIBS"

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v5, v7, v3, v3}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v4, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v5, "mpdbmFyqjsf"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "JOUFHFS"

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v5, v8}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v4, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v5, "ifbe"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "CMPC"

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v5, v9}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v4, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v5, "ebub"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v5, v9}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    iget-object v1, v0, Lcom/wangmai/okhttp/db/DBHelper;->cookieTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    new-instance v4, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v5, "iptu"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v9, v10}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v4, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v9, "obnf"

    invoke-static {v9}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v10, v11}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v4, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v10, "epnbjo"

    invoke-static {v10}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v4, v11, v12}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v4, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v2, v11}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    aput-object v5, v4, v11

    invoke-static {v9}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v10}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    aput-object v5, v4, v9

    invoke-direct {v2, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    iget-object v1, v0, Lcom/wangmai/okhttp/db/DBHelper;->downloadTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v4, "ubh"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v5, v9, v3, v3}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v5, "vsm"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v9, v10}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v9, "gpmefs"

    invoke-static {v9}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2, v10, v11}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v10, "gjmfQbui"

    invoke-static {v10}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v2, v11, v12}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v11, "gjmfObnf"

    invoke-static {v11}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v12, v13}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v12, "gsbdujpo"

    invoke-static {v12}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v2, v13, v14}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v13, "upubmTj{f"

    invoke-static {v13}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v2, v14, v15}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v14, "dvssfouTj{f"

    invoke-static {v14}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v15, v3}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v3, "tubuvt"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v3

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v15, v3}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v3, "qsjpsjuz"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v3

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v15, v3}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v3, "ebuf"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v3

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v15, v3}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v3, "sfrvftu"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v15, v3}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v3, "fyusb2"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v3

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v15, v3}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v3, "fyusb3"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v3

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v15, v3}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v3, "fyusb4"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v2, v3, v15}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    iget-object v1, v0, Lcom/wangmai/okhttp/db/DBHelper;->uploadTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    invoke-direct {v2, v3, v4, v15, v15}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static {v9}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static {v10}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static {v11}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static {v12}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static {v13}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static {v14}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static/range {p1 .. p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static/range {v16 .. v16}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static/range {v17 .. v17}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static/range {v18 .. v18}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static/range {v19 .. v19}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    invoke-static/range {v20 .. v20}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okhttp/db/ColumnEntity;

    const-string v3, "fyusb4"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/wangmai/okhttp/db/ColumnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/TableEntity;->addColumn(Lcom/wangmai/okhttp/db/ColumnEntity;)Lcom/wangmai/okhttp/db/TableEntity;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/db/DBHelper;->cacheTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/db/TableEntity;->buildTableString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wangmai/okhttp/db/DBHelper;->cookieTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/db/TableEntity;->buildTableString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wangmai/okhttp/db/DBHelper;->downloadTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/db/TableEntity;->buildTableString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wangmai/okhttp/db/DBHelper;->uploadTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/db/TableEntity;->buildTableString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/wangmai/okhttp/db/DBHelper;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    iget-object p2, p0, Lcom/wangmai/okhttp/db/DBHelper;->cacheTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    invoke-static {p1, p2}, Lcom/wangmai/okhttp/db/DBUtils;->isNeedUpgradeTable(Landroid/database/sqlite/SQLiteDatabase;Lcom/wangmai/okhttp/db/TableEntity;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "ESPQ!UBCMF!JG!FYJTUT!dbdif"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/wangmai/okhttp/db/DBHelper;->cookieTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    invoke-static {p1, p2}, Lcom/wangmai/okhttp/db/DBUtils;->isNeedUpgradeTable(Landroid/database/sqlite/SQLiteDatabase;Lcom/wangmai/okhttp/db/TableEntity;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "ESPQ!UBCMF!JG!FYJTUT!dppljf"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/wangmai/okhttp/db/DBHelper;->downloadTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    invoke-static {p1, p2}, Lcom/wangmai/okhttp/db/DBUtils;->isNeedUpgradeTable(Landroid/database/sqlite/SQLiteDatabase;Lcom/wangmai/okhttp/db/TableEntity;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "ESPQ!UBCMF!JG!FYJTUT!epxompbe"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/wangmai/okhttp/db/DBHelper;->uploadTableEntity:Lcom/wangmai/okhttp/db/TableEntity;

    invoke-static {p1, p2}, Lcom/wangmai/okhttp/db/DBUtils;->isNeedUpgradeTable(Landroid/database/sqlite/SQLiteDatabase;Lcom/wangmai/okhttp/db/TableEntity;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "ESPQ!UBCMF!JG!FYJTUT!vqmpbe"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/db/DBHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
