.class Ljp/maio/sdk/android/AdFullscreenActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/AdFullscreenActivity$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/AdFullscreenActivity$b;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity$b;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/AdFullscreenActivity$b$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$b$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity$b;

    iget-object v0, v0, Ljp/maio/sdk/android/AdFullscreenActivity$b;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/AdFullscreenActivity;->h(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$b$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity$b;

    iget-object v0, v0, Ljp/maio/sdk/android/AdFullscreenActivity$b;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/AdFullscreenActivity;->h(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/o1;

    move-result-object v0

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$b$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity$b;

    iget-object v0, v0, Ljp/maio/sdk/android/AdFullscreenActivity$b;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/AdFullscreenActivity;->i(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$b$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity$b;

    iget-object v0, v0, Ljp/maio/sdk/android/AdFullscreenActivity$b;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/AdFullscreenActivity;->h(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/o1;

    move-result-object v0

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->getDuration()I

    move-result v0

    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity$b$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity$b;

    iget-object v1, v1, Ljp/maio/sdk/android/AdFullscreenActivity$b;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v1}, Ljp/maio/sdk/android/AdFullscreenActivity;->h(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/o1;

    move-result-object v1

    invoke-interface {v1}, Ljp/maio/sdk/android/o1;->getCurrentPosition()I

    move-result v1

    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity$b$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity$b;

    iget-object v2, v2, Ljp/maio/sdk/android/AdFullscreenActivity$b;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v2}, Ljp/maio/sdk/android/AdFullscreenActivity;->i(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/a;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ljp/maio/sdk/android/a;->g(II)V

    :cond_0
    return-void
.end method
