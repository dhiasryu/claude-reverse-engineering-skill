.class public Lo0o0Oo/OooOO0O;
.super Ljava/lang/Object;
.source "NetModel.java"

# interfaces
.implements Lo0o0Oo/OooO0o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0o0Oo/OooOO0O$OooO0o;
    }
.end annotation


# instance fields
.field public OooO00o:Lio/reactivex/disposables/OooO00o;

.field public OooO0O0:Lo0o0Oo/OooOOO0;

.field public OooO0OO:Lnet/huanci/hsjpro/net/NetContract$Presenter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/net/NetContract$Presenter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/disposables/OooO00o;

    invoke-direct {v0}, Lio/reactivex/disposables/OooO00o;-><init>()V

    iput-object v0, p0, Lo0o0Oo/OooOO0O;->OooO00o:Lio/reactivex/disposables/OooO00o;

    .line 3
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo0o0Oo/OooOOO0;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0o0Oo/OooOOO0;

    iput-object v0, p0, Lo0o0Oo/OooOO0O;->OooO0O0:Lo0o0Oo/OooOOO0;

    .line 4
    iput-object p1, p0, Lo0o0Oo/OooOO0O;->OooO0OO:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    return-void
.end method

.method public static synthetic OooO00o(Lo0o0Oo/OooOO0O;)Lnet/huanci/hsjpro/net/NetContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lo0o0Oo/OooOO0O;->OooO0OO:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    return-object p0
.end method


# virtual methods
.method public final OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lo000oo0/o000oOoO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/net/param/IParam;",
            "Lo000oo0/o000oOoO<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0o0Oo/OooOO0O;->OooO00o:Lio/reactivex/disposables/OooO00o;

    new-instance v1, Lo0o0Oo/OooOO0O$OooO0o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lo0o0Oo/OooOO0O$OooO0o;-><init>(Lo0o0Oo/OooOO0O$OooO00o;)V

    invoke-virtual {p2, v1}, Lo000oo0/o000oOoO;->OooOOoo(Lo000ooO0/o0OOO0o;)Lo000oo0/o000oOoO;

    move-result-object p2

    new-instance v1, Lo0o0Oo/OooOO0O$OooO0OO;

    invoke-direct {v1, p0, p1}, Lo0o0Oo/OooOO0O$OooO0OO;-><init>(Lo0o0Oo/OooOO0O;Lnet/huanci/hsjpro/net/param/IParam;)V

    .line 2
    invoke-virtual {p2, v1}, Lo000oo0/o000oOoO;->OooO0oo(Lo000ooO0/o0OOO0o;)Lo000oo0/o000oOoO;

    move-result-object p2

    .line 3
    invoke-static {}, Lo00/OooO00o;->OooO0O0()Lo000oo0/oo000o;

    move-result-object v1

    invoke-virtual {p2, v1}, Lo000oo0/o000oOoO;->OooOoO0(Lo000oo0/oo000o;)Lo000oo0/o000oOoO;

    move-result-object p2

    .line 4
    invoke-static {}, Lo000oo0o/o00O0O;->OooO00o()Lo000oo0/oo000o;

    move-result-object v1

    invoke-virtual {p2, v1}, Lo000oo0/o000oOoO;->OooOOo0(Lo000oo0/oo000o;)Lo000oo0/o000oOoO;

    move-result-object p2

    new-instance v1, Lo0o0Oo/OooOO0O$OooO00o;

    invoke-direct {v1, p0, p1}, Lo0o0Oo/OooOO0O$OooO00o;-><init>(Lo0o0Oo/OooOO0O;Lnet/huanci/hsjpro/net/param/IParam;)V

    new-instance v2, Lo0o0Oo/OooOO0O$OooO0O0;

    invoke-direct {v2, p0, p1}, Lo0o0Oo/OooOO0O$OooO0O0;-><init>(Lo0o0Oo/OooOO0O;Lnet/huanci/hsjpro/net/param/IParam;)V

    .line 5
    invoke-virtual {p2, v1, v2}, Lo000oo0/o000oOoO;->OooOo0O(Lo000ooO0/o0ooOOo;Lo000ooO0/o0ooOOo;)Lio/reactivex/disposables/OooO0O0;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/OooO00o;->OooO0O0(Lio/reactivex/disposables/OooO0O0;)Z

    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0Oo/OooOO0O;->OooO0O0:Lo0o0Oo/OooOOO0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->url()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lo0o0Oo/OooOOO;->OooO0OO(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lo0o0Oo/OooOOO0;->OooO00o(Ljava/lang/String;Ljava/util/Map;)Lo000oo0/o000oOoO;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lo0o0Oo/OooOO0O;->OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lo000oo0/o000oOoO;)V

    return-void
.end method

.method public OooO0Oo(Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0Oo/OooOO0O;->OooO0O0:Lo0o0Oo/OooOOO0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->url()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lo0o0Oo/OooOOO;->OooO0OO(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lo0o0Oo/OooOOO0;->OooO0Oo(Ljava/lang/String;Ljava/util/Map;)Lo000oo0/o000oOoO;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lo0o0Oo/OooOO0O;->OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lo000oo0/o000oOoO;)V

    return-void
.end method

.method public OooO0o(Lnet/huanci/hsjpro/net/param/IQueryFieldParam;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IQueryFieldParam;->getQueryParam()Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IQueryFieldParam;->getFieldParam()Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lo0o0Oo/OooOO0O;->OooO0O0:Lo0o0Oo/OooOOO0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lo0o0Oo/OooOOO;->OooO0OO(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Lo0o0Oo/OooOOO;->OooO0OO(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v3, v0, v1}, Lo0o0Oo/OooOOO0;->OooO0OO(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lo000oo0/o000oOoO;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lo0o0Oo/OooOO0O;->OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lo000oo0/o000oOoO;)V

    return-void
.end method

.method public OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0Oo/OooOO0O;->OooO0O0:Lo0o0Oo/OooOOO0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->url()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lo0o0Oo/OooOOO;->OooO0OO(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lo0o0Oo/OooOOO0;->OooO0O0(Ljava/lang/String;Ljava/util/Map;)Lo000oo0/o000oOoO;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lo0o0Oo/OooOO0O;->OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lo000oo0/o000oOoO;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0Oo/OooOO0O;->OooO00o:Lio/reactivex/disposables/OooO00o;

    invoke-virtual {v0}, Lio/reactivex/disposables/OooO00o;->dispose()V

    return-void
.end method
