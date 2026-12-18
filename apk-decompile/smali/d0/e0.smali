.class public Ld0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld0/i0;


# direct methods
.method public constructor <init>(Ld0/i0;)V
    .locals 0

    iput-object p1, p0, Ld0/e0;->a:Ld0/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ld0/e0;->a:Ld0/i0;

    .line 1
    iget-object v0, v0, Ld0/i0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld0/e0;->a:Ld0/i0;

    .line 3
    iget-object v1, v1, Ld0/i0;->b:Lc0/c;

    .line 4
    invoke-interface {v0, v1}, Lc0/f;->onFiveAdClose(Lc0/c;)V

    :cond_0
    return-void
.end method
