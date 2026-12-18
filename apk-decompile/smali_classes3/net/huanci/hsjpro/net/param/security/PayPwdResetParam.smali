.class public Lnet/huanci/hsjpro/net/param/security/PayPwdResetParam;
.super Ljava/lang/Object;
.source "PayPwdResetParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IQueryFieldParam;


# instance fields
.field public fieldParam:Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;

.field public queryParam:Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/result/LoginResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x186a4

    return v0
.end method

.method public getFieldParam()Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/param/security/PayPwdResetParam;->fieldParam:Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;

    return-object v0
.end method

.method public getQueryParam()Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/param/security/PayPwdResetParam;->queryParam:Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;

    return-object v0
.end method

.method public setFieldParam(Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/param/security/PayPwdResetParam;->fieldParam:Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;

    return-void
.end method

.method public setQueryParam(Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/param/security/PayPwdResetParam;->queryParam:Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;

    return-void
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXwEOBxVfGxYeIBMWMQcU"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
