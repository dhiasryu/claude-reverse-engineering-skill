.class public Lcom/wangmai/common/utils/CommonMockUtils;
.super Ljava/lang/Object;
.source "CommonMockUtils.java"


# static fields
.field public static final ISMOCK:Z = false

.field public static final IS_MOCK_CLICK_OPTIMIZE:Z = false

.field public static final IS_MOCK_IQIYI:Z = false

.field public static final TAG:Ljava/lang/String; = "CommonMockUtils"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static mockAppConfigData()Lcom/wangmai/common/bean/AppConfigRespBean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static mockBlackListUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static mockBlackListWorlds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static mockCheckDpObj()Lcom/wangmai/common/bean/CheckDPObj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
