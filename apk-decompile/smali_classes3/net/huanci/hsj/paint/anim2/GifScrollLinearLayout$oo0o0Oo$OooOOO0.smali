.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OoooO0(Landroid/widget/ImageView;Lnet/huanci/paintlib/anim/model/frame/OooO0o;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/ImageView;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

.field public final synthetic OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;Landroid/widget/ImageView;Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;->OooO0o:Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;->OooO0oO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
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
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;->OooO0o:Landroid/widget/ImageView;

    const v0, 0x7f0904d6

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;->OooO0oO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;->OooO0o:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/CustomTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;->OooO0o:Landroid/widget/ImageView;

    const v0, 0x7f0904d6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;->OooO0oO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;->OooO0o:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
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
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOOO0;->OooO00o(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
