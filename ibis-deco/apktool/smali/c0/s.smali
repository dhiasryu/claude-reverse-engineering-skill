.class public Lc0/s;
.super Lcom/five_corp/ad/j;
.source "SourceFile"


# instance fields
.field public final m:Lc0/r;

.field public final n:Lq0/c;

.field public o:Lq0/c$c;

.field public p:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr0/e;Lc0/r;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lr0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/five_corp/ad/j;-><init>(Landroid/content/Context;Lr0/e;)V

    iput-object p3, p0, Lc0/s;->m:Lc0/r;

    iget-object p1, p2, Lr0/e;->h:Lq0/c;

    iput-object p1, p0, Lc0/s;->n:Lq0/c;

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 0

    return-void
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m()V
    .locals 5

    invoke-virtual {p0}, Lcom/five_corp/ad/j;->a()D

    move-result-wide v0

    iget-object v2, p0, Lc0/s;->m:Lc0/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    check-cast v2, Lc0/h;

    invoke-virtual {v2, v3, v4, v0, v1}, Lc0/h;->e(JD)V

    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lc0/s;->o:Lq0/c$c;

    if-nez v0, :cond_0

    new-instance v0, Lc0/s$a;

    invoke-direct {v0, p0}, Lc0/s$a;-><init>(Lc0/s;)V

    iput-object v0, p0, Lc0/s;->o:Lq0/c$c;

    :cond_0
    iget-object v0, p0, Lc0/s;->n:Lq0/c;

    iget-object v1, p0, Lcom/five_corp/ad/j;->b:Lr0/e;

    iget-object v1, v1, Lr0/e;->b:Le0/a;

    iget-object v1, v1, Le0/a;->s:Le0/m;

    iget-object v2, p0, Lc0/s;->o:Lq0/c$c;

    invoke-virtual {v0, v1, v2}, Lq0/c;->b(Le0/m;Lq0/c$c;)V

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method
