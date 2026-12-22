.class public Lo0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/d$a;


# instance fields
.field public final synthetic a:Lo0/k;


# direct methods
.method public constructor <init>(Lo0/j;Lo0/k;)V
    .locals 0

    iput-object p2, p0, Lo0/h;->a:Lo0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLf0/a;)V
    .locals 2
    .param p3    # Lf0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p3, p0, Lo0/h;->a:Lo0/k;

    check-cast p3, Lc0/h;

    .line 1
    iget-object v0, p3, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/e;

    if-nez v0, :cond_0

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->L3:Ld0/t;

    invoke-direct {v0, v1}, Ld0/r;-><init>(Ld0/t;)V

    long-to-int p2, p1

    invoke-virtual {p3, v0, p2}, Lc0/h;->g(Ld0/r;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lf0/b;->n:Lf0/b;

    invoke-virtual {p3, v1, p1, p2}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object p1

    iget-object p2, v0, Lr0/e;->b:Le0/a;

    iget-object p2, p2, Le0/a;->A:Lf0/f;

    iget-object p2, p2, Lf0/f;->b:Lf0/a;

    iput-object p2, p1, Lo0/a;->k:Lf0/a;

    invoke-virtual {p3, p1}, Lc0/h;->j(Lo0/a;)V

    sget-object p1, Lf0/e;->l:Lf0/e;

    invoke-virtual {p3, p1}, Lc0/h;->h(Lf0/e;)V

    iget-object p1, p3, Lc0/h;->b:Lc0/k0;

    iget-object p1, p1, Lc0/k0;->s:Lc0/t;

    invoke-virtual {p1}, Lc0/t;->a()V

    :goto_0
    return-void
.end method
