.class public Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;
.super Ljava/lang/Object;
.source "CloudHasSameResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HasSameModel"
.end annotation


# instance fields
.field private file:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

.field private freeSize:J

.field public final synthetic this$0:Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;->this$0:Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFile()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;->file:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    return-object v0
.end method

.method public getFreeSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;->freeSize:J

    return-wide v0
.end method

.method public setFile(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;->file:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    return-void
.end method

.method public setFreeSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;->freeSize:J

    return-void
.end method
