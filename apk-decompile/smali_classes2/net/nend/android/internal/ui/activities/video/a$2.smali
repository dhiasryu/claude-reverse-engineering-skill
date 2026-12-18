.class Lnet/nend/android/internal/ui/activities/video/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/video/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/activities/video/a;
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
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a$2;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$2;->a:Lnet/nend/android/internal/ui/activities/video/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/nend/android/internal/ui/activities/video/a;->a(Lnet/nend/android/internal/ui/activities/video/a;Z)Z

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$2;->a:Lnet/nend/android/internal/ui/activities/video/a;

    iget-object v0, v0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$2;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/video/a;->f(Lnet/nend/android/internal/ui/activities/video/a;)Lnet/nend/android/internal/ui/views/video/b;

    move-result-object v1

    const-string v2, "showNendVideoEndcard()"

    invoke-virtual {v0, v1, v2}, Lnet/nend/android/internal/ui/activities/video/a;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
