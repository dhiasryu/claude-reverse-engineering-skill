.class public final enum Lcom/wangmai/okhttp/model/HttpMethod;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wangmai/okhttp/model/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/wangmai/okhttp/model/HttpMethod;

.field public static final enum DELETE:Lcom/wangmai/okhttp/model/HttpMethod;

.field public static final enum GET:Lcom/wangmai/okhttp/model/HttpMethod;

.field public static final enum HEAD:Lcom/wangmai/okhttp/model/HttpMethod;

.field public static final enum OPTIONS:Lcom/wangmai/okhttp/model/HttpMethod;

.field public static final enum PATCH:Lcom/wangmai/okhttp/model/HttpMethod;

.field public static final enum POST:Lcom/wangmai/okhttp/model/HttpMethod;

.field public static final enum PUT:Lcom/wangmai/okhttp/model/HttpMethod;

.field public static final enum TRACE:Lcom/wangmai/okhttp/model/HttpMethod;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/wangmai/okhttp/model/HttpMethod;

    const-string v1, "HFU"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/wangmai/okhttp/model/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/wangmai/okhttp/model/HttpMethod;->GET:Lcom/wangmai/okhttp/model/HttpMethod;

    new-instance v1, Lcom/wangmai/okhttp/model/HttpMethod;

    const-string v2, "QPTU"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/wangmai/okhttp/model/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/wangmai/okhttp/model/HttpMethod;->POST:Lcom/wangmai/okhttp/model/HttpMethod;

    new-instance v2, Lcom/wangmai/okhttp/model/HttpMethod;

    const-string v4, "QVU"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/wangmai/okhttp/model/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/wangmai/okhttp/model/HttpMethod;->PUT:Lcom/wangmai/okhttp/model/HttpMethod;

    new-instance v4, Lcom/wangmai/okhttp/model/HttpMethod;

    const-string v6, "EFMFUF"

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/wangmai/okhttp/model/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/wangmai/okhttp/model/HttpMethod;->DELETE:Lcom/wangmai/okhttp/model/HttpMethod;

    new-instance v6, Lcom/wangmai/okhttp/model/HttpMethod;

    const-string v8, "IFBE"

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/wangmai/okhttp/model/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/wangmai/okhttp/model/HttpMethod;->HEAD:Lcom/wangmai/okhttp/model/HttpMethod;

    new-instance v8, Lcom/wangmai/okhttp/model/HttpMethod;

    const-string v10, "QBUDI"

    invoke-static {v10}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/wangmai/okhttp/model/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/wangmai/okhttp/model/HttpMethod;->PATCH:Lcom/wangmai/okhttp/model/HttpMethod;

    new-instance v10, Lcom/wangmai/okhttp/model/HttpMethod;

    const-string v12, "PQUJPOT"

    invoke-static {v12}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/wangmai/okhttp/model/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/wangmai/okhttp/model/HttpMethod;->OPTIONS:Lcom/wangmai/okhttp/model/HttpMethod;

    new-instance v12, Lcom/wangmai/okhttp/model/HttpMethod;

    const-string v14, "USBDF"

    invoke-static {v14}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x7

    invoke-direct {v12, v15, v13, v14}, Lcom/wangmai/okhttp/model/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/wangmai/okhttp/model/HttpMethod;->TRACE:Lcom/wangmai/okhttp/model/HttpMethod;

    const/16 v14, 0x8

    new-array v14, v14, [Lcom/wangmai/okhttp/model/HttpMethod;

    aput-object v0, v14, v3

    aput-object v1, v14, v5

    aput-object v2, v14, v7

    aput-object v4, v14, v9

    aput-object v6, v14, v11

    const/4 v0, 0x5

    aput-object v8, v14, v0

    const/4 v0, 0x6

    aput-object v10, v14, v0

    aput-object v12, v14, v13

    sput-object v14, Lcom/wangmai/okhttp/model/HttpMethod;->$VALUES:[Lcom/wangmai/okhttp/model/HttpMethod;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/wangmai/okhttp/model/HttpMethod;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wangmai/okhttp/model/HttpMethod;
    .locals 1

    const-class v0, Lcom/wangmai/okhttp/model/HttpMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wangmai/okhttp/model/HttpMethod;

    return-object p0
.end method

.method public static values()[Lcom/wangmai/okhttp/model/HttpMethod;
    .locals 1

    sget-object v0, Lcom/wangmai/okhttp/model/HttpMethod;->$VALUES:[Lcom/wangmai/okhttp/model/HttpMethod;

    invoke-virtual {v0}, [Lcom/wangmai/okhttp/model/HttpMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wangmai/okhttp/model/HttpMethod;

    return-object v0
.end method


# virtual methods
.method public hasBody()Z
    .locals 3

    sget-object v0, Lcom/wangmai/okhttp/model/HttpMethod$1;->$SwitchMap$com$wangmai$okhttp$model$HttpMethod:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/model/HttpMethod;->value:Ljava/lang/String;

    return-object v0
.end method
