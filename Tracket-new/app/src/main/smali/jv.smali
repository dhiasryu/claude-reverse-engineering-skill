.class public final Ljv;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final A:Landroid/view/Window$Callback;

.field public B:Z

.field public D:Z

.field public E:Z

.field public final synthetic F:Lov;


# direct methods
.method public constructor <init>(Lov;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv;->F:Lov;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Window callback may not be null"

    .line 12
    .line 13
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ljv;->B:Z

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Ljv;->B:Z

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v1, p0, Ljv;->B:Z

    .line 13
    .line 14
    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljv;->D:Z

    .line 2
    .line 3
    iget-object v1, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Ljv;->F:Lov;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lov;->x(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Ljv;->F:Lov;

    .line 15
    .line 16
    invoke-virtual {p0}, Lov;->D()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lov;->O:Lgnc;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, v2, Lgnc;->i:Lfnc;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Lfnc;->E:Lje6;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eq v4, v1, :cond_0

    .line 45
    .line 46
    move v4, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v3

    .line 49
    :goto_0
    invoke-virtual {v2, v4}, Lje6;->setQwertyMode(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, p1, v3}, Lje6;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v3

    .line 58
    :goto_1
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lov;->l0:Lnv;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, v2, p1}, Lov;->I(Lnv;ILandroid/view/KeyEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Lov;->l0:Lnv;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iput-boolean v1, p0, Lnv;->l:Z

    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    iget-object v0, p0, Lov;->l0:Lnv;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lov;->C(I)Lnv;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0, p1}, Lov;->J(Lnv;Landroid/view/KeyEvent;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p0, v0, v2, p1}, Lov;->I(Lnv;ILandroid/view/KeyEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput-boolean v3, v0, Lnv;->k:Z

    .line 101
    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    :cond_4
    return v3

    .line 105
    :cond_5
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljv;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lje6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ljv;->b(ILandroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x6c

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljv;->F:Lov;

    .line 10
    .line 11
    invoke-virtual {p0}, Lov;->D()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lov;->O:Lgnc;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lgnc;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-boolean p2, p0, Lgnc;->l:Z

    .line 21
    .line 22
    if-eq v0, p2, :cond_0

    .line 23
    .line 24
    iput-boolean v0, p0, Lgnc;->l:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-lez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ll46;->z()V

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :cond_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljv;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljv;->c(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x6c

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object p0, p0, Ljv;->F:Lov;

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lov;->D()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lov;->O:Lgnc;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lgnc;->m:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-boolean p2, p0, Lgnc;->l:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iput-boolean v0, p0, Lgnc;->l:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-lez p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ll46;->z()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lov;->C(I)Lnv;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-boolean p2, p1, Lnv;->m:Z

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lov;->v(Lnv;Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onPointerCaptureChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Lje6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lje6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Lje6;->x:Z

    .line 20
    .line 21
    :cond_2
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iput-boolean v1, v0, Lje6;->x:Z

    .line 30
    .line 31
    :cond_3
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljv;->F:Lov;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lov;->C(I)Lnv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnv;->h:Lje6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p3}, Ljv;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljv;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSearchRequested()Z
    .locals 0

    .line 8
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 492
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    .line 1
    iget-object v0, p0, Ljv;->F:Lov;

    .line 2
    .line 3
    iget-object v1, v0, Lov;->L:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljv;->A:Landroid/view/Window$Callback;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lzy4;

    .line 15
    .line 16
    invoke-direct {p0, v1, p1}, Lzy4;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lov;->U:Lb6;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lb6;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance p1, Luuf;

    .line 27
    .line 28
    invoke-direct {p1, v0, p0}, Luuf;-><init>(Lov;Lzy4;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lov;->D()V

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Lov;->O:Lgnc;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    iget-object v5, p2, Lgnc;->i:Lfnc;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5}, Lfnc;->a()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v5, p2, Lgnc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p2, Lgnc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lfnc;

    .line 59
    .line 60
    iget-object v6, p2, Lgnc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v5, p2, v6, p1}, Lfnc;-><init>(Lgnc;Landroid/content/Context;Luuf;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v5, Lfnc;->E:Lje6;

    .line 70
    .line 71
    invoke-virtual {v6}, Lje6;->w()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v7, v5, Lfnc;->F:Luuf;

    .line 75
    .line 76
    iget-object v7, v7, Luuf;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Lzy4;

    .line 79
    .line 80
    invoke-virtual {v7, v5, v6}, Lzy4;->H(Lb6;Lje6;)Z

    .line 81
    .line 82
    .line 83
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-virtual {v6}, Lje6;->v()V

    .line 85
    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    iput-object v5, p2, Lgnc;->i:Lfnc;

    .line 90
    .line 91
    invoke-virtual {v5}, Lfnc;->h()V

    .line 92
    .line 93
    .line 94
    iget-object v6, p2, Lgnc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lb6;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3}, Lgnc;->a(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v5, v4

    .line 104
    :goto_0
    iput-object v5, v0, Lov;->U:Lb6;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    invoke-virtual {v6}, Lje6;->v()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    :goto_1
    iget-object p2, v0, Lov;->U:Lb6;

    .line 113
    .line 114
    if-nez p2, :cond_12

    .line 115
    .line 116
    iget-object p2, v0, Lov;->Y:Lcdc;

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p2}, Lcdc;->b()V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p2, v0, Lov;->U:Lb6;

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    invoke-virtual {p2}, Lb6;->a()V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object p2, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 131
    .line 132
    if-nez p2, :cond_b

    .line 133
    .line 134
    iget-boolean p2, v0, Lov;->h0:Z

    .line 135
    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    new-instance p2, Landroid/util/TypedValue;

    .line 139
    .line 140
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const v6, 0x7f040009

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 151
    .line 152
    .line 153
    iget v6, p2, Landroid/util/TypedValue;->resourceId:I

    .line 154
    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 166
    .line 167
    .line 168
    iget v5, p2, Landroid/util/TypedValue;->resourceId:I

    .line 169
    .line 170
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lax1;

    .line 174
    .line 175
    invoke-direct {v5, v1, v2}, Lax1;-><init>(Landroid/content/Context;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lax1;->getTheme()Landroid/content/res/Resources$Theme;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v5

    .line 186
    :cond_7
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    .line 187
    .line 188
    invoke-direct {v5, v1}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    iput-object v5, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 192
    .line 193
    new-instance v5, Landroid/widget/PopupWindow;

    .line 194
    .line 195
    const v6, 0x7f040018

    .line 196
    .line 197
    .line 198
    invoke-direct {v5, v1, v4, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 199
    .line 200
    .line 201
    iput-object v5, v0, Lov;->W:Landroid/widget/PopupWindow;

    .line 202
    .line 203
    const/4 v6, 0x2

    .line 204
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 205
    .line 206
    .line 207
    iget-object v5, v0, Lov;->W:Landroid/widget/PopupWindow;

    .line 208
    .line 209
    iget-object v6, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 210
    .line 211
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    iget-object v5, v0, Lov;->W:Landroid/widget/PopupWindow;

    .line 215
    .line 216
    const/4 v6, -0x1

    .line 217
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const v6, 0x7f040003

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v6, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 228
    .line 229
    .line 230
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {p2, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    iget-object v1, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 245
    .line 246
    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 247
    .line 248
    .line 249
    iget-object p2, v0, Lov;->W:Landroid/widget/PopupWindow;

    .line 250
    .line 251
    const/4 v1, -0x2

    .line 252
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 253
    .line 254
    .line 255
    new-instance p2, Lgv;

    .line 256
    .line 257
    invoke-direct {p2, v0, v3}, Lgv;-><init>(Lov;B)V

    .line 258
    .line 259
    .line 260
    iput-object p2, v0, Lov;->X:Lgv;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    iget-object p2, v0, Lov;->a0:Landroid/view/ViewGroup;

    .line 264
    .line 265
    const v5, 0x7f0a0035

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Landroidx/appcompat/widget/ViewStubCompat;

    .line 273
    .line 274
    if-eqz p2, :cond_b

    .line 275
    .line 276
    invoke-virtual {v0}, Lov;->D()V

    .line 277
    .line 278
    .line 279
    iget-object v5, v0, Lov;->O:Lgnc;

    .line 280
    .line 281
    if-eqz v5, :cond_9

    .line 282
    .line 283
    invoke-virtual {v5}, Lgnc;->b()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    goto :goto_2

    .line 288
    :cond_9
    move-object v5, v4

    .line 289
    :goto_2
    if-eqz v5, :cond_a

    .line 290
    .line 291
    move-object v1, v5

    .line 292
    :cond_a
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Landroidx/appcompat/widget/ActionBarContextView;

    .line 304
    .line 305
    iput-object p2, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 306
    .line 307
    :cond_b
    :goto_3
    iget-object p2, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 308
    .line 309
    if-eqz p2, :cond_11

    .line 310
    .line 311
    iget-object p2, v0, Lov;->Y:Lcdc;

    .line 312
    .line 313
    if-eqz p2, :cond_c

    .line 314
    .line 315
    invoke-virtual {p2}, Lcdc;->b()V

    .line 316
    .line 317
    .line 318
    :cond_c
    iget-object p2, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 319
    .line 320
    invoke-virtual {p2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 321
    .line 322
    .line 323
    new-instance p2, Lofa;

    .line 324
    .line 325
    iget-object v1, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v5, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 332
    .line 333
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v1, p2, Lofa;->D:Landroid/content/Context;

    .line 337
    .line 338
    iput-object v5, p2, Lofa;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 339
    .line 340
    iput-object p1, p2, Lofa;->F:Luuf;

    .line 341
    .line 342
    new-instance v1, Lje6;

    .line 343
    .line 344
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-direct {v1, v5}, Lje6;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    iput-boolean v3, v1, Lje6;->l:Z

    .line 352
    .line 353
    iput-object v1, p2, Lofa;->I:Lje6;

    .line 354
    .line 355
    iput-object p2, v1, Lje6;->e:Lhe6;

    .line 356
    .line 357
    iget-object p1, p1, Luuf;->B:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, Lzy4;

    .line 360
    .line 361
    invoke-virtual {p1, p2, v1}, Lzy4;->H(Lb6;Lje6;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_10

    .line 366
    .line 367
    invoke-virtual {p2}, Lofa;->h()V

    .line 368
    .line 369
    .line 370
    iget-object p1, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lb6;)V

    .line 373
    .line 374
    .line 375
    iput-object p2, v0, Lov;->U:Lb6;

    .line 376
    .line 377
    iget-boolean p1, v0, Lov;->Z:Z

    .line 378
    .line 379
    if-eqz p1, :cond_d

    .line 380
    .line 381
    iget-object p1, v0, Lov;->a0:Landroid/view/ViewGroup;

    .line 382
    .line 383
    if-eqz p1, :cond_d

    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-eqz p1, :cond_d

    .line 390
    .line 391
    move p1, v3

    .line 392
    goto :goto_4

    .line 393
    :cond_d
    move p1, v2

    .line 394
    :goto_4
    iget-object p2, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 395
    .line 396
    const/high16 v1, 0x3f800000    # 1.0f

    .line 397
    .line 398
    if-eqz p1, :cond_e

    .line 399
    .line 400
    const/4 p1, 0x0

    .line 401
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 402
    .line 403
    .line 404
    iget-object p1, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 405
    .line 406
    invoke-static {p1}, Llcc;->a(Landroid/view/View;)Lcdc;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p1, v1}, Lcdc;->a(F)V

    .line 411
    .line 412
    .line 413
    iput-object p1, v0, Lov;->Y:Lcdc;

    .line 414
    .line 415
    new-instance p2, Lhv;

    .line 416
    .line 417
    invoke-direct {p2, v0, v3}, Lhv;-><init>(Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, p2}, Lcdc;->d(Lfdc;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_e
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 425
    .line 426
    .line 427
    iget-object p1, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 428
    .line 429
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    iget-object p1, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    instance-of p1, p1, Landroid/view/View;

    .line 439
    .line 440
    if-eqz p1, :cond_f

    .line 441
    .line 442
    iget-object p1, v0, Lov;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 443
    .line 444
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Landroid/view/View;

    .line 449
    .line 450
    sget-object p2, Llcc;->a:Ljava/util/WeakHashMap;

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 453
    .line 454
    .line 455
    :cond_f
    :goto_5
    iget-object p1, v0, Lov;->W:Landroid/widget/PopupWindow;

    .line 456
    .line 457
    if-eqz p1, :cond_11

    .line 458
    .line 459
    iget-object p1, v0, Lov;->M:Landroid/view/Window;

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    iget-object p2, v0, Lov;->X:Lgv;

    .line 466
    .line 467
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_10
    iput-object v4, v0, Lov;->U:Lb6;

    .line 472
    .line 473
    :cond_11
    :goto_6
    invoke-virtual {v0}, Lov;->L()V

    .line 474
    .line 475
    .line 476
    iget-object p1, v0, Lov;->U:Lb6;

    .line 477
    .line 478
    iput-object p1, v0, Lov;->U:Lb6;

    .line 479
    .line 480
    :cond_12
    invoke-virtual {v0}, Lov;->L()V

    .line 481
    .line 482
    .line 483
    iget-object p1, v0, Lov;->U:Lb6;

    .line 484
    .line 485
    if-eqz p1, :cond_13

    .line 486
    .line 487
    invoke-virtual {p0, p1}, Lzy4;->x(Lb6;)Llsa;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    :cond_13
    return-object v4
.end method
