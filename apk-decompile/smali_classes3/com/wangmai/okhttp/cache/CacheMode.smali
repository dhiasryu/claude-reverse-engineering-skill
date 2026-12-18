.class public final enum Lcom/wangmai/okhttp/cache/CacheMode;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wangmai/okhttp/cache/CacheMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/wangmai/okhttp/cache/CacheMode;

.field public static final enum DEFAULT:Lcom/wangmai/okhttp/cache/CacheMode;

.field public static final enum FIRST_CACHE_THEN_REQUEST:Lcom/wangmai/okhttp/cache/CacheMode;

.field public static final enum IF_NONE_CACHE_REQUEST:Lcom/wangmai/okhttp/cache/CacheMode;

.field public static final enum NO_CACHE:Lcom/wangmai/okhttp/cache/CacheMode;

.field public static final enum REQUEST_FAILED_READ_CACHE:Lcom/wangmai/okhttp/cache/CacheMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/wangmai/okhttp/cache/CacheMode;

    const-string v1, "EFGBVMU"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/wangmai/okhttp/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/okhttp/cache/CacheMode;->DEFAULT:Lcom/wangmai/okhttp/cache/CacheMode;

    new-instance v1, Lcom/wangmai/okhttp/cache/CacheMode;

    const-string v3, "OP`DBDIF"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/wangmai/okhttp/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/wangmai/okhttp/cache/CacheMode;->NO_CACHE:Lcom/wangmai/okhttp/cache/CacheMode;

    new-instance v3, Lcom/wangmai/okhttp/cache/CacheMode;

    const-string v5, "SFRVFTU`GBJMFE`SFBE`DBDIF"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/wangmai/okhttp/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/wangmai/okhttp/cache/CacheMode;->REQUEST_FAILED_READ_CACHE:Lcom/wangmai/okhttp/cache/CacheMode;

    new-instance v5, Lcom/wangmai/okhttp/cache/CacheMode;

    const-string v7, "JG`OPOF`DBDIF`SFRVFTU"

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/wangmai/okhttp/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/wangmai/okhttp/cache/CacheMode;->IF_NONE_CACHE_REQUEST:Lcom/wangmai/okhttp/cache/CacheMode;

    new-instance v7, Lcom/wangmai/okhttp/cache/CacheMode;

    const-string v9, "GJSTU`DBDIF`UIFO`SFRVFTU"

    invoke-static {v9}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/wangmai/okhttp/cache/CacheMode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/wangmai/okhttp/cache/CacheMode;->FIRST_CACHE_THEN_REQUEST:Lcom/wangmai/okhttp/cache/CacheMode;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/wangmai/okhttp/cache/CacheMode;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/wangmai/okhttp/cache/CacheMode;->$VALUES:[Lcom/wangmai/okhttp/cache/CacheMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wangmai/okhttp/cache/CacheMode;
    .locals 1

    const-class v0, Lcom/wangmai/okhttp/cache/CacheMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wangmai/okhttp/cache/CacheMode;

    return-object p0
.end method

.method public static values()[Lcom/wangmai/okhttp/cache/CacheMode;
    .locals 1

    sget-object v0, Lcom/wangmai/okhttp/cache/CacheMode;->$VALUES:[Lcom/wangmai/okhttp/cache/CacheMode;

    invoke-virtual {v0}, [Lcom/wangmai/okhttp/cache/CacheMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wangmai/okhttp/cache/CacheMode;

    return-object v0
.end method
