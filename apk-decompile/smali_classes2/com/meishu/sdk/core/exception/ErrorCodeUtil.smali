.class public Lcom/meishu/sdk/core/exception/ErrorCodeUtil;
.super Ljava/lang/Object;
.source "ErrorCodeUtil.java"


# static fields
.field public static final AD_LOAD_ERROR:Ljava/lang/Integer;

.field public static final AD_LOAD_ERROR_MSG:Ljava/lang/String; = "\u6240\u6709\u5e7f\u544a\u4f4d\u52a0\u8f7d\u5931\u8d25"

.field public static final EMPTY_SRC_URL:Ljava/lang/Integer;

.field public static ERROR_REPORT_URL:[Ljava/lang/String; = null

.field public static final MATERIAL_LOAD_SUCCESS:I = 0xc8

.field public static final NETWORK_ERROR:Ljava/lang/Integer;

.field public static OAID_INIT_ERROR:I = 0x0

.field public static OAID_NOT_EXISTS:I = 0x0

.field public static final RENDER_AD_EXCEPTION:I = 0x895441

.field public static final RENDER_AD_INTERRUPTED:I = 0x895442

.field public static final RENDER_AD_RESULT:I = 0x895443

.field public static final RENDER_AD_STEP:I = 0x895440

.field public static final RES_LOAD_ERROR:Ljava/lang/Integer;

.field public static final RES_LOAD_TIMEOUT:Ljava/lang/Integer;

.field public static final RES_READ_RESPONSE_ERROR:Ljava/lang/Integer;

.field public static UNKNOW_ERROR:I

.field public static final UNSUPPORTED_TYPE:Ljava/lang/Integer;

.field public static final VIDEO_LOAD_ERROR:Ljava/lang/Integer;

.field public static final VIDEO_LOAD_TIMEOUT:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0xc3501

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    const/16 v0, 0x3e9

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->EMPTY_SRC_URL:Ljava/lang/Integer;

    const v0, 0xc3503

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->UNSUPPORTED_TYPE:Ljava/lang/Integer;

    const v0, 0xc3504

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_TIMEOUT:Ljava/lang/Integer;

    const v0, 0xc3506

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_READ_RESPONSE_ERROR:Ljava/lang/Integer;

    const/16 v0, 0x1784

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->VIDEO_LOAD_ERROR:Ljava/lang/Integer;

    const v0, 0xc5c12

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->VIDEO_LOAD_TIMEOUT:Ljava/lang/Integer;

    const/16 v0, 0xbb9

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->NETWORK_ERROR:Ljava/lang/Integer;

    const/16 v0, 0xbba

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->AD_LOAD_ERROR:Ljava/lang/Integer;

    const/16 v0, 0x1a0a

    .line 10
    sput v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->UNKNOW_ERROR:I

    const v0, 0xf424b

    .line 11
    sput v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->OAID_NOT_EXISTS:I

    const v0, 0xf424c

    .line 12
    sput v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->OAID_INIT_ERROR:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
