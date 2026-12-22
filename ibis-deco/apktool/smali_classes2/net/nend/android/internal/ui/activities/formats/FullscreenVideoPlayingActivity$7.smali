.class Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/d<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/views/formats/RoundedImageView;

.field final synthetic b:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;Lnet/nend/android/internal/ui/views/formats/RoundedImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$7;->b:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    iput-object p2, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$7;->a:Lnet/nend/android/internal/ui/views/formats/RoundedImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$7;->a:Lnet/nend/android/internal/ui/views/formats/RoundedImageView;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/ui/views/formats/RoundedImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$7;->a:Lnet/nend/android/internal/ui/views/formats/RoundedImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$7;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
