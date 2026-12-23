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
.field public a:J

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/View;

.field public e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ProgressBar;

.field public i:Z

.field public j:Ljava/util/Timer;

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Landroid/net/Uri;

.field public o:Z

.field public p:Landroid/app/AlertDialog;

.field public q:Z

.field public r:Lq5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d:Landroid/view/View;

    .line 14
    .line 15
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 16
    .line 17
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i:Z

    .line 25
    .line 26
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j:Ljava/util/Timer;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 30
    .line 31
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 32
    .line 33
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Landroid/net/Uri;

    .line 36
    .line 37
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->o:Z

    .line 38
    .line 39
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Landroid/app/AlertDialog;

    .line 40
    .line 41
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public abstract a(Ljp/ne/ibis/ibispaintx/app/jni/StringResource;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;
.end method

.method public b(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public abstract d()V
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onDispatchKeyEvent(Landroid/view/KeyEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public abstract e(I)Ljava/lang/String;
.end method

.method public abstract f()V
.end method

.method public finishScreen(Z)V
    .locals 1

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Landroid/app/AlertDialog;

    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityDestroy(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setRootView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setWindow(Landroid/view/Window;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityPause(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->o:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->o:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Landroid/app/AlertDialog;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "Error"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a(Ljp/ne/ibis/ibispaintx/app/jni/StringResource;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    .line 63
    const-string p1, "OK"

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$13;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$13;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$14;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$14;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Landroid/app/AlertDialog;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Landroid/app/AlertDialog;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->p:Landroid/app/AlertDialog;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityStop(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public isErrorOccurred()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInMultiWindowMode()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAppMultiplier()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public j(Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    move-object v5, p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 12
    .line 13
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 14
    .line 15
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFinishNative(JILjava/lang/String;Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract k(ILjava/lang/String;[BLjava/lang/StringBuilder;)Landroid/net/Uri;
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 8
    .line 9
    iget p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 10
    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogCancelNative(JILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityConfigurationChanged(Landroid/content/res/Configuration;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "GlapeActivity.onCreate"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string v1, "_GlapeView_CurrentShareId"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 22
    .line 23
    const-string v1, "_GlapeView_CurrentShareFilePath"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "_GlapeView_CurrentShareFileUri"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Landroid/net/Uri;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Landroid/net/Uri;

    .line 48
    .line 49
    :cond_1
    :goto_0
    const v1, 0x7f0d001e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->setEnableScreenRotation(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 72
    .line 73
    const/16 v2, 0x64

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/TextView;

    .line 94
    .line 95
    const/16 v2, 0x8

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 105
    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v4, v2, v4

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->getNativeInstanceAddress()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-virtual {p0, v2, v3, v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->setViewNativeInstanceNative(JJ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    :goto_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 126
    .line 127
    invoke-virtual {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityCreate(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setWindow(Landroid/view/Window;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 140
    .line 141
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setRootView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 147
    .line 148
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 154
    .line 155
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setFocusDummyView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Landroid/graphics/Point;

    .line 161
    .line 162
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 163
    .line 164
    .line 165
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    const/16 v3, 0x1e

    .line 168
    .line 169
    if-lt v2, v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v2}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iput v3, v1, Landroid/graphics/Point;->x:I

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iput v2, v1, Landroid/graphics/Point;->y:I

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 216
    .line 217
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 218
    .line 219
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 220
    .line 221
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 222
    .line 223
    invoke-virtual {v4, v3, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setDisplaySize(IIF)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 227
    .line 228
    const/high16 v2, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setDrawScale(F)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 234
    .line 235
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->initializeEngine(Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/16 v1, 0x24

    .line 241
    .line 242
    if-lt p1, v1, :cond_7

    .line 243
    .line 244
    new-instance p1, Lq5;

    .line 245
    .line 246
    const/4 v1, 0x3

    .line 247
    invoke-direct {p1, p0, v1}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Lq5;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Lq5;

    .line 257
    .line 258
    invoke-interface {p1, v0, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Lq5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Lq5;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Lq5;

    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 24
    .line 25
    .line 26
    const-string v0, "GlapeActivity.onDestroy"

    .line 27
    .line 28
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public native onFileShareDialogCancelNative(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onFileShareDialogFinishNative(JILjava/lang/String;Ljava/lang/String;[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityMemoryWarning()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityMultiWindowModeChanged(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 12
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 13
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GlapeActivity.onPause"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityRequestPermissionResult(I[Ljava/lang/String;[I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityRestoreInstanceState(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GlapeActivity.onResume"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityResume(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string v0, "_GlapeView_CurrentShareId"

    .line 8
    .line 9
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "_GlapeView_CurrentShareFilePath"

    .line 15
    .line 16
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Landroid/net/Uri;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const-string v1, "_GlapeView_CurrentShareFileUri"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivitySaveInstanceState(Landroid/os/Bundle;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GlapeActivity.onStart"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityStart(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GlapeActivity.onStop"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isInMultiWindowMode()Z

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "GlapeActivity.onTrimMemory: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ls80;->L(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityMemoryWarning()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public openFileShareDialog(ILjava/lang/String;Ljava/lang/String;[BIIII)V
    .locals 0

    .line 1
    move-object p5, p4

    .line 2
    move p4, p1

    .line 3
    move-object p1, p0

    .line 4
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-gtz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$11;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$11;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public setDisableSleep(Z)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$8;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setDisplayProgressBar(Z)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$5;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setDisplayWaitIndicator(ZD)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;ZD)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setDisplayWaitIndicatorText(Z)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$3;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setEnableScreenRotation(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAppMultiplier()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$9;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$9;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setEnableUserOperation(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Z

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$7;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setProgressBarValue(F)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$6;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;F)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public native setViewNativeInstanceNative(JJ)V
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

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$4;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
