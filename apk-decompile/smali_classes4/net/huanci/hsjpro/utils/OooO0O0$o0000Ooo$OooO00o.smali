.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo$OooO00o;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "CloudDeskUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->run()V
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
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 7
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
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;

    iget-object v0, p2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v1, p2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO0o:Ljava/lang/String;

    iget-wide v2, p2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO0oO:J

    iget-object v4, p2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO0oo:Ljava/lang/String;

    iget-boolean v6, p2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO:Z

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 8
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/BaseTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;

    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO0o:Ljava/lang/String;

    iget-wide v3, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO0oO:J

    iget-object v5, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0Oo(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;

    iget-boolean v7, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO:Z

    invoke-static/range {v1 .. v7}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Z)V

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo$OooO00o;->OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
