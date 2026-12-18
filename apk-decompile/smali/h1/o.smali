.class public Lh1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/o$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lh1/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lh1/o$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/io/FileOutputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lh1/c;Landroid/os/Handler;Lh1/o$b;Lc0/y;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lh1/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lh1/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh1/o;->a:I

    iput-object p2, p0, Lh1/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lh1/o;->c:Lh1/c;

    iput-object p4, p0, Lh1/o;->d:Landroid/os/Handler;

    iput-object p5, p0, Lh1/o;->e:Lh1/o$b;

    iput-object p6, p0, Lh1/o;->f:Lc0/y;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh1/o;->g:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lh1/o;->h:Ljava/io/FileOutputStream;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lh1/o;->d:Landroid/os/Handler;

    new-instance v1, Lh1/o$a;

    invoke-direct {v1, p0}, Lh1/o$a;-><init>(Lh1/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lh1/o;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/o;->g:Z

    iget-object v0, p0, Lh1/o;->h:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lh1/o;->f:Lc0/y;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc0/q;->a(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh1/o;->h:Ljava/io/FileOutputStream;

    :cond_1
    return-void
.end method
