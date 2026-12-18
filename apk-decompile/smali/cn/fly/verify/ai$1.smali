.class Lcn/fly/verify/ai$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/com/chinatelecom/account/sdk/ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/ai;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/ai;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ai;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ai$1;->a:Lcn/fly/verify/ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAccessToken Obtain access token result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v0, Lcn/fly/verify/datatype/e;

    invoke-direct {v0, p1}, Lcn/fly/verify/datatype/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->c()I

    move-result v1

    const/4 v2, 0x0

    const v3, 0x13948

    if-ne v1, v3, :cond_1

    iget-object p1, p0, Lcn/fly/verify/ai$1;->a:Lcn/fly/verify/ai;

    invoke-static {p1}, Lcn/fly/verify/ai;->a(Lcn/fly/verify/ai;)Lcn/fly/verify/aa;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ai$1;->a:Lcn/fly/verify/ai;

    invoke-static {p1}, Lcn/fly/verify/ai;->b(Lcn/fly/verify/ai;)Lcn/fly/verify/aa;

    move-result-object p1

    const-string v0, "close_auth"

    invoke-virtual {p1, v0, v2}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcn/fly/verify/ai$1;->a:Lcn/fly/verify/ai;

    invoke-static {p1}, Lcn/fly/verify/ai;->c(Lcn/fly/verify/ai;)Lcn/fly/verify/d;

    move-result-object p1

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->ag:Lcn/fly/verify/n;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_0
    iget-object p1, p0, Lcn/fly/verify/ai$1;->a:Lcn/fly/verify/ai;

    invoke-virtual {p1}, Lcn/fly/verify/ai;->b()V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->c()I

    move-result v1

    const v3, 0x13949

    if-ne v1, v3, :cond_2

    iget-object p1, p0, Lcn/fly/verify/ai$1;->a:Lcn/fly/verify/ai;

    invoke-static {p1}, Lcn/fly/verify/ai;->d(Lcn/fly/verify/ai;)Lcn/fly/verify/d;

    move-result-object p1

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->ah:Lcn/fly/verify/n;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/j;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->b()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v3, p0, Lcn/fly/verify/ai$1;->a:Lcn/fly/verify/ai;

    iget-object v4, v3, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iget v5, v3, Lcn/fly/verify/ac;->d:I

    iget-object v6, v3, Lcn/fly/verify/ac;->e:Ljava/lang/Integer;

    iget-object v3, v3, Lcn/fly/verify/ac;->f:Ljava/lang/String;

    invoke-static {v4, v5, v6, v3}, Lcn/fly/verify/ap;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance p1, Lcn/fly/verify/datatype/VerifyResult;

    const-string v0, "CTCC"

    invoke-direct {p1, v1, v2, v0}, Lcn/fly/verify/datatype/VerifyResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ai$1;->a:Lcn/fly/verify/ai;

    invoke-static {v0}, Lcn/fly/verify/ai;->e(Lcn/fly/verify/ai;)Lcn/fly/verify/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v0}, Lcn/fly/verify/datatype/f;->c()I

    move-result v0

    invoke-direct {v1, v0, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ai$1;->a:Lcn/fly/verify/ai;

    invoke-static {p1}, Lcn/fly/verify/ai;->f(Lcn/fly/verify/ai;)Lcn/fly/verify/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_3
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/j;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_4
    const/4 p1, 0x0

    const-wide/16 v0, 0x32

    new-instance v2, Lcn/fly/verify/ai$1$1;

    invoke-direct {v2, p0}, Lcn/fly/verify/ai$1$1;-><init>(Lcn/fly/verify/ai$1;)V

    invoke-static {p1, v0, v1, v2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessageDelayed(IJLandroid/os/Handler$Callback;)Z

    return-void
.end method
