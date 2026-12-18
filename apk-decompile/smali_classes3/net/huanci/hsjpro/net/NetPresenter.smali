.class public Lnet/huanci/hsjpro/net/NetPresenter;
.super Ljava/lang/Object;
.source "NetPresenter.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/NetContract$Presenter;


# instance fields
.field public OooO00o:Lo0o0Oo/OooO0o;

.field public OooO0O0:Lo0o0Oo/OooO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo0o0Oo/OooO<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo0o0Oo/OooO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0O0:Lo0o0Oo/OooO;

    .line 3
    new-instance p1, Lo0o0Oo/OooOO0O;

    invoke-direct {p1, p0}, Lo0o0Oo/OooOO0O;-><init>(Lnet/huanci/hsjpro/net/NetContract$Presenter;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/net/NetPresenter;->OooO00o:Lo0o0Oo/OooO0o;

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0O0:Lo0o0Oo/OooO;

    invoke-interface {v0, p1, p2}, Lo0o0Oo/OooO;->OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/NetPresenter;->OooO00o:Lo0o0Oo/OooO0o;

    invoke-interface {v0, p1}, Lo0o0Oo/OooO0o;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public OooO0Oo(Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/NetPresenter;->OooO00o:Lo0o0Oo/OooO0o;

    invoke-interface {v0, p1}, Lo0o0Oo/OooO0o;->OooO0Oo(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public OooO0o(Lnet/huanci/hsjpro/net/param/IQueryFieldParam;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/NetPresenter;->OooO00o:Lo0o0Oo/OooO0o;

    invoke-interface {v0, p1}, Lo0o0Oo/OooO0o;->OooO0o(Lnet/huanci/hsjpro/net/param/IQueryFieldParam;)V

    return-void
.end method

.method public OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/NetPresenter;->OooO00o:Lo0o0Oo/OooO0o;

    invoke-interface {v0, p1}, Lo0o0Oo/OooO0o;->OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public OooO0oO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0O0:Lo0o0Oo/OooO;

    invoke-interface {v0, p1, p2}, Lo0o0Oo/OooO;->Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/NetPresenter;->OooO00o:Lo0o0Oo/OooO0o;

    invoke-interface {v0}, Lo0o0Oo/OooO0o;->destroy()V

    return-void
.end method

.method public onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/NetPresenter;->OooO00o:Lo0o0Oo/OooO0o;

    invoke-interface {v0}, Lo0o0Oo/OooO0o;->destroy()V

    return-void
.end method
