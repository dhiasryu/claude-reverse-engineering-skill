.class public Lcom/meishu/sdk/core/utils/PackageBean$RewardConfigBean;
.super Ljava/lang/Object;
.source "PackageBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/utils/PackageBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RewardConfigBean"
.end annotation


# instance fields
.field private ar:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/utils/PackageBean$RewardConfigBean;->ar:I

    return v0
.end method
