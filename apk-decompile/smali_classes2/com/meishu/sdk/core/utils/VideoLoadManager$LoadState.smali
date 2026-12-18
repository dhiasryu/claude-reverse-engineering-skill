.class final enum Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;
.super Ljava/lang/Enum;
.source "VideoLoadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/utils/VideoLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

.field public static final enum FAILED:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

.field public static final enum IDLE:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

.field public static final enum LOADING:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

.field public static final enum SUCCESS:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->IDLE:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    .line 2
    new-instance v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    const-string v3, "LOADING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->LOADING:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    .line 3
    new-instance v3, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    const-string v5, "SUCCESS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->SUCCESS:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    .line 4
    new-instance v5, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    const-string v7, "FAILED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->FAILED:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->$VALUES:[Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;
    .locals 1

    .line 1
    const-class v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    return-object p0
.end method

.method public static values()[Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->$VALUES:[Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    invoke-virtual {v0}, [Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    return-object v0
.end method
