.class final Lcn/fly/verify/ap$1;
.super Lcn/fly/verify/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ap;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/verify/c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ap$1;->a:Ljava/lang/String;

    iput p2, p0, Lcn/fly/verify/ap$1;->b:I

    iput-object p3, p0, Lcn/fly/verify/ap$1;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcn/fly/verify/ap$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcn/fly/verify/ap$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcn/fly/verify/c;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/fly/verify/common/exception/VerifyException;
        }
    .end annotation

    invoke-virtual {p0}, Lcn/fly/verify/ap$1;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/fly/verify/common/exception/VerifyException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcn/fly/verify/ap$1;->a:Ljava/lang/String;

    iget v1, p0, Lcn/fly/verify/ap$1;->b:I

    iget-object v2, p0, Lcn/fly/verify/ap$1;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lcn/fly/verify/ap$1;->d:Ljava/lang/String;

    iget-object v4, p0, Lcn/fly/verify/ap$1;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcn/fly/verify/ap;->b(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcn/fly/verify/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->ae:Lcn/fly/verify/n;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz v1, :cond_1

    check-cast v0, Lcn/fly/verify/common/exception/VerifyException;

    throw v0

    :cond_1
    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->ae:Lcn/fly/verify/n;

    invoke-virtual {v2}, Lcn/fly/verify/n;->a()I

    move-result v2

    invoke-static {v0}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    throw v1
.end method
