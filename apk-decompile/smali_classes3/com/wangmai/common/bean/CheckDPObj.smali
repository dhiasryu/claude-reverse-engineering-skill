.class public Lcom/wangmai/common/bean/CheckDPObj;
.super Ljava/lang/Object;
.source "CheckDPObj.java"


# instance fields
.field public checkDuration:I

.field public schemeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCheckDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/CheckDPObj;->checkDuration:I

    return v0
.end method

.method public getSchemeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/CheckDPObj;->schemeMap:Ljava/util/Map;

    return-object v0
.end method

.method public setCheckDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/CheckDPObj;->checkDuration:I

    return-void
.end method

.method public setSchemeMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/CheckDPObj;->schemeMap:Ljava/util/Map;

    return-void
.end method
