.class Lnet/nend/android/internal/ui/activities/video/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/video/a$a;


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
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a$3;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$3;->a:Lnet/nend/android/internal/ui/activities/video/a;

    iget-object v0, v0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setMute(Z)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$3;->a:Lnet/nend/android/internal/ui/activities/video/a;

    iput-boolean p1, v0, Lnet/nend/android/internal/ui/activities/video/a;->g:Z

    return-void
.end method
