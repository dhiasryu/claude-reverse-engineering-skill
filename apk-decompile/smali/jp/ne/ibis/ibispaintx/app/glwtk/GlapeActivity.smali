.class public abstract Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final BROWSER_SCREEN_ID:I = 0x64

.field public static final SCREEN_ID_APP_START:I = 0xc8

.field public static final SCREEN_RESULT_APP_START:I = 0x1

.field public static final SCREEN_RESULT_CANCEL:I = -0x1

.field public static final SCREEN_RESULT_SUCCESS:I


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:J

.field protected c:Landroid/widget/LinearLayout;

.field protected d:Landroid/widget/FrameLayout;

.field protected e:Landroid/view/View;

.field protected f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

.field protected g:Landroid/widget/LinearLayout;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/ProgressBar;

.field protected j:Z

.field protected k:Ljava/util/Timer;

.field protected l:Z

.field protected m:I

.field protected n:Ljava/lang/String;

.field protected o:Landroid/net/Uri;

.field protected p:Z

.field protected q:Landroid/app/AlertDialog;

.field protected r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c:Landroid/widget/LinearLayout;

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d:Landroid/widget/FrameLayout;

    .line 6
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Landroid/view/View;

    .line 7
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 8
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/LinearLayout;

    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/TextView;

    .line 10
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j:Z

    .line 12
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Ljava/util/Timer;

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    .line 14
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:I

    .line 15
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->o:Landroid/net/Uri;

    .line 17
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Z

    .line 18
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Landroid/app/AlertDialog;

    .line 19
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Z

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Landroid/app/AlertDialog;

    return-void
.end method

