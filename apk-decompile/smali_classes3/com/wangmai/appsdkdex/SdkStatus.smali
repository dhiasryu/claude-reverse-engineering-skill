.class public final enum Lcom/wangmai/appsdkdex/SdkStatus;
.super Ljava/lang/Enum;
.source "SdkStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wangmai/appsdkdex/SdkStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/wangmai/appsdkdex/SdkStatus;

.field public static final enum INITIALIZATION_FAILED:Lcom/wangmai/appsdkdex/SdkStatus;

.field public static final enum INITIALIZED:Lcom/wangmai/appsdkdex/SdkStatus;

.field public static final enum INITIALIZING:Lcom/wangmai/appsdkdex/SdkStatus;

.field public static final enum NOT_INITIALIZED:Lcom/wangmai/appsdkdex/SdkStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/wangmai/appsdkdex/SdkStatus;

    const-string v1, "OPU`JOJUJBMJ[FE"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/wangmai/appsdkdex/SdkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/appsdkdex/SdkStatus;->NOT_INITIALIZED:Lcom/wangmai/appsdkdex/SdkStatus;

    .line 2
    new-instance v1, Lcom/wangmai/appsdkdex/SdkStatus;

    const-string v3, "JOJUJBMJ[JOH"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/wangmai/appsdkdex/SdkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/wangmai/appsdkdex/SdkStatus;->INITIALIZING:Lcom/wangmai/appsdkdex/SdkStatus;

    .line 3
    new-instance v3, Lcom/wangmai/appsdkdex/SdkStatus;

    const-string v5, "JOJUJBMJ[FE"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/wangmai/appsdkdex/SdkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/wangmai/appsdkdex/SdkStatus;->INITIALIZED:Lcom/wangmai/appsdkdex/SdkStatus;

    .line 4
    new-instance v5, Lcom/wangmai/appsdkdex/SdkStatus;

    const-string v7, "JOJUJBMJ[BUJPO`GBJMFE"

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/wangmai/appsdkdex/SdkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/wangmai/appsdkdex/SdkStatus;->INITIALIZATION_FAILED:Lcom/wangmai/appsdkdex/SdkStatus;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/wangmai/appsdkdex/SdkStatus;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/wangmai/appsdkdex/SdkStatus;->$VALUES:[Lcom/wangmai/appsdkdex/SdkStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wangmai/appsdkdex/SdkStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/wangmai/appsdkdex/SdkStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wangmai/appsdkdex/SdkStatus;

    return-object p0
.end method

.method public static values()[Lcom/wangmai/appsdkdex/SdkStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/appsdkdex/SdkStatus;->$VALUES:[Lcom/wangmai/appsdkdex/SdkStatus;

    invoke-virtual {v0}, [Lcom/wangmai/appsdkdex/SdkStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wangmai/appsdkdex/SdkStatus;

    return-object v0
.end method
