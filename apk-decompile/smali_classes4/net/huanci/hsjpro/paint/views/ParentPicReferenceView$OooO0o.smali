.class public Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "ParentPicReferenceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->drawBitmaps(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/graphics/RectF;

.field public final synthetic OooO0oO:Ljava/util/ArrayList;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0o:Landroid/graphics/RectF;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0oO:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0Oo(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0OO(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic OooO0OO(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$500(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic OooO0Oo(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$500(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public OooO0o0(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$300(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Lnet/huanci/paintlib/views/NavigatorView;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0o:Landroid/graphics/RectF;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/paintlib/views/NavigatorView;->addRefPicture(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$400(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0oO:Ljava/util/ArrayList;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/o000O00O;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/paint/views/o000O00O;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;Ljava/util/ArrayList;)V

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/BaseTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$400(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0oO:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o000O0;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/paint/views/o000O0;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;Ljava/util/ArrayList;)V

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;->OooO0o0(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
