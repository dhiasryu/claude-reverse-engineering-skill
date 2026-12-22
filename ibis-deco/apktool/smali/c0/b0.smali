.class public Lc0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/q;
.implements Lc0/x$c;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/five_corp/ad/j;

.field public final c:Lc0/h;

.field public final d:Lr0/e;

.field public final e:Li0/y;

.field public final f:Lc0/w;

.field public final g:Ld0/s;

.field public final h:Lc0/k0;

.field public final i:Landroid/app/Dialog;

.field public final j:Landroid/widget/FrameLayout;

.field public final k:I

.field public final l:I

.field public final m:Landroid/os/Handler;

.field public final n:Lc0/l0$f;

.field public final o:Lc0/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:I

.field public q:I

.field public r:Lc0/p0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public s:Lc0/p0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final t:Z

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/five_corp/ad/j;Lc0/h;Lr0/e;Li0/y;Lc0/w;Lc0/g;Lc0/k0;)V
    .locals 2
    .param p7    # Lc0/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lc0/b0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lc0/b0;->a:Landroid/app/Activity;

    iput-object p2, p0, Lc0/b0;->b:Lcom/five_corp/ad/j;

    iput-object p3, p0, Lc0/b0;->c:Lc0/h;

    iput-object p4, p0, Lc0/b0;->d:Lr0/e;

    iput-object p5, p0, Lc0/b0;->e:Li0/y;

    iput-object p6, p0, Lc0/b0;->f:Lc0/w;

    iput-object p7, p0, Lc0/b0;->o:Lc0/g;

    iput-object p8, p0, Lc0/b0;->h:Lc0/k0;

    iget-object p3, p8, Lc0/k0;->t:Ld0/s;

    iput-object p3, p0, Lc0/b0;->g:Ld0/s;

    new-instance p3, Lc0/b0$a;

    const p4, 0x1030011

    invoke-direct {p3, p0, p1, p4}, Lc0/b0$a;-><init>(Lc0/b0;Landroid/content/Context;I)V

    iput-object p3, p0, Lc0/b0;->i:Landroid/app/Dialog;

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    const/high16 p4, 0x1000000

    invoke-virtual {p3, p4, p4}, Landroid/view/Window;->setFlags(II)V

    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lc0/b0;->j:Landroid/widget/FrameLayout;

    iget-object p4, p5, Li0/y;->e:Ljava/lang/String;

    invoke-static {p4}, Lcom/five_corp/ad/l;->c(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p3

    iput p3, p0, Lc0/b0;->k:I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    iput p1, p0, Lc0/b0;->l:I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lc0/b0;->m:Landroid/os/Handler;

    invoke-virtual {p2}, Lcom/five_corp/ad/j;->l()Z

    move-result p1

    iput-boolean p1, p0, Lc0/b0;->t:Z

    new-instance p1, Lc0/b0$b;

    invoke-direct {p1, p0}, Lc0/b0$b;-><init>(Lc0/b0;)V

    iput-object p1, p0, Lc0/b0;->n:Lc0/l0$f;

    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "activity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iget-object v0, p0, Lc0/b0;->r:Lc0/p0;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lc0/p0;->j:Lc0/x;

    invoke-virtual {v0, p1, p2}, Lc0/x;->a(II)V

    .line 2
    :cond_0
    iget-object v0, p0, Lc0/b0;->s:Lc0/p0;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lc0/p0;->j:Lc0/x;

    invoke-virtual {v0, p1, p2}, Lc0/x;->a(II)V

    :cond_1
    return-void
.end method

.method public a(Lg0/a;I)V
    .locals 1

    iget-object v0, p1, Lg0/a;->a:Lg0/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p1, Lg0/a;->h:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lc0/b0;->c:Lc0/h;

    invoke-virtual {p2, p1}, Lc0/h;->i(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lc0/b0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lc0/b0;->b()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc0/b0;->c:Lc0/h;

    invoke-virtual {p1, p2}, Lc0/h;->p(I)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p1, p0, Lc0/b0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lc0/b0;->j()V

    :cond_2
    return-void

    :pswitch_3
    iget-object p1, p0, Lc0/b0;->c:Lc0/h;

    invoke-virtual {p1}, Lc0/h;->w()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lc0/h;->q(Z)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lc0/b0;->c:Lc0/h;

    invoke-virtual {p1, p2}, Lc0/h;->c(I)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lc0/b0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p0}, Lc0/b0;->h()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lc0/b0;->e:Li0/y;

    iget-object p2, p2, Li0/y;->d:Li0/a0;

    iget-object v0, p2, Li0/a0;->c:Li0/b0;

    if-eqz v0, :cond_3

    iget-object p1, v0, Li0/b0;->c:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object p2, p2, Li0/a0;->b:Li0/d;

    if-eqz p2, :cond_6

    iget-object p1, p2, Li0/d;->c:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lc0/b0;->e:Li0/y;

    iget-object p2, p2, Li0/y;->c:Li0/v;

    iget-object v0, p2, Li0/v;->c:Li0/w;

    if-eqz v0, :cond_5

    iget-object p1, v0, Li0/w;->c:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    iget-object p2, p2, Li0/v;->b:Li0/u;

    if-eqz p2, :cond_6

    iget-object p1, p2, Li0/u;->c:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p0, p1}, Lc0/b0;->d(Z)V

    :cond_7
    return-void

    :pswitch_6
    iget-object p1, p0, Lc0/b0;->c:Lc0/h;

    invoke-virtual {p1}, Lc0/h;->z()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Lc0/b0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc0/b0;->r:Lc0/p0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc0/p0;->g()V

    :cond_1
    iget-object v0, p0, Lc0/b0;->s:Lc0/p0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc0/p0;->g()V

    :cond_2
    iget-object v0, p0, Lc0/b0;->e:Li0/y;

    iget-object v0, v0, Li0/y;->b:Li0/s;

    iget-object v0, v0, Li0/s;->a:Li0/t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lc0/b0;->c:Lc0/h;

    iget-boolean v1, p0, Lc0/b0;->t:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lc0/b0;->c:Lc0/h;

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lc0/b0;->c:Lc0/h;

    :goto_0
    invoke-virtual {v0, v1}, Lc0/h;->k(Z)V

    :goto_1
    iget-object v0, p0, Lc0/b0;->i:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lc0/b0;->b:Lcom/five_corp/ad/j;

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->g()I

    move-result v0

    iget-object v1, p0, Lc0/b0;->b:Lcom/five_corp/ad/j;

    invoke-virtual {v1}, Lcom/five_corp/ad/j;->q()V

    iget-object v1, p0, Lc0/b0;->a:Landroid/app/Activity;

    iget v2, p0, Lc0/b0;->k:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object v1, p0, Lc0/b0;->d:Lr0/e;

    iget-object v1, v1, Lr0/e;->f:Lr0/b;

    iget-object v1, v1, Lr0/b;->d:Lcom/five_corp/ad/d;

    sget-object v2, Lcom/five_corp/ad/d;->i:Lcom/five_corp/ad/d;

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lc0/b0;->c:Lc0/h;

    invoke-virtual {v1, v0}, Lc0/h;->p(I)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lc0/b0;->c:Lc0/h;

    .line 1
    iget-object v2, v1, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/five_corp/ad/j;

    iget-object v3, v1, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0/e;

    if-eqz v3, :cond_8

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v4, v1, Lc0/h;->f:Landroid/os/Handler;

    new-instance v5, Lc0/o;

    invoke-direct {v5, v1, v2, v3}, Lc0/o;-><init>(Lc0/h;Lcom/five_corp/ad/j;Lr0/e;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-object v2, v1, Lc0/h;->p:Lc0/b0;

    sget-object v2, Lf0/b;->l:Lf0/b;

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc0/h;->j(Lo0/a;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public c(I)V
    .locals 5

    iget-object v0, p0, Lc0/b0;->c:Lc0/h;

    .line 1
    iget-object v1, v0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/five_corp/ad/j;

    iget-object v2, v0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/e;

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/five_corp/ad/j;->g()I

    move-result v2

    invoke-virtual {v1, p1}, Lcom/five_corp/ad/j;->d(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "st"

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lf0/b;->m:Lf0/b;

    int-to-long v2, v2

    invoke-virtual {v0, p1, v2, v3}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object p1

    iput-object v1, p1, Lo0/a;->l:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lc0/h;->j(Lo0/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Lc0/b0;->c:Lc0/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc0/h;->u(Z)V

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lc0/b0;->m:Landroid/os/Handler;

    new-instance v0, Lc0/g0;

    invoke-direct {v0, p0}, Lc0/g0;-><init>(Lc0/b0;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lc0/b0;->b:Lcom/five_corp/ad/j;

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->g()I

    move-result v0

    return v0
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lc0/b0;->b:Lcom/five_corp/ad/j;

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->i()I

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lc0/b0;->s:Lc0/p0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lc0/b0;->e:Li0/y;

    iget-object v0, v0, Li0/y;->d:Li0/a0;

    iget-object v0, v0, Li0/a0;->a:Li0/c0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc0/b0;->j()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc0/b0;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lc0/b0;->l()V

    :goto_0
    return-void
.end method

.method public j()V
    .locals 1

    invoke-virtual {p0}, Lc0/b0;->k()V

    iget-object v0, p0, Lc0/b0;->c:Lc0/h;

    invoke-virtual {v0}, Lc0/h;->y()V

    return-void
.end method

.method public final k()V
    .locals 14

    iget-object v0, p0, Lc0/b0;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lc0/b0;->s:Lc0/p0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc0/p0;->g()V

    iget-object v0, p0, Lc0/b0;->s:Lc0/p0;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iput-object v1, p0, Lc0/b0;->s:Lc0/p0;

    :cond_0
    iget-object v0, p0, Lc0/b0;->r:Lc0/p0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    iput-object v1, p0, Lc0/b0;->r:Lc0/p0;

    iget-object v0, p0, Lc0/b0;->e:Li0/y;

    iget-object v0, v0, Li0/y;->c:Li0/v;

    iget-object v0, v0, Li0/v;->a:Li0/x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lc0/b0;->e:Li0/y;

    iget-object v0, v0, Li0/y;->c:Li0/v;

    iget-object v0, v0, Li0/v;->c:Li0/w;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lc0/p0$f;

    invoke-direct {v1, v0}, Lc0/p0$f;-><init>(Li0/w;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lc0/p0$f;

    iget-object v0, p0, Lc0/b0;->e:Li0/y;

    iget-object v0, v0, Li0/y;->c:Li0/v;

    iget-object v0, v0, Li0/v;->b:Li0/u;

    iget-object v2, p0, Lc0/b0;->d:Lr0/e;

    iget-object v2, v2, Lr0/e;->b:Le0/a;

    invoke-direct {v1, v0, v2}, Lc0/p0$f;-><init>(Li0/u;Le0/a;)V

    :goto_0
    move-object v9, v1

    new-instance v0, Lc0/p0;

    iget-object v4, p0, Lc0/b0;->a:Landroid/app/Activity;

    iget-object v5, p0, Lc0/b0;->h:Lc0/k0;

    iget-object v6, p0, Lc0/b0;->b:Lcom/five_corp/ad/j;

    iget-object v7, p0, Lc0/b0;->d:Lr0/e;

    iget-object v10, p0, Lc0/b0;->f:Lc0/w;

    iget-object v11, p0, Lc0/b0;->o:Lc0/g;

    iget-object v13, p0, Lc0/b0;->n:Lc0/l0$f;

    move-object v3, v0

    move-object v8, p0

    move-object v12, p0

    invoke-direct/range {v3 .. v13}, Lc0/p0;-><init>(Landroid/app/Activity;Lc0/k0;Lcom/five_corp/ad/j;Lr0/e;Lc0/b0;Lc0/p0$f;Lc0/w;Lc0/g;Lc0/x$c;Lc0/l0$f;)V

    iput-object v0, p0, Lc0/b0;->r:Lc0/p0;

    invoke-virtual {v0}, Lc0/p0;->a()I

    move-result v0

    iget-object v1, p0, Lc0/b0;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object v0, p0, Lc0/b0;->m:Landroid/os/Handler;

    new-instance v1, Lc0/b0$c;

    invoke-direct {v1, p0}, Lc0/b0$c;-><init>(Lc0/b0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()V
    .locals 12

    iget-object v0, p0, Lc0/b0;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lc0/b0;->r:Lc0/p0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc0/p0;->g()V

    iget-object v0, p0, Lc0/b0;->r:Lc0/p0;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iput-object v1, p0, Lc0/b0;->r:Lc0/p0;

    :cond_0
    iget-object v0, p0, Lc0/b0;->s:Lc0/p0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    iput-object v1, p0, Lc0/b0;->s:Lc0/p0;

    iget-object v0, p0, Lc0/b0;->e:Li0/y;

    iget-object v0, v0, Li0/y;->d:Li0/a0;

    iget-object v0, v0, Li0/a0;->a:Li0/c0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc0/b0;->e:Li0/y;

    iget-object v0, v0, Li0/y;->d:Li0/a0;

    iget-object v0, v0, Li0/a0;->c:Li0/b0;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v11, Lc0/p0;

    iget-object v1, p0, Lc0/b0;->a:Landroid/app/Activity;

    iget-object v2, p0, Lc0/b0;->h:Lc0/k0;

    iget-object v3, p0, Lc0/b0;->b:Lcom/five_corp/ad/j;

    iget-object v4, p0, Lc0/b0;->d:Lr0/e;

    new-instance v6, Lc0/p0$f;

    iget-object v0, p0, Lc0/b0;->e:Li0/y;

    iget-object v0, v0, Li0/y;->d:Li0/a0;

    iget-object v0, v0, Li0/a0;->c:Li0/b0;

    invoke-direct {v6, v0}, Lc0/p0$f;-><init>(Li0/b0;)V

    iget-object v7, p0, Lc0/b0;->f:Lc0/w;

    iget-object v8, p0, Lc0/b0;->o:Lc0/g;

    iget-object v10, p0, Lc0/b0;->n:Lc0/l0$f;

    move-object v0, v11

    move-object v5, p0

    move-object v9, p0

    invoke-direct/range {v0 .. v10}, Lc0/p0;-><init>(Landroid/app/Activity;Lc0/k0;Lcom/five_corp/ad/j;Lr0/e;Lc0/b0;Lc0/p0$f;Lc0/w;Lc0/g;Lc0/x$c;Lc0/l0$f;)V

    iput-object v11, p0, Lc0/b0;->s:Lc0/p0;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lc0/b0;->j()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lc0/b0;->b()V

    goto :goto_0

    :cond_6
    new-instance v10, Lc0/n0;

    iget-object v1, p0, Lc0/b0;->a:Landroid/app/Activity;

    iget-object v2, p0, Lc0/b0;->h:Lc0/k0;

    iget-object v3, p0, Lc0/b0;->b:Lcom/five_corp/ad/j;

    iget-object v4, p0, Lc0/b0;->d:Lr0/e;

    iget-object v0, p0, Lc0/b0;->e:Li0/y;

    iget-object v0, v0, Li0/y;->d:Li0/a0;

    iget-object v6, v0, Li0/a0;->b:Li0/d;

    iget-object v7, p0, Lc0/b0;->f:Lc0/w;

    iget-object v9, p0, Lc0/b0;->n:Lc0/l0$f;

    move-object v0, v10

    move-object v5, p0

    move-object v8, p0

    invoke-direct/range {v0 .. v9}, Lc0/n0;-><init>(Landroid/app/Activity;Lc0/k0;Lcom/five_corp/ad/j;Lr0/e;Lc0/b0;Li0/d;Lc0/w;Lc0/x$c;Lc0/l0$f;)V

    iput-object v10, p0, Lc0/b0;->s:Lc0/p0;

    :goto_0
    iget-object v0, p0, Lc0/b0;->s:Lc0/p0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lc0/p0;->a()I

    move-result v0

    iget-object v1, p0, Lc0/b0;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object v0, p0, Lc0/b0;->m:Landroid/os/Handler;

    new-instance v1, Lc0/b0$d;

    invoke-direct {v1, p0}, Lc0/b0$d;-><init>(Lc0/b0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method
