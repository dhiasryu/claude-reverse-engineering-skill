.class public final Lcom/google/android/exoplayer2/video/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/video/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/google/android/exoplayer2/video/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/exoplayer2/video/d;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/video/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/video/d$a;->a:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lcom/google/android/exoplayer2/video/d$a;->b:Lcom/google/android/exoplayer2/video/d;

    return-void
.end method

.method static synthetic a(Lcom/google/android/exoplayer2/video/d$a;)Lcom/google/android/exoplayer2/video/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/video/d$a;->b:Lcom/google/android/exoplayer2/video/d;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->b:Lcom/google/android/exoplayer2/video/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->a:Landroid/os/Handler;

    new-instance v8, Lcom/google/android/exoplayer2/video/d$a$b;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/video/d$a$b;-><init>(Lcom/google/android/exoplayer2/video/d$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public c(Lh2/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->b:Lcom/google/android/exoplayer2/video/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->a:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/exoplayer2/video/d$a$g;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/video/d$a$g;-><init>(Lcom/google/android/exoplayer2/video/d$a;Lh2/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->b:Lcom/google/android/exoplayer2/video/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->a:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/exoplayer2/video/d$a$d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/exoplayer2/video/d$a$d;-><init>(Lcom/google/android/exoplayer2/video/d$a;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public e(Lh2/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->b:Lcom/google/android/exoplayer2/video/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->a:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/exoplayer2/video/d$a$a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/video/d$a$a;-><init>(Lcom/google/android/exoplayer2/video/d$a;Lh2/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public f(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->b:Lcom/google/android/exoplayer2/video/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->a:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/exoplayer2/video/d$a$c;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/video/d$a$c;-><init>(Lcom/google/android/exoplayer2/video/d$a;Lcom/google/android/exoplayer2/Format;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public g(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->b:Lcom/google/android/exoplayer2/video/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->a:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/exoplayer2/video/d$a$f;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/video/d$a$f;-><init>(Lcom/google/android/exoplayer2/video/d$a;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public h(IIIF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->b:Lcom/google/android/exoplayer2/video/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/d$a;->a:Landroid/os/Handler;

    new-instance v7, Lcom/google/android/exoplayer2/video/d$a$e;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/video/d$a$e;-><init>(Lcom/google/android/exoplayer2/video/d$a;IIIF)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
