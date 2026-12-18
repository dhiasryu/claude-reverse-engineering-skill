.class public Lnet/huanci/paintlib/views/PaintView$o0O0ooO$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o0O0ooO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView$o0O0ooO;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o0O0ooO;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0O0ooO$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$o0O0ooO;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o0O0ooO$OooO00o;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0O0ooO$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$o0O0ooO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o0O0ooO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0O0ooO$OooO00o;->OooO0o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
