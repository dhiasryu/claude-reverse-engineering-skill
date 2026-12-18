.class public Lnet/huanci/paintlib/views/NavigatorView$OooO0O0;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/NavigatorView;->setBgColor(I)V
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
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    iput p2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO0O0;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO0O0;->OooO0o:I

    iget-object v1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$2200(Lnet/huanci/paintlib/views/NavigatorView;)[F

    move-result-object v1

    invoke-static {v0, v1}, Lo00o0o00/o00oO0o;->OooO0oo(I[F)[F

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    return-void
.end method
