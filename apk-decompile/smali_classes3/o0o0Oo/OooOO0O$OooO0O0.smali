.class public Lo0o0Oo/OooOO0O$OooO0O0;
.super Ljava/lang/Object;
.source "NetModel.java"

# interfaces
.implements Lo000ooO0/o0ooOOo;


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
        "Lo000ooO0/o0ooOOo<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

.field public final synthetic OooO0oO:Lo0o0Oo/OooOO0O;


# direct methods
.method public constructor <init>(Lo0o0Oo/OooOO0O;Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0Oo/OooOO0O$OooO0O0;->OooO0oO:Lo0o0Oo/OooOO0O;

    iput-object p2, p0, Lo0o0Oo/OooOO0O$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lnet/huanci/hsjpro/net/exception/ApiException;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo0o0Oo/OooOO0O$OooO0O0;->OooO0oO:Lo0o0Oo/OooOO0O;

    invoke-static {v0}, Lo0o0Oo/OooOO0O;->OooO00o(Lo0o0Oo/OooOO0O;)Lnet/huanci/hsjpro/net/NetContract$Presenter;

    move-result-object v0

    iget-object v1, p0, Lo0o0Oo/OooOO0O$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    check-cast p1, Lnet/huanci/hsjpro/net/exception/ApiException;

    invoke-interface {v0, v1, p1}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo0o0Oo/OooOO0O$OooO0O0;->OooO0oO:Lo0o0Oo/OooOO0O;

    invoke-static {v0}, Lo0o0Oo/OooOO0O;->OooO00o(Lo0o0Oo/OooOO0O;)Lnet/huanci/hsjpro/net/NetContract$Presenter;

    move-result-object v0

    iget-object v1, p0, Lo0o0Oo/OooOO0O$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    new-instance v2, Lnet/huanci/hsjpro/net/exception/ApiException;

    iget-object v3, p0, Lo0o0Oo/OooOO0O$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {v3}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lnet/huanci/hsjpro/net/exception/ApiException;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lo0o0Oo/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)V

    return-void
.end method
