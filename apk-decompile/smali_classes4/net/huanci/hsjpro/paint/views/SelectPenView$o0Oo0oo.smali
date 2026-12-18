.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO0Oo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO0o0(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method private synthetic OooO0Oo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$602(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1000(Lnet/huanci/hsjpro/paint/views/SelectPenView;Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setLongPressDragEnabled(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoOO(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0O(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic OooO0o0(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o00Oo0(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lnet/huanci/hsjpro/paint/views/o00O0OO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/o00O0OO;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$600(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$502(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$700(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/paint/views/o00O0OOO;

    invoke-direct {v2, p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/o00O0OOO;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
