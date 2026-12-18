.class public Lcn/fly/verify/datatype/VerifyResult;
.super Lcn/fly/verify/datatype/c;


# instance fields
.field private opToken:Ljava/lang/String;

.field private operator:Ljava/lang/String;

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/datatype/c;-><init>()V

    iput-object p1, p0, Lcn/fly/verify/datatype/VerifyResult;->opToken:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/datatype/VerifyResult;->token:Ljava/lang/String;

    iput-object p3, p0, Lcn/fly/verify/datatype/VerifyResult;->operator:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getOpToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/datatype/VerifyResult;->opToken:Ljava/lang/String;

    return-object v0
.end method

.method public getOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/datatype/VerifyResult;->operator:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/datatype/VerifyResult;->token:Ljava/lang/String;

    return-object v0
.end method

.method public setOpToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/VerifyResult;->opToken:Ljava/lang/String;

    return-void
.end method

.method public setOperator(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/VerifyResult;->operator:Ljava/lang/String;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/VerifyResult;->token:Ljava/lang/String;

    return-void
.end method
