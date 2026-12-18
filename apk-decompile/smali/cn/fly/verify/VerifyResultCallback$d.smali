.class public Lcn/fly/verify/VerifyResultCallback$d;
.super Lcn/fly/verify/ResultCallback$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/VerifyResultCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/verify/ResultCallback$a<",
        "Lcn/fly/verify/datatype/VerifyResult;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcn/fly/verify/VerifyResultCallback$b;

.field public d:Lcn/fly/verify/VerifyResultCallback$a;


# direct methods
.method public constructor <init>(Lcn/fly/verify/VerifyResultCallback$c;)V
    .locals 1

    invoke-direct {p0, p1}, Lcn/fly/verify/ResultCallback$a;-><init>(Lcn/fly/verify/ResultCallback$b;)V

    invoke-static {p1}, Lcn/fly/verify/VerifyResultCallback$c;->a(Lcn/fly/verify/VerifyResultCallback$c;)Lcn/fly/verify/VerifyResultCallback$b;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/VerifyResultCallback$d;->c:Lcn/fly/verify/VerifyResultCallback$b;

    invoke-static {p1}, Lcn/fly/verify/VerifyResultCallback$c;->b(Lcn/fly/verify/VerifyResultCallback$c;)Lcn/fly/verify/VerifyResultCallback$a;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/VerifyResultCallback$d;->d:Lcn/fly/verify/VerifyResultCallback$a;

    return-void
.end method
