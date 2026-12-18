.class public Lnet/huanci/paintlib/views/PaintView$o00oOoo$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o00oOoo;->OooO0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o00oOoo;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o00oOoo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00oOoo$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00oOoo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00oOoo$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00oOoo;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00oOoo;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00oOoo$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00oOoo;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00oOoo;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/PaintVariables;->getLoadMode()I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00oOoo$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00oOoo;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00oOoo;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$11002(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00oOoo$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00oOoo;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00oOoo;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;I)Z

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object v0

    const-string v1, "HVMZEQQKQRQCCRUeUAEaAhMVGwBGUB4AABRQDAELFgY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00oOoo$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00oOoo;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00oOoo;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2200(Lnet/huanci/paintlib/views/PaintView;)V

    return-void
.end method
