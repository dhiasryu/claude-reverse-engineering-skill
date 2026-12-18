.class public Lnet/huanci/paintlib/views/PaintView$o00;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0oOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->loadDraft(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/PaintView$o00;->OooO00o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/PaintView$o00$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/PaintView$o00$OooO0O0;-><init>(Lnet/huanci/paintlib/views/PaintView$o00;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/PaintView$o00$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/PaintView$o00$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$o00;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
