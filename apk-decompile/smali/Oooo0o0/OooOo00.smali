.class public LOooo0o0/OooOo00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile OooO00o:Z = false

.field public static volatile OooO0O0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static OooO00o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/alipay/sdk/m/l/c;->e:Lcom/alipay/sdk/m/l/c;

    invoke-virtual {v0}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v0

    invoke-static {v0}, Lcom/alipay/sdk/m/l/c;->a(I)Lcom/alipay/sdk/m/l/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v1

    invoke-virtual {v0}, Lcom/alipay/sdk/m/l/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v1, v0, v2}, LOooo0o0/OooOo00;->OooO0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resultStatus={"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "};memo={"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "};result={"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, LOooo0o0/OooOo00;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public static OooO0Oo(Z)V
    .locals 0

    .line 1
    sput-boolean p0, LOooo0o0/OooOo00;->OooO00o:Z

    return-void
.end method

.method public static OooO0o()Z
    .locals 1

    .line 1
    sget-boolean v0, LOooo0o0/OooOo00;->OooO00o:Z

    return v0
.end method

.method public static OooO0o0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/alipay/sdk/m/l/c;->i:Lcom/alipay/sdk/m/l/c;

    invoke-virtual {v0}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v0

    invoke-static {v0}, Lcom/alipay/sdk/m/l/c;->a(I)Lcom/alipay/sdk/m/l/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v1

    invoke-virtual {v0}, Lcom/alipay/sdk/m/l/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v1, v0, v2}, LOooo0o0/OooOo00;->OooO0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0oO()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LOooo0o0/OooOo00;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public static OooO0oo()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/alipay/sdk/m/l/c;->h:Lcom/alipay/sdk/m/l/c;

    .line 2
    invoke-virtual {v0}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v0

    invoke-static {v0}, Lcom/alipay/sdk/m/l/c;->a(I)Lcom/alipay/sdk/m/l/c;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v1

    invoke-virtual {v0}, Lcom/alipay/sdk/m/l/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v1, v0, v2}, LOooo0o0/OooOo00;->OooO0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
