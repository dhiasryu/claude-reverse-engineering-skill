.class Lnet/nend/android/internal/ui/activities/video/a$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/activities/video/a;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/activities/video/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/activities/video/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a$6;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a$6;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/video/a;->h(Lnet/nend/android/internal/ui/activities/video/a;)Lnet/nend/android/internal/ui/views/video/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a$6;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/video/a;->h(Lnet/nend/android/internal/ui/activities/video/a;)Lnet/nend/android/internal/ui/views/video/a;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a$6;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/video/a;->h(Lnet/nend/android/internal/ui/activities/video/a;)Lnet/nend/android/internal/ui/views/video/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method
