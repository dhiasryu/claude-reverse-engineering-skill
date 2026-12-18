.class public Lcom/wangmai/common/utils/ConstantInfo$Permission;
.super Ljava/lang/Object;
.source "ConstantInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/utils/ConstantInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Permission"
.end annotation


# static fields
.field public static final GET_INSTALLED_APPS:Ljava/lang/String;

.field public static final INSTALLED_APPS:Ljava/lang/String;

.field public static final QUERY_ALL_PACKAGES:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "boespje/qfsnjttjpo/RVFSZ`BMM`QBDLBHFT"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Permission;->QUERY_ALL_PACKAGES:Ljava/lang/String;

    const-string v0, "dpn/boespje/qfsnjttjpo/HFU`JOTUBMMFE`BQQT"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Permission;->GET_INSTALLED_APPS:Ljava/lang/String;

    const-string v0, "dpn/ivbxfj/qfsnjttjpo/JOTUBMMFE`BQQT"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Permission;->INSTALLED_APPS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
