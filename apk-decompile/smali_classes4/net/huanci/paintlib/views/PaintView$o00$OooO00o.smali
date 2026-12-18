.class public Lnet/huanci/paintlib/views/PaintView$o00$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o00;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o00;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$12802(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00;

    iget-boolean v1, v0, Lnet/huanci/paintlib/views/PaintView$o00;->OooO00o:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1400(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$12900(Lnet/huanci/paintlib/views/PaintView;)V

    :cond_1
    return-void
.end method
