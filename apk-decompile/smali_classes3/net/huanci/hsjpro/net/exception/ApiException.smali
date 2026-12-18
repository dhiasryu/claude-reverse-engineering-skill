.class public Lnet/huanci/hsjpro/net/exception/ApiException;
.super Ljava/lang/Exception;
.source "ApiException.java"


# static fields
.field public static final NETWORK_ERROR_MSG:Ljava/lang/String;


# instance fields
.field private code:I

.field private displayMessage:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "juTKl8/+hsvsgMz0lvzKjszx"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/net/exception/ApiException;->NETWORK_ERROR_MSG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/net/exception/ApiException;->code:I

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/net/exception/ApiException;->displayMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/net/exception/ApiException;->code:I

    .line 6
    iput-object p3, p0, Lnet/huanci/hsjpro/net/exception/ApiException;->displayMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public dataError()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/exception/ApiException;->code:I

    const/16 v1, -0x3e9

    if-eq v0, v1, :cond_1

    const/16 v1, -0x3e8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/exception/ApiException;->code:I

    return v0
.end method

.method public getDisplayMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/exception/ApiException;->displayMessage:Ljava/lang/String;

    return-object v0
.end method

.method public isNetworkError()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/exception/ApiException;->code:I

    const/16 v1, -0x3ea

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/exception/ApiException;->code:I

    return-void
.end method

.method public setDisplayMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/exception/ApiException;->displayMessage:Ljava/lang/String;

    return-void
.end method
