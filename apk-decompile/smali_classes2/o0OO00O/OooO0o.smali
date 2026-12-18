.class public Lo0OO00O/OooO0o;
.super Ljava/lang/Object;
.source "DefaultImpl.java"

# interfaces
.implements Lo0Oo0oo/OooO0o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OooO0O0(Lo0Oo0oo/OooO0OO;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/github/gzuliyujiang/oaid/OAIDException;

    const-string v1, "Unsupported"

    invoke-direct {v0, v1}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lo0Oo0oo/OooO0OO;->onOAIDGetError(Ljava/lang/Exception;)V

    return-void
.end method
