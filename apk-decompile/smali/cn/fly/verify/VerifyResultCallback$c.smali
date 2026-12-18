.class public Lcn/fly/verify/VerifyResultCallback$c;
.super Lcn/fly/verify/ResultCallback$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/VerifyResultCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/verify/ResultCallback$b<",
        "Lcn/fly/verify/datatype/VerifyResult;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcn/fly/verify/VerifyResultCallback$b;

.field private b:Lcn/fly/verify/VerifyResultCallback$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/ResultCallback$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/VerifyResultCallback$c;)Lcn/fly/verify/VerifyResultCallback$b;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/VerifyResultCallback$c;->a:Lcn/fly/verify/VerifyResultCallback$b;

    return-object p0
.end method

.method public static synthetic b(Lcn/fly/verify/VerifyResultCallback$c;)Lcn/fly/verify/VerifyResultCallback$a;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/VerifyResultCallback$c;->b:Lcn/fly/verify/VerifyResultCallback$a;

    return-object p0
.end method
