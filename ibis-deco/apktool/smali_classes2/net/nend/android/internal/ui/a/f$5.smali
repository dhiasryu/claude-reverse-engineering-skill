.class Lnet/nend/android/internal/ui/a/f$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdNative$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/a/f;->a(Landroid/widget/ImageView;Ljava/lang/String;Lnet/nend/android/NendAdNative;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lnet/nend/android/internal/ui/a/f;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/a/f;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/a/f$5;->b:Lnet/nend/android/internal/ui/a/f;

    iput-object p2, p0, Lnet/nend/android/internal/ui/a/f$5;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/a/f$5;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/a/f$5;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
