.class public Ld0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/five_corp/ad/c;

.field public final synthetic b:Ld0/i0;


# direct methods
.method public constructor <init>(Ld0/i0;Lcom/five_corp/ad/c;)V
    .locals 0

    iput-object p1, p0, Ld0/b0;->b:Ld0/i0;

    iput-object p2, p0, Ld0/b0;->a:Lcom/five_corp/ad/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld0/b0;->b:Ld0/i0;

    .line 1
    iget-boolean v1, v0, Ld0/i0;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1}, Ld0/i0;->a(Ld0/i0;Z)Z

    iget-object v0, p0, Ld0/b0;->b:Ld0/i0;

    .line 3
    iget-object v0, v0, Ld0/i0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ld0/b0;->b:Ld0/i0;

    .line 5
    iget-object v1, v1, Ld0/i0;->b:Lc0/c;

    .line 6
    iget-object v2, p0, Ld0/b0;->a:Lcom/five_corp/ad/c;

    invoke-interface {v0, v1, v2}, Lc0/d;->onFiveAdLoadError(Lc0/c;Lcom/five_corp/ad/c;)V

    :cond_1
    return-void
.end method
