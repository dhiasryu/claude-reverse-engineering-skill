.class public Lcn/fly/verify/util/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 3

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->a(Z)V

    invoke-virtual {p1}, Lcn/fly/verify/OperationCallback;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result v0

    sget-object v1, Lcn/fly/verify/n;->ah:Lcn/fly/verify/n;

    invoke-virtual {v1}, Lcn/fly/verify/n;->a()I

    move-result v1

    if-ne v0, v1, :cond_2

    instance-of p3, p1, Lcn/fly/verify/GetTokenCallback;

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lcn/fly/verify/VerifyCallback;->onOtherLogin()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lcn/fly/verify/OperationCallback;->onFailure(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_0
    if-eqz p0, :cond_11

    sget-object p1, Lcn/fly/verify/n;->Q:Lcn/fly/verify/n;

    invoke-virtual {p1}, Lcn/fly/verify/n;->a()I

    move-result p1

    const-string p2, "other_way_login"

    const-string p3, "other way login"

    :goto_1
    invoke-static {p2, p3}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcn/fly/verify/PageCallback;->pageCallback(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result p3

    sget-object v0, Lcn/fly/verify/n;->ag:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    if-ne p3, v0, :cond_4

    instance-of p3, p1, Lcn/fly/verify/GetTokenCallback;

    if-nez p3, :cond_3

    invoke-virtual {p1}, Lcn/fly/verify/VerifyCallback;->onUserCanceled()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p2}, Lcn/fly/verify/OperationCallback;->onFailure(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_2
    if-eqz p0, :cond_11

    sget-object p1, Lcn/fly/verify/n;->P:Lcn/fly/verify/n;

    invoke-virtual {p1}, Lcn/fly/verify/n;->a()I

    move-result p1

    const-string p2, "click_return_button"

    const-string p3, "click return button"

    goto :goto_1

    :cond_4
    if-nez p0, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {p1, p2}, Lcn/fly/verify/OperationCallback;->onFailure(Lcn/fly/verify/common/exception/VerifyException;)V

    goto/16 :goto_9

    :cond_6
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p3

    invoke-virtual {p3}, Lcn/fly/verify/j;->h()Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, p2}, Lcn/fly/verify/OperationCallback;->onFailure(Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p3

    invoke-virtual {p3}, Lcn/fly/verify/j;->j()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Lcn/fly/verify/common/exception/VerifyException;->isPrivacy(Lcn/fly/verify/common/exception/VerifyException;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcn/fly/verify/util/l;->c()Ljava/lang/String;

    move-result-object p3

    :cond_8
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result p1

    sget-object v0, Lcn/fly/verify/n;->i:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    if-eq p1, v0, :cond_b

    invoke-virtual {p2}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result p1

    sget-object v0, Lcn/fly/verify/n;->h:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    if-eq p1, v0, :cond_b

    invoke-virtual {p2}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result p1

    sget-object v0, Lcn/fly/verify/n;->n:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    if-eq p1, v0, :cond_b

    invoke-virtual {p2}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result p1

    sget-object v0, Lcn/fly/verify/n;->k:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    if-eq p1, v0, :cond_b

    invoke-virtual {p2}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result p1

    sget-object v0, Lcn/fly/verify/n;->j:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    if-eq p1, v0, :cond_b

    invoke-virtual {p2}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result p1

    sget-object v0, Lcn/fly/verify/n;->o:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    if-eq p1, v0, :cond_b

    invoke-virtual {p2}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result p1

    sget-object v0, Lcn/fly/verify/n;->p:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    if-eq p1, v0, :cond_b

    invoke-virtual {p2}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result p1

    sget-object v0, Lcn/fly/verify/n;->q:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string p3, "pull up err"

    const-string v0, "pull_up_page_err"

    const v1, 0x5d5ee9

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p3}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lcn/fly/verify/PageCallback;->pageCallback(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p3}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_b
    :goto_5
    const-string p1, "CMCC"

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, " "

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string p3, "cmcc pull up err"

    const-string v1, "cmcc_pull_up_page_err"

    const v2, 0x5d5eeb

    if-eqz p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_6
    invoke-static {v1, p3}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Lcn/fly/verify/PageCallback;->pageCallback(ILjava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_8
    invoke-static {v1, p3}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_d
    const-string p1, "CUCC"

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string p3, "cucc pull up err"

    const-string v1, "cucc_pull_up_page_err"

    const v2, 0x5d5eec

    if-eqz p1, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_6

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_8

    :cond_f
    const-string p1, "CTCC"

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string p3, "ctcc pull up err"

    const-string v1, "ctcc_pull_up_page_err"

    const v2, 0x5d5eed

    if-eqz p1, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_6

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_8

    :cond_11
    :goto_9
    return-void
.end method
