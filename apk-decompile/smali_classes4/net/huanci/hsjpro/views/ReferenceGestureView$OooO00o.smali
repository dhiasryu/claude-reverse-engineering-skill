.class public Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;
.super Ljava/lang/Object;
.source "ReferenceGestureView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/ReferenceGestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/ReferenceGestureView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/ReferenceGestureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ReferenceGestureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ReferenceGestureView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/views/ReferenceGestureView;->access$002(Lnet/huanci/hsjpro/views/ReferenceGestureView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ReferenceGestureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ReferenceGestureView;->access$100(Lnet/huanci/hsjpro/views/ReferenceGestureView;)Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ReferenceGestureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ReferenceGestureView;->access$100(Lnet/huanci/hsjpro/views/ReferenceGestureView;)Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ReferenceGestureView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/ReferenceGestureView;->access$200(Lnet/huanci/hsjpro/views/ReferenceGestureView;)F

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ReferenceGestureView;

    invoke-static {v2}, Lnet/huanci/hsjpro/views/ReferenceGestureView;->access$300(Lnet/huanci/hsjpro/views/ReferenceGestureView;)F

    move-result v2

    invoke-interface {v0, v1, v2}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->OooO0o(FF)V

    :cond_0
    return-void
.end method
