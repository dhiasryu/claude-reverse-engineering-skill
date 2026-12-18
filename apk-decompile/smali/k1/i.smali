.class public Lk1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/i$d;
    }
.end annotation


# instance fields
.field public final a:Lk1/i$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:La1/u;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lk1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk1/i$d;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lq0/c;Le0/m;La1/u;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lk1/i$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lq0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Le0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # La1/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    iput-object p2, p0, Lk1/i;->a:Lk1/i$d;

    iput-object p3, p0, Lk1/i;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Lk1/i;->c:Landroid/view/ViewGroup;

    iput-object p7, p0, Lk1/i;->d:La1/u;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lk1/i;->e:Landroid/os/Handler;

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lk1/i;->g:Landroid/widget/ImageView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p4, Lk1/f;

    invoke-direct {p4, p1}, Lk1/f;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lk1/i;->f:Lk1/f;

    invoke-virtual {p4, p3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p6, :cond_0

    invoke-virtual {p5, p1, p6}, Lq0/c;->a(Landroid/content/Context;Le0/m;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk1/i;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p7}, La1/u;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk1/i;->b(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lk1/i;->b(Landroid/view/View;)V

    invoke-virtual {p0, p4}, Lk1/i;->b(Landroid/view/View;)V

    return-void
.end method

.method public static c(Lk1/i;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk1/i;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setKeepScreenOn(Z)V

    return-void
.end method

.method public static e(Lk1/i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk1/i;->d:La1/u;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, La1/u;->b:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getWidth()I

    move-result v2

    iget-object v3, v0, La1/u;->b:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/TextureView;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v0, La1/u;->b:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->E3:Ld0/t;

    invoke-direct {v0, v1}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->G3:Ld0/t;

    .line 3
    invoke-direct {v2, v3, v1, v0, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 4
    invoke-static {v2}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->F3:Ld0/t;

    .line 5
    invoke-direct {v2, v3, v1, v0, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 6
    invoke-static {v2}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    .line 7
    :goto_0
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_1

    .line 8
    iget-object p0, p0, Lk1/i;->a:Lk1/i$d;

    .line 9
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 10
    check-cast p0, Lcom/five_corp/ad/i;

    .line 11
    invoke-virtual {p0, v0}, Lcom/five_corp/ad/i;->u(Ld0/r;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v1, p0, Lk1/i;->g:Landroid/widget/ImageView;

    .line 13
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lk1/i;->g:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lk1/i;->e:Landroid/os/Handler;

    new-instance v1, Lk1/i$c;

    invoke-direct {v1, p0}, Lk1/i$c;-><init>(Lk1/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lk1/i;->e:Landroid/os/Handler;

    new-instance v1, Lk1/i$a;

    invoke-direct {v1, p0, p1}, Lk1/i$a;-><init>(Lk1/i;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lk1/i;->e:Landroid/os/Handler;

    new-instance v1, Lk1/i$b;

    invoke-direct {v1, p0}, Lk1/i$b;-><init>(Lk1/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
