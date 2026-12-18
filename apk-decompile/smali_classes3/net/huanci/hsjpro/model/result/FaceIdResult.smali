.class public Lnet/huanci/hsjpro/model/result/FaceIdResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "FaceIdResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;
    }
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult;->data:Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;

    return-object v0
.end method

.method public setData(Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FaceIdResult;->data:Lnet/huanci/hsjpro/model/result/FaceIdResult$FaceVerifyModel;

    return-void
.end method
