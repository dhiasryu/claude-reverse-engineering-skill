.class public Lcom/wangmai/common/bean/NormalInstBean;
.super Ljava/lang/Object;
.source "NormalInstBean.java"


# instance fields
.field public normalInstIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public roll64:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNormalInstIdSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/NormalInstBean;->normalInstIdSet:Ljava/util/Set;

    return-object v0
.end method

.method public getRoll64()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/NormalInstBean;->roll64:J

    return-wide v0
.end method

.method public setNormalInstIdSet(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/NormalInstBean;->normalInstIdSet:Ljava/util/Set;

    return-void
.end method

.method public setRoll64(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/NormalInstBean;->roll64:J

    return-void
.end method
