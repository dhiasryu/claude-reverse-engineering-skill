.class Lcn/fly/verify/ah$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/cmic/gen/sdk/auth/GenTokenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ah;->f(Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/d;

.field public final synthetic b:Lcn/fly/verify/ah;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ah;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ah$3;->b:Lcn/fly/verify/ah;

    iput-object p2, p0, Lcn/fly/verify/ah$3;->a:Lcn/fly/verify/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetTokenComplete(ILorg/json/JSONObject;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "open authpage result ,jsonObject: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v0, Lcn/fly/verify/datatype/d;

    invoke-direct {v0, p1, p2}, Lcn/fly/verify/datatype/d;-><init>(ILorg/json/JSONObject;)V

    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->a()Z

    move-result p1

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance p1, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->c()I

    move-result p2

    invoke-direct {p1, p2, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object p2, p0, Lcn/fly/verify/ah$3;->a:Lcn/fly/verify/d;

    invoke-virtual {p2, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_2
    return-void
.end method
