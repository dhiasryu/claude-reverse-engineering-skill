.class public abstract Luu;
.super Lvm1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzu;


# instance fields
.field public final V:Lind;

.field public final W:Lcv5;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Lov;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lvm1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh74;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lh74;-><init>(Luu;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lind;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Luu;->V:Lind;

    .line 17
    .line 18
    new-instance v0, Lcv5;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lcv5;-><init>(Lxu5;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Luu;->W:Lcv5;

    .line 25
    .line 26
    iput-boolean v1, p0, Luu;->Z:Z

    .line 27
    .line 28
    iget-object v0, p0, Lvm1;->E:Lj69;

    .line 29
    .line 30
    iget-object v0, v0, Lj69;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Luuf;

    .line 33
    .line 34
    new-instance v2, Lom1;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, p0, v3}, Lom1;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const-string v3, "android:support:lifecycle"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Luuf;->R(Ljava/lang/String;Li69;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lg74;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, v2}, Lg74;-><init>(Luu;B)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lvm1;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Lg74;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lg74;-><init>(Luu;B)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lvm1;->M:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v0, Lpm1;

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Lpm1;-><init>(Lvm1;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lvm1;->J(Ljy6;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static O(Lt74;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lt74;->c:Lzy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzy4;->A()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lf74;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lf74;->V:Lh74;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, v2, Lh74;->F:Luu;

    .line 33
    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lf74;->d()Lt74;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Luu;->O(Lt74;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    or-int/2addr v0, v2

    .line 45
    :cond_2
    iget-object v2, v1, Lf74;->o0:Lcv5;

    .line 46
    .line 47
    iget-object v2, v2, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 48
    .line 49
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->E:Landroidx/lifecycle/Lifecycle$State;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ltz v2, :cond_0

    .line 56
    .line 57
    iget-object v0, v1, Lf74;->o0:Lcv5;

    .line 58
    .line 59
    const-string v1, "setCurrentState"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcv5;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->D:Landroidx/lifecycle/Lifecycle$State;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcv5;->e(Landroidx/lifecycle/Lifecycle$State;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return v0
.end method


# virtual methods
.method public final N()Lfv;
    .locals 2

    .line 1
    iget-object v0, p0, Luu;->a0:Lov;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lfv;->A:Lev;

    .line 6
    .line 7
    new-instance v0, Lov;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Lov;-><init>(Landroid/content/Context;Landroid/view/Window;Lzu;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luu;->a0:Lov;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final P()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luu;->V:Lind;

    .line 5
    .line 6
    iget-object v0, v0, Lind;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh74;

    .line 9
    .line 10
    iget-object v0, v0, Lh74;->E:Lt74;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt74;->l()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Luu;->W:Lcv5;

    .line 16
    .line 17
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Q(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lvm1;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Luu;->V:Lind;

    .line 13
    .line 14
    iget-object p0, p0, Lind;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lh74;

    .line 17
    .line 18
    iget-object p0, p0, Lh74;->E:Lt74;

    .line 19
    .line 20
    invoke-virtual {p0}, Lt74;->j()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final R()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luu;->W:Lcv5;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Luu;->V:Lind;

    .line 12
    .line 13
    iget-object p0, p0, Lind;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lh74;

    .line 16
    .line 17
    iget-object p0, p0, Lh74;->E:Lt74;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lt74;->H:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lt74;->I:Z

    .line 23
    .line 24
    iget-object v1, p0, Lt74;->O:Lv74;

    .line 25
    .line 26
    iput-boolean v0, v1, Lv74;->g:Z

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-virtual {p0, v0}, Lt74;->u(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Luu;->V:Lind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lind;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lind;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh74;

    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Luu;->Z:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Luu;->X:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, Luu;->X:Z

    .line 22
    .line 23
    iget-object v2, v0, Lh74;->E:Lt74;

    .line 24
    .line 25
    iput-boolean v1, v2, Lt74;->H:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Lt74;->I:Z

    .line 28
    .line 29
    iget-object v4, v2, Lt74;->O:Lv74;

    .line 30
    .line 31
    iput-boolean v1, v4, Lv74;->g:Z

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Lt74;->u(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Lh74;->E:Lt74;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lt74;->z(Z)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Luu;->W:Lcv5;

    .line 43
    .line 44
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lh74;->E:Lt74;

    .line 50
    .line 51
    iput-boolean v1, p0, Lt74;->H:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lt74;->I:Z

    .line 54
    .line 55
    iget-object v0, p0, Lt74;->O:Lv74;

    .line 56
    .line 57
    iput-boolean v1, v0, Lv74;->g:Z

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    invoke-virtual {p0, v0}, Lt74;->u(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Luu;->Z:Z

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Luu;->V:Lind;

    .line 8
    .line 9
    iget-object v2, v1, Lind;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lh74;

    .line 12
    .line 13
    iget-object v2, v2, Lh74;->E:Lt74;

    .line 14
    .line 15
    invoke-static {v2}, Luu;->O(Lt74;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lind;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lh74;

    .line 24
    .line 25
    iget-object v1, v1, Lh74;->E:Lt74;

    .line 26
    .line 27
    iput-boolean v0, v1, Lt74;->I:Z

    .line 28
    .line 29
    iget-object v2, v1, Lt74;->O:Lv74;

    .line 30
    .line 31
    iput-boolean v0, v2, Lv74;->g:Z

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {v1, v0}, Lt74;->u(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Luu;->W:Lcv5;

    .line 38
    .line 39
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvm1;->K()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lov;

    .line 9
    .line 10
    invoke-virtual {p0}, Lov;->z()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lov;->a0:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lov;->N:Ljv;

    .line 28
    .line 29
    iget-object p0, p0, Lov;->M:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Ljv;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lov;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lov;->n0:Z

    .line 9
    .line 10
    iget v2, v0, Lov;->r0:I

    .line 11
    .line 12
    const/16 v3, -0x64

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    sget v2, Lfv;->B:I

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1, v2}, Lov;->F(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1}, Lfv;->e(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lfv;->p(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p1}, Lov;->s(Landroid/content/Context;)Li06;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {p1, v0, v2, v5, v4}, Lov;->w(Landroid/content/Context;ILi06;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :try_start_0
    move-object v6, p1

    .line 46
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catch_0
    :cond_2
    instance-of v3, p1, Lax1;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-static {p1, v0, v2, v5, v4}, Lov;->w(Landroid/content/Context;ILi06;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :try_start_1
    move-object v4, p1

    .line 62
    check-cast v4, Lax1;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lax1;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :catch_1
    :cond_3
    sget-boolean v3, Lov;->I0:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1f

    .line 72
    .line 73
    new-instance v3, Landroid/content/res/Configuration;

    .line 74
    .line 75
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v4, -0x1

    .line 79
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 105
    .line 106
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 107
    .line 108
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_19

    .line 113
    .line 114
    new-instance v7, Landroid/content/res/Configuration;

    .line 115
    .line 116
    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    .line 117
    .line 118
    .line 119
    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 120
    .line 121
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_1a

    .line 126
    .line 127
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 128
    .line 129
    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 130
    .line 131
    cmpl-float v4, v4, v8

    .line 132
    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 136
    .line 137
    :cond_4
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 138
    .line 139
    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    .line 140
    .line 141
    if-eq v4, v8, :cond_5

    .line 142
    .line 143
    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    .line 144
    .line 145
    :cond_5
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 146
    .line 147
    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    .line 148
    .line 149
    if-eq v4, v8, :cond_6

    .line 150
    .line 151
    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    .line 152
    .line 153
    :cond_6
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v4, v8}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 171
    .line 172
    iput-object v4, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 173
    .line 174
    :cond_7
    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 175
    .line 176
    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 177
    .line 178
    if-eq v4, v8, :cond_8

    .line 179
    .line 180
    iput v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    .line 181
    .line 182
    :cond_8
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 183
    .line 184
    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 185
    .line 186
    if-eq v4, v8, :cond_9

    .line 187
    .line 188
    iput v8, v7, Landroid/content/res/Configuration;->keyboard:I

    .line 189
    .line 190
    :cond_9
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 191
    .line 192
    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 193
    .line 194
    if-eq v4, v8, :cond_a

    .line 195
    .line 196
    iput v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 197
    .line 198
    :cond_a
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    .line 199
    .line 200
    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    .line 201
    .line 202
    if-eq v4, v8, :cond_b

    .line 203
    .line 204
    iput v8, v7, Landroid/content/res/Configuration;->navigation:I

    .line 205
    .line 206
    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 207
    .line 208
    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 209
    .line 210
    if-eq v4, v8, :cond_c

    .line 211
    .line 212
    iput v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    .line 213
    .line 214
    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    .line 215
    .line 216
    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    .line 217
    .line 218
    if-eq v4, v8, :cond_d

    .line 219
    .line 220
    iput v8, v7, Landroid/content/res/Configuration;->orientation:I

    .line 221
    .line 222
    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 223
    .line 224
    and-int/lit8 v4, v4, 0xf

    .line 225
    .line 226
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 227
    .line 228
    and-int/lit8 v8, v8, 0xf

    .line 229
    .line 230
    if-eq v4, v8, :cond_e

    .line 231
    .line 232
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 233
    .line 234
    or-int/2addr v4, v8

    .line 235
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 236
    .line 237
    :cond_e
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 238
    .line 239
    and-int/lit16 v4, v4, 0xc0

    .line 240
    .line 241
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 242
    .line 243
    and-int/lit16 v8, v8, 0xc0

    .line 244
    .line 245
    if-eq v4, v8, :cond_f

    .line 246
    .line 247
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 248
    .line 249
    or-int/2addr v4, v8

    .line 250
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 251
    .line 252
    :cond_f
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 253
    .line 254
    and-int/lit8 v4, v4, 0x30

    .line 255
    .line 256
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 257
    .line 258
    and-int/lit8 v8, v8, 0x30

    .line 259
    .line 260
    if-eq v4, v8, :cond_10

    .line 261
    .line 262
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 263
    .line 264
    or-int/2addr v4, v8

    .line 265
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 266
    .line 267
    :cond_10
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 268
    .line 269
    and-int/lit16 v4, v4, 0x300

    .line 270
    .line 271
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 272
    .line 273
    and-int/lit16 v8, v8, 0x300

    .line 274
    .line 275
    if-eq v4, v8, :cond_11

    .line 276
    .line 277
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 278
    .line 279
    or-int/2addr v4, v8

    .line 280
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 281
    .line 282
    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 283
    .line 284
    and-int/lit8 v4, v4, 0x3

    .line 285
    .line 286
    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 287
    .line 288
    and-int/lit8 v8, v8, 0x3

    .line 289
    .line 290
    if-eq v4, v8, :cond_12

    .line 291
    .line 292
    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 293
    .line 294
    or-int/2addr v4, v8

    .line 295
    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 296
    .line 297
    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 298
    .line 299
    and-int/lit8 v4, v4, 0xc

    .line 300
    .line 301
    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 302
    .line 303
    and-int/lit8 v8, v8, 0xc

    .line 304
    .line 305
    if-eq v4, v8, :cond_13

    .line 306
    .line 307
    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 308
    .line 309
    or-int/2addr v4, v8

    .line 310
    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 311
    .line 312
    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 313
    .line 314
    and-int/lit8 v4, v4, 0xf

    .line 315
    .line 316
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 317
    .line 318
    and-int/lit8 v8, v8, 0xf

    .line 319
    .line 320
    if-eq v4, v8, :cond_14

    .line 321
    .line 322
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 323
    .line 324
    or-int/2addr v4, v8

    .line 325
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 326
    .line 327
    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 328
    .line 329
    and-int/lit8 v4, v4, 0x30

    .line 330
    .line 331
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 332
    .line 333
    and-int/lit8 v8, v8, 0x30

    .line 334
    .line 335
    if-eq v4, v8, :cond_15

    .line 336
    .line 337
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 338
    .line 339
    or-int/2addr v4, v8

    .line 340
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 341
    .line 342
    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 343
    .line 344
    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 345
    .line 346
    if-eq v4, v8, :cond_16

    .line 347
    .line 348
    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 349
    .line 350
    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 351
    .line 352
    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 353
    .line 354
    if-eq v4, v8, :cond_17

    .line 355
    .line 356
    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 357
    .line 358
    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 359
    .line 360
    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 361
    .line 362
    if-eq v4, v8, :cond_18

    .line 363
    .line 364
    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 365
    .line 366
    :cond_18
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 367
    .line 368
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 369
    .line 370
    if-eq v3, v4, :cond_1a

    .line 371
    .line 372
    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 373
    .line 374
    goto :goto_0

    .line 375
    :cond_19
    move-object v7, v5

    .line 376
    :cond_1a
    :goto_0
    invoke-static {p1, v0, v2, v7, v1}, Lov;->w(Landroid/content/Context;ILi06;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v2, Lax1;

    .line 381
    .line 382
    const v3, 0x7f12012e

    .line 383
    .line 384
    .line 385
    invoke-direct {v2, p1, v3}, Lax1;-><init>(Landroid/content/Context;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0}, Lax1;->a(Landroid/content/res/Configuration;)V

    .line 389
    .line 390
    .line 391
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 392
    .line 393
    .line 394
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_5

    .line 395
    if-eqz p1, :cond_1e

    .line 396
    .line 397
    invoke-virtual {v2}, Lax1;->getTheme()Landroid/content/res/Resources$Theme;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 402
    .line 403
    const/16 v3, 0x1d

    .line 404
    .line 405
    if-lt v0, v3, :cond_1b

    .line 406
    .line 407
    invoke-static {p1}, Lpy;->q(Landroid/content/res/Resources$Theme;)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_1b
    sget-object v0, Lp8g;->a:Ljava/lang/Object;

    .line 412
    .line 413
    monitor-enter v0

    .line 414
    :try_start_3
    sget-boolean v3, Lp8g;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 415
    .line 416
    if-nez v3, :cond_1c

    .line 417
    .line 418
    :try_start_4
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 419
    .line 420
    const-string v4, "rebase"

    .line 421
    .line 422
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sput-object v3, Lp8g;->b:Ljava/lang/reflect/Method;

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 429
    .line 430
    .line 431
    goto :goto_1

    .line 432
    :catch_2
    move-exception v3

    .line 433
    :try_start_5
    const-string v4, "ResourcesCompat"

    .line 434
    .line 435
    const-string v6, "Failed to retrieve rebase() method"

    .line 436
    .line 437
    invoke-static {v4, v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 438
    .line 439
    .line 440
    :goto_1
    sput-boolean v1, Lp8g;->c:Z

    .line 441
    .line 442
    :cond_1c
    sget-object v1, Lp8g;->b:Ljava/lang/reflect/Method;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 443
    .line 444
    if-eqz v1, :cond_1d

    .line 445
    .line 446
    :try_start_6
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :catch_3
    move-exception p1

    .line 451
    goto :goto_2

    .line 452
    :catch_4
    move-exception p1

    .line 453
    :goto_2
    :try_start_7
    const-string v1, "ResourcesCompat"

    .line 454
    .line 455
    const-string v3, "Failed to invoke rebase() method via reflection"

    .line 456
    .line 457
    invoke-static {v1, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 458
    .line 459
    .line 460
    sput-object v5, Lp8g;->b:Ljava/lang/reflect/Method;

    .line 461
    .line 462
    :cond_1d
    :goto_3
    monitor-exit v0

    .line 463
    goto :goto_5

    .line 464
    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 465
    throw p0

    .line 466
    :catchall_0
    move-exception p0

    .line 467
    goto :goto_4

    .line 468
    :catch_5
    :cond_1e
    :goto_5
    move-object p1, v2

    .line 469
    :cond_1f
    :goto_6
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lov;

    .line 6
    .line 7
    invoke-virtual {v0}, Lov;->D()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lov;

    .line 9
    .line 10
    invoke-virtual {v0}, Lov;->D()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lum1;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    array-length v1, p4

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    aget-object v1, p4, v0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :sswitch_0
    const-string v2, "--autofill"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string v2, "--contentcapture"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v2, 0x1d

    .line 40
    .line 41
    if-lt v1, v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    const-string v2, "--list-dumpables"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :sswitch_3
    const-string v2, "--dump-dumpable"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x21

    .line 64
    .line 65
    if-lt v1, v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_4
    const-string v2, "--translation"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v2, 0x1f

    .line 79
    .line 80
    if-lt v1, v2, :cond_2

    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void

    .line 83
    :cond_2
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "Local FragmentActivity "

    .line 87
    .line 88
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, " State:"

    .line 103
    .line 104
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, "  "

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v2, "mCreated="

    .line 128
    .line 129
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v2, p0, Luu;->X:Z

    .line 133
    .line 134
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 135
    .line 136
    .line 137
    const-string v2, " mResumed="

    .line 138
    .line 139
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v2, p0, Luu;->Y:Z

    .line 143
    .line 144
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 145
    .line 146
    .line 147
    const-string v2, " mStopped="

    .line 148
    .line 149
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v2, p0, Luu;->Z:Z

    .line 153
    .line 154
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    invoke-interface {p0}, Lzcc;->o()Lycc;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v3, Lm22;->b:Lm22;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v4, Lzy4;

    .line 176
    .line 177
    sget-object v5, Lmz5;->c:Loj;

    .line 178
    .line 179
    invoke-direct {v4, v2, v5, v3}, Lzy4;-><init>(Lycc;Lxcc;Ln22;)V

    .line 180
    .line 181
    .line 182
    const-class v2, Lmz5;

    .line 183
    .line 184
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ls81;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v4, v2, v3}, Lzy4;->B(Ls81;Ljava/lang/String;)Lucc;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lmz5;

    .line 205
    .line 206
    iget-object v2, v2, Lmz5;->b:Lz5a;

    .line 207
    .line 208
    iget v3, v2, Lz5a;->D:I

    .line 209
    .line 210
    if-lez v3, :cond_5

    .line 211
    .line 212
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v3, "Loaders:"

    .line 216
    .line 217
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget v3, v2, Lz5a;->D:I

    .line 221
    .line 222
    if-lez v3, :cond_5

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Lz5a;->d(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_3

    .line 229
    .line 230
    invoke-static {}, Ll46;->z()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_3
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string p0, "  #"

    .line 238
    .line 239
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0}, Lz5a;->b(I)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 247
    .line 248
    .line 249
    const-string p0, ": "

    .line 250
    .line 251
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 p0, 0x0

    .line 255
    throw p0

    .line 256
    :cond_4
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 257
    .line 258
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_5
    iget-object p0, p0, Luu;->V:Lind;

    .line 263
    .line 264
    iget-object p0, p0, Lind;->B:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lh74;

    .line 267
    .line 268
    iget-object p0, p0, Lh74;->E:Lt74;

    .line 269
    .line 270
    invoke-virtual {p0, p1, p2, p3, p4}, Lt74;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lov;

    .line 6
    .line 7
    invoke-virtual {p0}, Lov;->z()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lov;->M:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lov;

    .line 6
    .line 7
    iget-object v0, p0, Lov;->P:Lwta;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lov;->D()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lwta;

    .line 15
    .line 16
    iget-object v1, p0, Lov;->O:Lgnc;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lgnc;->b()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lov;->L:Landroid/content/Context;

    .line 26
    .line 27
    :goto_0
    invoke-direct {v0, v1}, Lwta;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lov;->P:Lwta;

    .line 31
    .line 32
    :cond_1
    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lov;

    .line 6
    .line 7
    iget-object v0, p0, Lov;->O:Lgnc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lov;->D()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lov;->O:Lgnc;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lov;->E(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luu;->V:Lind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lind;->o()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lvm1;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lvm1;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lov;

    .line 9
    .line 10
    iget-boolean p1, p0, Lov;->e0:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lov;->Z:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lov;->D()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lov;->O:Lgnc;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lgnc;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x7f050000

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Lgnc;->e(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lqv;->a()Lqv;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lov;->L:Landroid/content/Context;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v1, p1, Lqv;->a:Llq8;

    .line 48
    .line 49
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :try_start_1
    iget-object v2, v1, Llq8;->b:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lf26;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lf26;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    monitor-exit p1

    .line 65
    new-instance p1, Landroid/content/res/Configuration;

    .line 66
    .line 67
    iget-object v0, p0, Lov;->L:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lov;->q0:Landroid/content/res/Configuration;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Lov;->q(ZZ)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :try_start_4
    throw p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_1
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lvm1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Luu;->W:Lcv5;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Luu;->V:Lind;

    .line 12
    .line 13
    iget-object p0, p0, Lind;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lh74;

    .line 16
    .line 17
    iget-object p0, p0, Lh74;->E:Lt74;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lt74;->H:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lt74;->I:Z

    .line 23
    .line 24
    iget-object v0, p0, Lt74;->O:Lv74;

    .line 25
    .line 26
    iput-boolean p1, v0, Lv74;->g:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lt74;->u(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 26
    iget-object v0, p0, Luu;->V:Lind;

    .line 27
    iget-object v0, v0, Lind;->B:Ljava/lang/Object;

    check-cast v0, Lh74;

    .line 28
    iget-object v0, v0, Lh74;->E:Lt74;

    .line 29
    iget-object v0, v0, Lt74;->f:Lj74;

    .line 30
    invoke-virtual {v0, p1, p2, p3, p4}, Lj74;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 31
    check-cast v0, Li74;

    if-nez v0, :cond_0

    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Luu;->V:Lind;

    .line 2
    .line 3
    iget-object v0, v0, Lind;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh74;

    .line 6
    .line 7
    iget-object v0, v0, Lh74;->E:Lt74;

    .line 8
    .line 9
    iget-object v0, v0, Lt74;->f:Lj74;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p2, p3}, Lj74;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Li74;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luu;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lfv;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Luu;->Q(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lov;

    .line 13
    .line 14
    invoke-virtual {p1}, Lov;->D()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lov;->O:Lgnc;

    .line 18
    .line 19
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const v1, 0x102002c

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne p2, v1, :cond_7

    .line 28
    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    iget-object p1, p1, Lgnc;->e:Ltc2;

    .line 32
    .line 33
    check-cast p1, Ljkb;

    .line 34
    .line 35
    iget p1, p1, Ljkb;->b:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, 0x4

    .line 38
    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    invoke-static {p0}, Lg6h;->m(Luu;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_6

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lg6h;->m(Luu;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    invoke-static {p0}, Lg6h;->m(Luu;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_0
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :try_start_0
    invoke-static {p0, v1}, Lg6h;->n(Luu;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p0, v1}, Lg6h;->n(Luu;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    const-string p1, "TaskStackBuilder"

    .line 112
    .line 113
    const-string p2, "Bad ComponentName while traversing activity parent metadata"

    .line 114
    .line 115
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_5

    .line 129
    .line 130
    new-array p2, v2, [Landroid/content/Intent;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, [Landroid/content/Intent;

    .line 137
    .line 138
    new-instance p2, Landroid/content/Intent;

    .line 139
    .line 140
    aget-object v1, p1, v2

    .line 141
    .line 142
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    const v1, 0x1000c000

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    aput-object p2, p1, v2

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    return v0

    .line 166
    :cond_5
    const-string p0, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 167
    .line 168
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :cond_6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 173
    .line 174
    .line 175
    return v0

    .line 176
    :cond_7
    return v2
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Luu;->Y:Z

    .line 6
    .line 7
    iget-object v0, p0, Luu;->V:Lind;

    .line 8
    .line 9
    iget-object v0, v0, Lind;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lh74;

    .line 12
    .line 13
    iget-object v0, v0, Lh74;->E:Lt74;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lt74;->u(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Luu;->W:Lcv5;

    .line 20
    .line 21
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lov;

    .line 9
    .line 10
    invoke-virtual {p0}, Lov;->z()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPostResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luu;->R()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lov;

    .line 9
    .line 10
    invoke-virtual {p0}, Lov;->D()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lov;->O:Lgnc;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lgnc;->t:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Luu;->V:Lind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lind;->o()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lvm1;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Luu;->V:Lind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lind;->o()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Luu;->Y:Z

    .line 11
    .line 12
    iget-object p0, v0, Lind;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lh74;

    .line 15
    .line 16
    iget-object p0, p0, Lh74;->E:Lt74;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt74;->z(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luu;->S()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lov;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lov;->q(ZZ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Luu;->V:Lind;

    .line 2
    .line 3
    invoke-virtual {p0}, Lind;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luu;->T()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lov;

    .line 9
    .line 10
    invoke-virtual {p0}, Lov;->D()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lov;->O:Lgnc;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lgnc;->t:Z

    .line 19
    .line 20
    iget-object p0, p0, Lgnc;->s:Ledc;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ledc;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lfv;->o(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lov;

    .line 6
    .line 7
    invoke-virtual {v0}, Lov;->D()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvm1;->K()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lfv;->l(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 12
    invoke-virtual {p0}, Lvm1;->K()V

    .line 13
    invoke-virtual {p0}, Luu;->N()Lfv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfv;->m(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, Lvm1;->K()V

    .line 15
    invoke-virtual {p0}, Luu;->N()Lfv;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfv;->n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lov;

    .line 9
    .line 10
    iput p1, p0, Lov;->s0:I

    .line 11
    .line 12
    return-void
.end method
