.class public Lf1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n;
.implements Lf1/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/b$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lh1/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ld0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:Lz0/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public i:Lf1/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh1/e;Ld0/g;Lc0/y;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lh1/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf1/b;->h:Ljava/lang/Object;

    iput-object p1, p0, Lf1/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lf1/b;->b:Lh1/e;

    iput-object p3, p0, Lf1/b;->c:Ld0/g;

    iput-object p4, p0, Lf1/b;->d:Lc0/y;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lf1/b;->e:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-object p1, p0, Lf1/b;->f:Lz0/c;

    iput-object p1, p0, Lf1/b;->g:Ljava/lang/Object;

    sget-boolean p1, Lf1/c;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lf1/d;->d:Lf1/d;

    goto :goto_0

    :cond_0
    sget-object p1, Lf1/d;->b:Lf1/d;

    :goto_0
    iput-object p1, p0, Lf1/b;->i:Lf1/d;

    return-void
.end method


# virtual methods
.method public a(Lq0/m;)V
    .locals 2
    .param p1    # Lq0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lf1/b;->e:Landroid/os/Handler;

    new-instance v1, Lf1/b$a;

    invoke-direct {v1, p0, p1}, Lf1/b$a;-><init>(Lf1/b;Lq0/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lf1/b$b;Lk0/d;Ld0/r;)V
    .locals 3
    .param p1    # Lf1/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lk0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lf1/b;->d:Lc0/y;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ld0/r;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lc0/y;->a(Ljava/lang/String;)V

    .line 2
    iget-object p2, p2, Lk0/d;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0/e;

    iget-object p3, p3, Lk0/e;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0/g;

    iget-object v1, v0, Lk0/g;->a:Lk0/h;

    sget-object v2, Lk0/h;->b:Lk0/h;

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lk0/g;->b:Ljava/lang/String;

    iget v1, p1, Lf1/b$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[REASON]"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf1/b;->c:Ld0/g;

    invoke-virtual {v1, v0}, Ld0/g;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
