.class public Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;
.super Ljava/lang/Object;
.source "TopicTypeListResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/TopicTypeListResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private adminId:I

.field private app:I

.field private createTime:Ljava/lang/String;

.field private factionCount:I

.field private id:I

.field private name:Ljava/lang/String;

.field private orderSeq:I

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdminId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->adminId:I

    return v0
.end method

.method public getApp()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->app:I

    return v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFactionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->factionCount:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->orderSeq:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->status:I

    return v0
.end method

.method public setAdminId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->adminId:I

    return-void
.end method

.method public setApp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->app:I

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setFactionCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->factionCount:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setOrderSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->orderSeq:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->status:I

    return-void
.end method
