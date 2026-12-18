.class public Lo0o0Oo/OooOO0O$OooO0OO;
.super Ljava/lang/Object;
.source "NetModel.java"

# interfaces
.implements Lo000ooO0/o0OOO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0o0Oo/OooOO0O;->OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lo000oo0/o000oOoO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo000ooO0/o0OOO0o<",
        "Lokhttp3/ResponseBody;",
        "Lo000oo0/o00Oo0<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

.field public final synthetic OooO0oO:Lo0o0Oo/OooOO0O;


# direct methods
.method public constructor <init>(Lo0o0Oo/OooOO0O;Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0Oo/OooOO0O$OooO0OO;->OooO0oO:Lo0o0Oo/OooOO0O;

    iput-object p2, p0, Lo0o0Oo/OooOO0O$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lokhttp3/ResponseBody;)Lo000oo0/o00Oo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")",
            "Lo000oo0/o00Oo0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CwATGR8ITwARBhcLABMGDwReBhYe"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AR4NXgIODxQRGBIDHgZBDxUE"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lo0o0Oo/OooOO0O$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/param/IParam;->clazz()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/ResultBase;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 6
    invoke-static {p1}, Lo000oo0/o000oOoO;->OooOOOo(Ljava/lang/Object;)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    new-instance v0, Lnet/huanci/hsjpro/net/exception/ApiException;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnet/huanci/hsjpro/net/exception/ApiException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lo000oo0/o000oOoO;->OooO0o(Ljava/lang/Throwable;)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lo0o0Oo/OooOO0O$OooO0OO;->OooO00o(Lokhttp3/ResponseBody;)Lo000oo0/o00Oo0;

    move-result-object p1

    return-object p1
.end method