.method protected abstract b(Ljp/ne/ibis/ibispaintx/app/jni/StringResource;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;
.end method

.method protected c(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    const-string p2, "createFileShareChooserIntent: Parameter intent cannot be a null."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method protected d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->o:Landroid/net/Uri;

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onDispatchKeyEvent(Landroid/view/KeyEvent;)V

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected abstract e()V
.end method

.method protected abstract f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public finishScreen(Z)V
    .locals 1

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$1;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method protected abstract g()I
.end method

.method protected abstract h()V
.end method

.method public handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "Parameter e cannot be a null."

    .line 1
    invoke-static {v0, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    const-string v2, "handleNativeException:"

    invoke-static {v1, v2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Z

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Landroid/app/AlertDialog;

    if-eqz v1, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v2

    const-string v3, "Error"

    .line 10
    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 11
    invoke-virtual {p0, v2, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b(Ljp/ne/ibis/ibispaintx/app/jni/StringResource;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string p1, "OK"

    .line 12
    invoke-virtual {v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$13;

    invoke-direct {v2, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$13;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;)V

    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 13
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$14;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$14;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 14
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Landroid/app/AlertDialog;

    .line 15
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 16
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Landroid/app/AlertDialog;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 17
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void

    .line 18
    :cond_4
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    const-string v0, "handleNativeException: This activity will be finished or an error alert has been already displayed."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityDestroy(Z)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setRootView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setWindow(Landroid/view/Window;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e()V

    return-void
.end method

.method public isErrorOccurred()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Z

    return v0
.end method

.method public isInMultiWindowMode()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-ge v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAppMultiplier()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method protected j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityPause(ZZ)V

    :cond_0
    return-void
.end method

.method protected k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityStop(ZZ)V

    :cond_0
    return-void
.end method

.method protected l(ILandroid/content/Intent;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    .line 2
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:I

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFinishNative(JILjava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method protected m(ILandroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:I

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogCancelNative(JILjava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l(ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    const-string v0, "onFileShareDialogResult: A native exception occurred."

    invoke-static {p2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d()V

    return-void
.end method

.method protected abstract n(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/StringBuilder;)Landroid/net/Uri;
.end method

.method protected o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x100

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m(ILandroid/content/Intent;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigurationChanged: isInMultiWindowMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityConfigurationChanged(Landroid/content/res/Configuration;Z)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "GlapeActivity.onCreate"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate: savedInstanceState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "_GlapeView_CurrentShareId"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:I

    const-string v1, "_GlapeView_CurrentShareFilePath"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Ljava/lang/String;

    const-string v1, "_GlapeView_CurrentShareFileUri"

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->o:Landroid/net/Uri;

    goto :goto_0

    .line 8
    :cond_0
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->o:Landroid/net/Uri;

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 10
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V

    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h()V

    .line 12
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->setEnableScreenRotation(Z)V

    .line 13
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i:Landroid/widget/ProgressBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const-string v1, ""

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_5

    .line 21
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    .line 22
    :try_start_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->getNativeInstanceAddress()J

    move-result-wide v3

    .line 23
    invoke-virtual {p0, v1, v2, v3, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->setViewNativeInstanceNative(JJ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 24
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    const-string v1, "onCreate: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void

    .line 26
    :cond_4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    const-string v1, "onCreate: C++ instance has not been created yet."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :goto_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    invoke-virtual {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityCreate(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Landroid/os/Bundle;)V

    .line 28
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setWindow(Landroid/view/Window;)V

    .line 29
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setRootView(Landroid/view/View;)V

    .line 30
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setFocusDummyView(Landroid/view/View;)V

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 33
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 36
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCreate: displayWidth="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " displayHeight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " displayScale="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setDisplaySize(IIF)V

    .line 38
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setDrawScale(F)V

    .line 39
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->initializeEngine(Landroid/os/Bundle;)V

    :cond_5
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const-string v0, "GlapeActivity.onDestroy"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDestroy: isFinishing()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isInMultiWindowMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Z

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i()V

    :cond_0
    return-void
.end method

.method protected native onFileShareDialogCancelNative(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native onFileShareDialogFinishNative(JILjava/lang/String;Ljava/lang/String;[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityMemoryWarning()V

    :cond_0
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onMultiWindowModeChanged(Z)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMultiWindowModeChanged(boolean): isInMultiWindowMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityMultiWindowModeChanged(Z)V

    :cond_0
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 3

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMultiWindowModeChanged(boolean, Configuration): isInMultiWindowMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const-string v0, "GlapeActivity.onPause"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPause: isFinishing()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isInMultiWindowMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Z

    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k()V

    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRequestPermissionsResult: requestCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityRequestPermissionResult(I[Ljava/lang/String;[I)Z

    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRestoreInstanceState: savedInstanceState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string v0, "GlapeActivity.onResume"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume: isInMultiWindowMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityResume(Z)V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSaveInstanceState: outState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:I

    const-string v1, "_GlapeView_CurrentShareId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Ljava/lang/String;

    const-string v1, "_GlapeView_CurrentShareFilePath"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->o:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "_GlapeView_CurrentShareFileUri"

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v1

    .line 10
    invoke-virtual {v0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivitySaveInstanceState(Landroid/os/Bundle;Z)V

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const-string v0, "GlapeActivity.onStart"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStart: isInMultiWindowMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityStart(Z)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const-string v0, "GlapeActivity.onStop"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStop: isFinishing()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isInMultiWindowMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Z

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k()V

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTrimMemory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x14

    if-ge p1, v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlapeActivity.onTrimMemory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityMemoryWarning()V

    :cond_0
    return-void
.end method

.method public openFileShareDialog(ILjava/lang/String;Ljava/lang/String;[BIIII)V
    .locals 6

    .line 1
    new-instance p5, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-gtz p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance p2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$11;

    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$11;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 6
    :cond_2
    :goto_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    const-string p2, "openUrl: Parameter url is null or empty."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setDisableSleep(Z)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$8;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$8;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setDisplayProgressBar(Z)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$5;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$5;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setDisplayWaitIndicator(ZD)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;ZD)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setDisplayWaitIndicatorText(Z)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$3;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$3;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setEnableScreenRotation(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAppMultiplier()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$9;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$9;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setEnableUserOperation(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:Z

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$7;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$7;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setProgressBarValue(F)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$6;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$6;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;F)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method protected native setViewNativeInstanceNative(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public setWaitIndicatorText(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$4;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$4;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
