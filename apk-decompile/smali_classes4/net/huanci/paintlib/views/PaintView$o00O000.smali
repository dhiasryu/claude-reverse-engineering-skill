.class public Lnet/huanci/paintlib/views/PaintView$o00O000;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->saveAsDraft(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o00O000;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00O000;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$13100(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/PaintView$o00O000$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/PaintView$o00O000$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$o00O000;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
