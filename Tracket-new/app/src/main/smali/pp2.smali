.class public Lpp2;
.super Lf74;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public A0:I

.field public B0:Z

.field public final C0:Lb29;

.field public D0:Landroid/app/Dialog;

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public final u0:Lmp2;

.field public final v0:Lnp2;

.field public w0:I

.field public x0:I

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf74;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llh;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmp2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lmp2;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpp2;->u0:Lmp2;

    .line 17
    .line 18
    new-instance v0, Lnp2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lnp2;-><init>(Lpp2;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpp2;->v0:Lnp2;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lpp2;->w0:I

    .line 27
    .line 28
    iput v0, p0, Lpp2;->x0:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lpp2;->y0:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lpp2;->z0:Z

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lpp2;->A0:I

    .line 37
    .line 38
    new-instance v1, Lb29;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lb29;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lpp2;->C0:Lb29;

    .line 46
    .line 47
    iput-boolean v0, p0, Lpp2;->H0:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public A()Landroid/app/Dialog;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lt74;->I(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onCreateDialog called for DialogFragment "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lzm1;

    .line 28
    .line 29
    invoke-virtual {p0}, Lf74;->y()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget p0, p0, Lpp2;->x0:I

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Lzm1;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final a()Lea2;
    .locals 2

    .line 1
    new-instance v0, Lop2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lop2;-><init>(Lf74;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lop2;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lop2;-><init>(Lpp2;Lop2;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final n(Luu;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lf74;->n(Luu;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lf74;->p0:Lmo6;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "observeForever"

    .line 10
    .line 11
    invoke-static {v0}, Lmo6;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lez5;

    .line 15
    .line 16
    iget-object v1, p0, Lpp2;->C0:Lb29;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lez5;-><init>(Lmo6;Lb29;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lmo6;->b:Lw49;

    .line 22
    .line 23
    iget-object v2, p1, Lw49;->A:Lt49;

    .line 24
    .line 25
    :goto_0
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v4, v2, Lt49;->A:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object p1, v2, Lt49;->B:Lez5;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget-object v2, v2, Lt49;->D:Lt49;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v2, Lt49;

    .line 43
    .line 44
    invoke-direct {v2, v1, v0}, Lt49;-><init>(Ljava/lang/Object;Lez5;)V

    .line 45
    .line 46
    .line 47
    iget v1, p1, Lw49;->E:I

    .line 48
    .line 49
    add-int/2addr v1, v3

    .line 50
    iput v1, p1, Lw49;->E:I

    .line 51
    .line 52
    iget-object v1, p1, Lw49;->B:Lt49;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iput-object v2, p1, Lw49;->A:Lt49;

    .line 57
    .line 58
    iput-object v2, p1, Lw49;->B:Lt49;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iput-object v2, v1, Lt49;->D:Lt49;

    .line 62
    .line 63
    iput-object v1, v2, Lt49;->E:Lt49;

    .line 64
    .line 65
    iput-object v2, p1, Lw49;->B:Lt49;

    .line 66
    .line 67
    :goto_1
    const/4 p1, 0x0

    .line 68
    :goto_2
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lez5;->a(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-boolean p1, p0, Lpp2;->G0:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lpp2;->F0:Z

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lpp2;->E0:Z

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Lt74;->I(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "onDismiss called for DialogFragment "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "FragmentManager"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lpp2;->F0:Z

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lpp2;->F0:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lpp2;->G0:Z

    .line 40
    .line 41
    iget-object v1, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-boolean v0, p0, Lpp2;->E0:Z

    .line 55
    .line 56
    iget v1, p0, Lpp2;->A0:I

    .line 57
    .line 58
    if-ltz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lf74;->g()Lt74;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v1, p0, Lpp2;->A0:I

    .line 65
    .line 66
    if-ltz v1, :cond_2

    .line 67
    .line 68
    new-instance v2, Lr74;

    .line 69
    .line 70
    invoke-direct {v2, p1, v1}, Lr74;-><init>(Lt74;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v0}, Lt74;->x(Lq74;Z)V

    .line 74
    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    iput p1, p0, Lpp2;->A0:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const-string p0, "Bad id: "

    .line 81
    .line 82
    invoke-static {v1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p0}, Lf74;->g()Lt74;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lhi0;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lhi0;-><init>(Lt74;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v0, v2, Lhi0;->o:Z

    .line 100
    .line 101
    iget-object v1, p0, Lf74;->U:Lt74;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v3, v2, Lhi0;->q:Lt74;

    .line 106
    .line 107
    if-eq v1, v3, :cond_4

    .line 108
    .line 109
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lf74;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, " is already attached to a FragmentManager."

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_4
    new-instance v1, Lc84;

    .line 139
    .line 140
    invoke-direct {v1, p1, p0}, Lc84;-><init>(ILf74;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lhi0;->b(Lc84;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0, v0}, Lhi0;->e(ZZ)I

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf74;->f0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lf74;->B:Landroid/os/Bundle;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v3, "childFragmentManager"

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lf74;->W:Lt74;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lt74;->T(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lf74;->W:Lt74;

    .line 23
    .line 24
    iput-boolean v2, v1, Lt74;->H:Z

    .line 25
    .line 26
    iput-boolean v2, v1, Lt74;->I:Z

    .line 27
    .line 28
    iget-object v3, v1, Lt74;->O:Lv74;

    .line 29
    .line 30
    iput-boolean v2, v3, Lv74;->g:Z

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lt74;->u(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lf74;->W:Lt74;

    .line 36
    .line 37
    iget v3, v1, Lt74;->v:I

    .line 38
    .line 39
    if-ge v3, v0, :cond_1

    .line 40
    .line 41
    iput-boolean v2, v1, Lt74;->H:Z

    .line 42
    .line 43
    iput-boolean v2, v1, Lt74;->I:Z

    .line 44
    .line 45
    iget-object v3, v1, Lt74;->O:Lv74;

    .line 46
    .line 47
    iput-boolean v2, v3, Lv74;->g:Z

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lt74;->u(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lf74;->Z:I

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    move v1, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v1, v2

    .line 64
    :goto_0
    iput-boolean v1, p0, Lpp2;->z0:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const-string v1, "android:style"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, Lpp2;->w0:I

    .line 75
    .line 76
    const-string v1, "android:theme"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, p0, Lpp2;->x0:I

    .line 83
    .line 84
    const-string v1, "android:cancelable"

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lpp2;->y0:Z

    .line 91
    .line 92
    const-string v0, "android:showsDialog"

    .line 93
    .line 94
    iget-boolean v1, p0, Lpp2;->z0:Z

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, p0, Lpp2;->z0:Z

    .line 101
    .line 102
    const-string v0, "android:backStackId"

    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lpp2;->A0:I

    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf74;->f0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iput-boolean v0, p0, Lpp2;->E0:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lpp2;->F0:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lpp2;->onDismiss(Landroid/content/DialogInterface;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v0, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lpp2;->H0:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf74;->f0:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lpp2;->G0:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lpp2;->F0:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lpp2;->F0:Z

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lf74;->p0:Lmo6;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "removeObserver"

    .line 20
    .line 21
    invoke-static {v2}, Lmo6;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lmo6;->b:Lw49;

    .line 25
    .line 26
    iget-object v2, v1, Lw49;->D:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    iget-object v3, v1, Lw49;->A:Lt49;

    .line 29
    .line 30
    :goto_0
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    iget-object v5, v3, Lt49;->A:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v6, p0, Lpp2;->C0:Lb29;

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    iget p0, v1, Lw49;->E:I

    .line 44
    .line 45
    sub-int/2addr p0, v0

    .line 46
    iput p0, v1, Lw49;->E:I

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lv49;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lv49;->a(Lt49;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object p0, v3, Lt49;->E:Lt49;

    .line 79
    .line 80
    iget-object v0, v3, Lt49;->D:Lt49;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    iput-object v0, p0, Lt49;->D:Lt49;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iput-object v0, v1, Lw49;->A:Lt49;

    .line 88
    .line 89
    :goto_2
    iget-object v0, v3, Lt49;->D:Lt49;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iput-object p0, v0, Lt49;->E:Lt49;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iput-object p0, v1, Lw49;->B:Lt49;

    .line 97
    .line 98
    :goto_3
    iput-object v4, v3, Lt49;->D:Lt49;

    .line 99
    .line 100
    iput-object v4, v3, Lt49;->E:Lt49;

    .line 101
    .line 102
    iget-object v4, v3, Lt49;->B:Lez5;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object v3, v3, Lt49;->D:Lt49;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    :goto_4
    if-nez v4, :cond_6

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    const/4 p0, 0x0

    .line 112
    invoke-virtual {v4, p0}, Lez5;->a(Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final t(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lf74;->t(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lpp2;->z0:Z

    .line 6
    .line 7
    const-string v1, "FragmentManager"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-boolean v3, p0, Lpp2;->B0:Z

    .line 13
    .line 14
    if-nez v3, :cond_7

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-boolean v0, p0, Lpp2;->H0:Z

    .line 19
    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    :try_start_0
    iput-boolean v3, p0, Lpp2;->B0:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lpp2;->A()Landroid/app/Dialog;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 31
    .line 32
    iget-boolean v5, p0, Lpp2;->z0:Z

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    iget v5, p0, Lpp2;->w0:I

    .line 38
    .line 39
    if-eq v5, v3, :cond_0

    .line 40
    .line 41
    if-eq v5, v2, :cond_0

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const/16 v7, 0x18

    .line 53
    .line 54
    invoke-virtual {v5, v7}, Landroid/view/Window;->addFlags(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v4, p0, Lf74;->V:Lh74;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v6, v4, Lh74;->B:Luu;

    .line 65
    .line 66
    :cond_2
    if-eqz v6, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v4, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 74
    .line 75
    iget-boolean v5, p0, Lpp2;->y0:Z

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 81
    .line 82
    iget-object v5, p0, Lpp2;->u0:Lmp2;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 88
    .line 89
    iget-object v5, p0, Lpp2;->v0:Lnp2;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v3, p0, Lpp2;->H0:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iput-object v6, p0, Lpp2;->D0:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    :goto_0
    iput-boolean v0, p0, Lpp2;->B0:Z

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    iput-boolean v0, p0, Lpp2;->B0:Z

    .line 104
    .line 105
    throw p1

    .line 106
    :cond_5
    :goto_1
    invoke-static {v2}, Lt74;->I(I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "get layout inflater for DialogFragment "

    .line 115
    .line 116
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, " from dialog context"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object p0, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 135
    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_7
    invoke-static {v2}, Lt74;->I(I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v2, "getting layout inflater for DialogFragment "

    .line 156
    .line 157
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-boolean p0, p0, Lpp2;->z0:Z

    .line 168
    .line 169
    if-nez p0, :cond_8

    .line 170
    .line 171
    const-string p0, "mShowsDialog = false: "

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_8
    const-string p0, "mCreatingDialog = true: "

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    :cond_9
    return-object p1
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android:dialogShowing"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "android:savedDialogState"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lpp2;->w0:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v1, "android:style"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lpp2;->x0:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string v1, "android:theme"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-boolean v0, p0, Lpp2;->y0:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v1, "android:cancelable"

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-boolean v0, p0, Lpp2;->z0:Z

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    const-string v1, "android:showsDialog"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget p0, p0, Lpp2;->A0:I

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p0, v0, :cond_5

    .line 60
    .line 61
    const-string v0, "android:backStackId"

    .line 62
    .line 63
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf74;->f0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lpp2;->E0:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0a012c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a0130

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0a012f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf74;->f0:Z

    .line 3
    .line 4
    iget-object p0, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lf74;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string p1, "android:savedDialogState"

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lpp2;->D0:Landroid/app/Dialog;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
