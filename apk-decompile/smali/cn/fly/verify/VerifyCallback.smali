.class public abstract Lcn/fly/verify/VerifyCallback;
.super Lcn/fly/verify/OperationCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/verify/OperationCallback<",
        "Lcn/fly/verify/datatype/VerifyResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/OperationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onOtherLogin()V
.end method

.method public abstract onUserCanceled()V
.end method
