.class public Lnet/huanci/paintlib/views/NavigatorView$Oooo000;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/NavigatorView;->setRenderType(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    iput p2, p0, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;->OooO0o:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$002(Lnet/huanci/paintlib/views/NavigatorView;I)I

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$000(Lnet/huanci/paintlib/views/NavigatorView;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$100(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->setNavigatorViewListener(Lo00o00o0/OooO;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    return-void
.end method
