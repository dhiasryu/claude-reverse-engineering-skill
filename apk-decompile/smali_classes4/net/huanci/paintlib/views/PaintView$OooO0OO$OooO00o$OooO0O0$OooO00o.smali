.class public Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    new-instance v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
