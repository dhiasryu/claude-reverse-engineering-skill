.class Lt5/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lt5/b;


# direct methods
.method public constructor <init>(Lt5/b;J)V
    .locals 0

    iput-object p1, p0, Lt5/b$e;->a:Lt5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->w(Lt5/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->A(Lt5/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x64

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->D(Lt5/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->G(Lt5/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->I(Lt5/b;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->Y(Lt5/b;)Z

    move-result v1

    invoke-static {v0, v1}, Lt5/b;->B(Lt5/b;Z)Z

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->P(Lt5/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->a0(Lt5/b;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lt5/b;->l(Lt5/b;I)V

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->c0(Lt5/b;)V

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0}, Lt5/b;->e0(Lt5/b;)V

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt5/b;->q(Lt5/b;I)I

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lt5/b;->c(Lt5/b;F)F

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0, v1}, Lt5/b;->E(Lt5/b;Z)Z

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    invoke-static {v0, v1}, Lt5/b;->H(Lt5/b;Z)Z

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lt5/b;->x(Lt5/b;Z)Z

    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lt5/b;->v(Lt5/b;I)I

    const-wide/16 v0, 0x32

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lt5/b$e;->a:Lt5/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt5/b;->i(Lt5/b;Ljava/lang/Thread;)Ljava/lang/Thread;

    return-void
.end method
