.class public Lnet/huanci/paintlib/views/PaintView$o0OOO0o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/PaintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/PaintView$o0OOO0o;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0O0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic OooO0O0(Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7800(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7900(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->canRenderLine(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7900(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/LinkedList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/o0O00OOO;

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$7900(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$7200(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    :cond_1
    instance-of v2, v0, Lnet/huanci/paintlib/views/o0O00OOO$OooO00o;

    if-eqz v2, :cond_2

    .line 7
    check-cast v0, Lnet/huanci/paintlib/views/o0O00OOO$OooO00o;

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO;->OooO00o()F

    move-result v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0O0()F

    move-result v3

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO$OooO00o;->OooO0o0()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0OO()F

    move-result v5

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0Oo()F

    move-result v6

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/views/PaintView;->access$8000(Lnet/huanci/paintlib/views/PaintView;FFLjava/util/List;FF)V

    goto :goto_0

    .line 9
    :cond_2
    instance-of v2, v0, Lnet/huanci/paintlib/views/o0O00OOO$OooO0O0;

    if-eqz v2, :cond_3

    .line 10
    check-cast v0, Lnet/huanci/paintlib/views/o0O00OOO$OooO0O0;

    .line 11
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO$OooO0O0;->OooO0o0()I

    move-result v3

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO;->OooO00o()F

    move-result v4

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0O0()F

    move-result v5

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0OO()F

    move-result v6

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0Oo()F

    move-result v7

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO$OooO0O0;->OooO0oO()Z

    move-result v8

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO$OooO0O0;->OooO0oo()Z

    move-result v9

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O00OOO$OooO0O0;->OooO0o()Z

    move-result v10

    invoke-static/range {v2 .. v10}, Lnet/huanci/paintlib/views/PaintView;->access$8100(Lnet/huanci/paintlib/views/PaintView;IFFFFZZZ)V

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7200(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8200(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7200(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->optRenderHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OOO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/o00OOOOo;

    invoke-direct {v1, p0, p0}, Lnet/huanci/paintlib/views/o00OOOOo;-><init>(Lnet/huanci/paintlib/views/PaintView$o0OOO0o;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
