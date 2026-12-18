.class public Lnet/huanci/paintlib/views/NavigatorView$OooOOO0;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/NavigatorView;->clearPicRef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOOO0;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOOO0;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOOO0;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOOO0;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$602(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/layer/OooO00o;)Lnet/huanci/paintlib/layer/OooO00o;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOOO0;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0o00/o000OOo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00o0o00/o000OOo;->ooOO(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOOO0;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    :cond_0
    return-void
.end method
