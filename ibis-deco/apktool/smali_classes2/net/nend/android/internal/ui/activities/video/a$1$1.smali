.class Lnet/nend/android/internal/ui/activities/video/a$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/activities/video/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/a/d;

.field final synthetic b:Lnet/nend/android/internal/ui/activities/video/a$1;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/activities/video/a$1;Lnet/nend/android/internal/ui/a/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->b:Lnet/nend/android/internal/ui/activities/video/a$1;

    iput-object p2, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->a:Lnet/nend/android/internal/ui/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lnet/nend/android/internal/ui/activities/video/a$7;->a:[I

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->a:Lnet/nend/android/internal/ui/a/d;

    invoke-virtual {v1}, Lnet/nend/android/internal/ui/a/d;->a()Lnet/nend/android/internal/ui/a/d$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->a:Lnet/nend/android/internal/ui/a/d;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/a/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->b:Lnet/nend/android/internal/ui/activities/video/a$1;

    iget-object v1, v1, Lnet/nend/android/internal/ui/activities/video/a$1;->a:Lnet/nend/android/internal/ui/activities/video/a;

    iget-object v2, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->a:Lnet/nend/android/internal/ui/a/d;

    invoke-virtual {v2}, Lnet/nend/android/internal/ui/a/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lnet/nend/android/internal/ui/activities/video/a;->a(Lnet/nend/android/internal/ui/activities/video/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->b:Lnet/nend/android/internal/ui/activities/video/a$1;

    iget-object v0, v0, Lnet/nend/android/internal/ui/activities/video/a$1;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/video/a;->e(Lnet/nend/android/internal/ui/activities/video/a;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->b:Lnet/nend/android/internal/ui/activities/video/a$1;

    iget-object v0, v0, Lnet/nend/android/internal/ui/activities/video/a$1;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/video/a;->d(Lnet/nend/android/internal/ui/activities/video/a;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->a:Lnet/nend/android/internal/ui/a/d;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/a/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->b:Lnet/nend/android/internal/ui/activities/video/a$1;

    iget-object v1, v1, Lnet/nend/android/internal/ui/activities/video/a$1;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-static {v1, v0}, Lnet/nend/android/internal/ui/activities/video/a;->a(Lnet/nend/android/internal/ui/activities/video/a;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->a:Lnet/nend/android/internal/ui/a/d;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/a/d;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "html_on_playing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->b:Lnet/nend/android/internal/ui/activities/video/a$1;

    iget-object v0, v0, Lnet/nend/android/internal/ui/activities/video/a$1;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/video/a;->b(Lnet/nend/android/internal/ui/activities/video/a;)V

    goto :goto_0

    .line 10
    :cond_5
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$1$1;->b:Lnet/nend/android/internal/ui/activities/video/a$1;

    iget-object v0, v0, Lnet/nend/android/internal/ui/activities/video/a$1;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/video/a;->c(Lnet/nend/android/internal/ui/activities/video/a;)V

    :goto_0
    return-void
.end method
