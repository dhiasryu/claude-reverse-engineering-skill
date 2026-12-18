.class public Lcn/fly/verify/common/exception/VerifyException;
.super Ljava/lang/Exception;


# instance fields
.field public code:I

.field private extraDesc:Ljava/lang/String;

.field private inner:Lcn/fly/verify/common/exception/VerifyException;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcn/fly/verify/common/exception/VerifyException;->message:Ljava/lang/String;

    iput p1, p0, Lcn/fly/verify/common/exception/VerifyException;->code:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcn/fly/verify/common/exception/VerifyException;->message:Ljava/lang/String;

    iput p1, p0, Lcn/fly/verify/common/exception/VerifyException;->code:I

    return-void
.end method

.method public constructor <init>(Lcn/fly/verify/n;)V
    .locals 1

    invoke-virtual {p1}, Lcn/fly/verify/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/fly/verify/n;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/common/exception/VerifyException;->message:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/fly/verify/n;->a()I

    move-result p1

    iput p1, p0, Lcn/fly/verify/common/exception/VerifyException;->code:I

    return-void
.end method

.method public constructor <init>(Lcn/fly/verify/n;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Lcn/fly/verify/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcn/fly/verify/n;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcn/fly/verify/common/exception/VerifyException;->message:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/fly/verify/n;->a()I

    move-result p1

    iput p1, p0, Lcn/fly/verify/common/exception/VerifyException;->code:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static isPrivacy(Lcn/fly/verify/common/exception/VerifyException;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result p0

    sget-object v0, Lcn/fly/verify/n;->G:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcn/fly/verify/common/exception/VerifyException;->code:I

    return v0
.end method

.method public getExtraDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/common/exception/VerifyException;->extraDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getInner()Lcn/fly/verify/common/exception/VerifyException;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/common/exception/VerifyException;->inner:Lcn/fly/verify/common/exception/VerifyException;

    return-object v0
.end method

.method public setExtraDesc(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcn/fly/verify/common/exception/VerifyException;->extraDesc:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/fly/verify/common/exception/VerifyException;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/fly/verify/common/exception/VerifyException;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public setInner(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/common/exception/VerifyException;->inner:Lcn/fly/verify/common/exception/VerifyException;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcn/fly/verify/common/exception/VerifyException;->message:Ljava/lang/String;

    :try_start_0
    const-string v0, "detailMessage"

    invoke-static {p0, v0, p1}, Lcn/fly/tools/utils/ReflectHelper;->setInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"code\": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/fly/verify/common/exception/VerifyException;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \"message\": \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
