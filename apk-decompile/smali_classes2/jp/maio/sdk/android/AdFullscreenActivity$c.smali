.class Ljp/maio/sdk/android/AdFullscreenActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/AdFullscreenActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/AdFullscreenActivity;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/AdFullscreenActivity$c;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$c;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity$c;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity$c;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v2}, Ljp/maio/sdk/android/AdFullscreenActivity;->h(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/o1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity$c;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v2}, Ljp/maio/sdk/android/AdFullscreenActivity;->h(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/o1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ljp/maio/sdk/android/o1;->a(II)V

    :cond_0
    return-void
.end method
