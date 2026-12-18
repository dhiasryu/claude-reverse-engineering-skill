.class public Lcom/meishu/sdk/core/utils/e;
.super Ljava/lang/Object;
.source "CheckAppInstallHelper.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/meishu/sdk/core/utils/PackageBean$AppBean$PackBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/utils/PackageBean$AppBean$PackBean;

    check-cast p2, Lcom/meishu/sdk/core/utils/PackageBean$AppBean$PackBean;

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/PackageBean$AppBean$PackBean;->getExpirationTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/meishu/sdk/core/utils/PackageBean$AppBean$PackBean;->getExpirationTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/PackageBean$AppBean$PackBean;->getExpirationTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/meishu/sdk/core/utils/PackageBean$AppBean$PackBean;->getExpirationTime()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1
.end method
