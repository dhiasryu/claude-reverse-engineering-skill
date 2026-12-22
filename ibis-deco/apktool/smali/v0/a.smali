.class public Lv0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/m;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lv0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Landroid/os/HandlerThread;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Lw0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:Lw0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le0/m;Lv0/c;Lw0/c;)V
    .locals 1
    .param p1    # Le0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lv0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lw0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/a;->a:Le0/m;

    iput-object p2, p0, Lv0/a;->b:Lv0/c;

    iput-object p3, p0, Lv0/a;->e:Lw0/c;

    new-instance p2, Landroid/os/HandlerThread;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HttpDownloadClient for "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Le0/m;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lv0/a;->c:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lv0/a;->c:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lv0/a;->d:Landroid/os/Handler;

    return-void
.end method

.method public static c(Lv0/a;Ld0/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/a;->b:Lv0/c;

    invoke-interface {v0, p1}, Lv0/c;->d(Ld0/r;)V

    invoke-virtual {p0}, Lv0/a;->e()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lv0/a;->d:Landroid/os/Handler;

    new-instance v1, Lv0/a$b;

    invoke-direct {v1, p0}, Lv0/a$b;-><init>(Lv0/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(II)V
    .locals 2

    iget-object v0, p0, Lv0/a;->d:Landroid/os/Handler;

    new-instance v1, Lv0/a$a;

    invoke-direct {v1, p0, p1, p2}, Lv0/a$a;-><init>(Lv0/a;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lv0/a;->d:Landroid/os/Handler;

    new-instance v1, Lv0/a$c;

    invoke-direct {v1, p0}, Lv0/a$c;-><init>(Lv0/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lv0/a;->f:Lw0/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw0/b;->b()V

    iput-object v1, p0, Lv0/a;->f:Lw0/b;

    :cond_0
    iput-object v1, p0, Lv0/a;->d:Landroid/os/Handler;

    iget-object v0, p0, Lv0/a;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lv0/a;->c:Landroid/os/HandlerThread;

    return-void
.end method
