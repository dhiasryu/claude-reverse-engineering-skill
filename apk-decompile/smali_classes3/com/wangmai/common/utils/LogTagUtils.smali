.class public Lcom/wangmai/common/utils/LogTagUtils;
.super Ljava/lang/Object;
.source "LogTagUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/utils/LogTagUtils$Reason;
    }
.end annotation


# static fields
.field public static final TAG_COMMON_TAG:Ljava/lang/String;

.field public static final TAG_COMMON_WEAK:Ljava/lang/String;

.field public static final TAG_HOOK_WEAK:Ljava/lang/String;

.field public static final TAG_INIT_WEAK:Ljava/lang/String;

.field public static final TAG_INST_WEAK:Ljava/lang/String;

.field public static final TAG_OAID_WEAK:Ljava/lang/String;

.field public static final TAG_PLUGIN_WEAK:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "xn`mph>>"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/LogTagUtils;->TAG_COMMON_TAG:Ljava/lang/String;

    const-string v0, "qmh}"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/LogTagUtils;->TAG_PLUGIN_WEAK:Ljava/lang/String;

    const-string v0, "jotu}"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/LogTagUtils;->TAG_INST_WEAK:Ljava/lang/String;

    const-string v0, "joju}"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/LogTagUtils;->TAG_INIT_WEAK:Ljava/lang/String;

    const-string v0, "ype}"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/LogTagUtils;->TAG_OAID_WEAK:Ljava/lang/String;

    const-string v0, "ydn}"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/LogTagUtils;->TAG_COMMON_WEAK:Ljava/lang/String;

    const-string v0, "yll}"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/LogTagUtils;->TAG_HOOK_WEAK:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
