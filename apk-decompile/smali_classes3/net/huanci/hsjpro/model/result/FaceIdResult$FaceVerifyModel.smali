.class public Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;
.super Ljava/lang/Object;
.source "FaceIdResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/FaceIdResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FaceVerifyModel"
.end annotation


# instance fields
.field private faceId:Ljava/lang/String;

.field private nonce:Ljava/lang/String;

.field private orderId:Ljava/lang/String;

.field private orderNo:Ljava/lang/String;

.field private sign:Ljava/lang/String;

.field public final synthetic this$0:Lnet/huanci/hsjpro/model/result/FaceIdResult;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/model/result/FaceIdResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->this$0:Lnet/huanci/hsjpro/model/result/FaceIdResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFaceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->faceId:Ljava/lang/String;

    return-object v0
.end method

.method public getNonce()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->nonce:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setFaceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->faceId:Ljava/lang/String;

    return-void
.end method

.method public setNonce(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->nonce:Ljava/lang/String;

    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->orderId:Ljava/lang/String;

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->sign:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;->userId:Ljava/lang/String;

    return-void
.end method
