.class public Lm0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ld0/u;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lr0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ld0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lm0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lu0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lx0/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lm0/b;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lr0/a;Ld0/u;Lr0/d;Ld0/g;Lm0/c;Lu0/g;Lx0/h;)V
    .locals 0
    .param p1    # Lr0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lr0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ld0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lm0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lu0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lx0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/b;->a:Lr0/a;

    iput-object p2, p0, Lm0/b;->b:Ld0/u;

    iput-object p3, p0, Lm0/b;->c:Lr0/d;

    iput-object p4, p0, Lm0/b;->d:Ld0/g;

    iput-object p5, p0, Lm0/b;->e:Lm0/c;

    iput-object p6, p0, Lm0/b;->f:Lu0/g;

    iput-object p7, p0, Lm0/b;->g:Lx0/h;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lm0/b;->h:Landroid/os/Handler;

    return-void
.end method

.method public static c(Lm0/b;Ld0/r;Ld0/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v1, Lm0/b$b;

    invoke-direct {v1, p0, p2, p1}, Lm0/b$b;-><init>(Lm0/b;Ld0/m;Ld0/r;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(Le0/f;Lr0/f;)Le0/a;
    .locals 2
    .param p1    # Le0/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lr0/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p2, p2, Lr0/f;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/b;

    iget-object v0, v0, Ld0/b;->a:Le0/a;

    iget-object v1, v0, Le0/a;->e:Le0/f;

    invoke-virtual {p1, v1}, Le0/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ld0/r;Ld0/m;)V
    .locals 2
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v1, Lm0/b$b;

    invoke-direct {v1, p0, p2, p1}, Lm0/b$b;-><init>(Lm0/b;Ld0/m;Ld0/r;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Lr0/c;Lr0/f;Ld0/m;)V
    .locals 2
    .param p1    # Lr0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lr0/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v1, Lm0/b$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lm0/b$a;-><init>(Lm0/b;Lr0/c;Lr0/f;Ld0/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
