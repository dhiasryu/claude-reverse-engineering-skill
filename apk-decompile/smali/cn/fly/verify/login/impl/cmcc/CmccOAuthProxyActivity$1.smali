.class Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/cmic/gen/sdk/auth/GenTokenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;


# direct methods
.method public constructor <init>(Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity$1;->a:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetTokenComplete(ILorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new listener onGetTokenComplete: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v0, Lcn/fly/verify/datatype/d;

    invoke-direct {v0, p1, p2}, Lcn/fly/verify/datatype/d;-><init>(ILorg/json/JSONObject;)V

    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->c()I

    move-result p1

    const v1, 0x30d54

    if-ne p1, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->c()I

    move-result p1

    const v1, 0x30d7c

    if-ne p1, v1, :cond_2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/j;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcn/fly/verify/ah;->b()V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity$1;->a:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    :goto_1
    invoke-static {p1}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->access$000(Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Lcn/fly/verify/e;->b(I)V

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v1

    iget-object v1, v1, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v2

    iget v2, v2, Lcn/fly/verify/ac;->d:I

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v3

    iget-object v3, v3, Lcn/fly/verify/ac;->e:Ljava/lang/Integer;

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v4

    iget-object v4, v4, Lcn/fly/verify/ac;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lcn/fly/verify/ap;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance p2, Lcn/fly/verify/datatype/VerifyResult;

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v0

    iget-object v0, v0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    invoke-direct {p2, p1, v1, v0}, Lcn/fly/verify/datatype/VerifyResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity$1;->a:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    invoke-static {p1}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->access$100(Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;)Lcn/fly/verify/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->c()I

    move-result v0

    invoke-direct {p2, v0, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity$1;->a:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    invoke-static {p1}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->access$100(Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;)Lcn/fly/verify/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_2
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/j;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity$1;->a:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string p2, "CMCC onGetTokenComplete error"

    invoke-static {p1, p2}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity$1;->a:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    invoke-static {p2}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->access$100(Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;)Lcn/fly/verify/d;

    move-result-object p2

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->ad:Lcn/fly/verify/n;

    invoke-virtual {v1}, Lcn/fly/verify/n;->a()I

    move-result v1

    invoke-direct {v0, v1, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_3
    return-void
.end method
