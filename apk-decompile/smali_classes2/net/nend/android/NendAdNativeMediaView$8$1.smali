.class Lnet/nend/android/NendAdNativeMediaView$8$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdNativeMediaView$8;->onStartPlay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNativeMediaView$8;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNativeMediaView$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$8$1;->a:Lnet/nend/android/NendAdNativeMediaView$8;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$8$1;->a:Lnet/nend/android/NendAdNativeMediaView$8;

    iget-object p1, p1, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->i(Lnet/nend/android/NendAdNativeMediaView;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
