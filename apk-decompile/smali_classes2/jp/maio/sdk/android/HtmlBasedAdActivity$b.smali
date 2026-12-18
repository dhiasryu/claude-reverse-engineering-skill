.class Ljp/maio/sdk/android/HtmlBasedAdActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/HtmlBasedAdActivity;->j(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/HtmlBasedAdActivity;

.field final synthetic b:Ljp/maio/sdk/android/HtmlBasedAdActivity;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    iput-object p2, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->a:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljp/maio/sdk/android/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljp/maio/sdk/android/s;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljp/maio/sdk/android/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljp/maio/sdk/android/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    new-instance v1, Ljp/maio/sdk/android/x0;

    iget-object v2, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->a:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-direct {v1, v2}, Ljp/maio/sdk/android/x0;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b(Ljp/maio/sdk/android/HtmlBasedAdActivity;Landroid/view/View;)Landroid/view/View;

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljp/maio/sdk/android/HtmlBasedAdActivity$b$a;

    invoke-direct {v1, p0}, Ljp/maio/sdk/android/HtmlBasedAdActivity$b$a;-><init>(Ljp/maio/sdk/android/HtmlBasedAdActivity$b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {v1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {v2}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-static {v1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;->b:Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
