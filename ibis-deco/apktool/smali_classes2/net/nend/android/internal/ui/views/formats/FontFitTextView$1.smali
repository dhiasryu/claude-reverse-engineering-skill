.class Lnet/nend/android/internal/ui/views/formats/FontFitTextView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->a(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/views/formats/FontFitTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView$1;->a:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView$1;->a:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView$1;->a:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
