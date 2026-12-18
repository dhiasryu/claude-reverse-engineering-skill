.class public Lnet/huanci/paintlib/views/PaintView$o00Oo0$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o00Oo0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00Oo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00Oo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00Oo0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3000(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00Oo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00Oo0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3000(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00Oo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00Oo0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3000(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method
