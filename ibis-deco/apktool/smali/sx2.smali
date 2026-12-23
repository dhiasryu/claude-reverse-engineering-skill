.class public final Lsx2;
.super Lgm;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lst;

.field public B:I

.field public final C:Landroid/os/Handler;

.field public final D:Lyn0;

.field public final E:Lgf0;

.field public F:Z

.field public G:Z

.field public H:Landroidx/media3/common/b;

.field public I:J

.field public J:J

.field public K:J

.field public final r:Lb20;

.field public final s:Ly80;

.field public t:Le50;

.field public final u:Leu2;

.field public v:Z

.field public w:I

.field public x:Ldu2;

.field public y:Lgu2;

.field public z:Lst;


# direct methods
.method public constructor <init>(Lyn0;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Leu2;->i9:Ltw1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lgm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsx2;->D:Lyn0;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lsx2;->C:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object v0, p0, Lsx2;->u:Leu2;

    .line 21
    .line 22
    new-instance p1, Lb20;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-direct {p1, p2}, Lb20;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lsx2;->r:Lb20;

    .line 29
    .line 30
    new-instance p1, Ly80;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p2}, Ly80;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lsx2;->s:Ly80;

    .line 37
    .line 38
    new-instance p1, Lgf0;

    .line 39
    .line 40
    const/16 p2, 0x9

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, p2, v0}, Lgf0;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lsx2;->E:Lgf0;

    .line 47
    .line 48
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide p1, p0, Lsx2;->K:J

    .line 54
    .line 55
    iput-wide p1, p0, Lsx2;->I:J

    .line 56
    .line 57
    iput-wide p1, p0, Lsx2;->J:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/b;)I
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lsx2;->u:Leu2;

    .line 15
    .line 16
    check-cast p0, Ltw1;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ltw1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lb20;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lb20;->u(Landroidx/media3/common/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const-string p0, "application/cea-608"

    .line 32
    .line 33
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "application/x-mp4-cea-608"

    .line 40
    .line 41
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "application/cea-708"

    .line 48
    .line 49
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Llu1;->g(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-static {p0, v2, v2, v2}, Lgm;->c(IIII)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    invoke-static {v2, v2, v2, v2}, Lgm;->c(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    iget p0, p1, Landroidx/media3/common/b;->J:I

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p0, 0x2

    .line 80
    :goto_1
    invoke-static {p0, v2, v2, v2}, Lgm;->c(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsx2;->H:Landroidx/media3/common/b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lsx2;->H:Landroidx/media3/common/b;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "application/x-mp4-cea-608"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lsx2;->H:Landroidx/media3/common/b;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "application/cea-708"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Legacy decoding is disabled, can\'t handle "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lsx2;->H:Landroidx/media3/common/b;

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, " samples (expected application/x-media3-cues)."

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0, v0}, Ls80;->m(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final E()J
    .locals 4

    .line 1
    iget v0, p0, Lsx2;->B:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lsx2;->z:Lst;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lsx2;->B:I

    .line 18
    .line 19
    iget-object v1, p0, Lsx2;->z:Lst;

    .line 20
    .line 21
    invoke-virtual {v1}, Lst;->k()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lsx2;->z:Lst;

    .line 29
    .line 30
    iget p0, p0, Lsx2;->B:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lst;->e(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final F(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Ls80;->n(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lsx2;->I:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Ls80;->n(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lsx2;->I:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final G()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsx2;->v:Z

    .line 3
    .line 4
    iget-object v1, p0, Lsx2;->H:Landroidx/media3/common/b;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lsx2;->u:Leu2;

    .line 10
    .line 11
    check-cast v2, Ltw1;

    .line 12
    .line 13
    iget-object v2, v2, Ltw1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lb20;

    .line 16
    .line 17
    iget-object v3, v1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, v1, Landroidx/media3/common/b;->F:I

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v6

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    new-instance v0, Lot;

    .line 68
    .line 69
    iget-object v1, v1, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v0, v4, v1}, Lot;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    new-instance v0, Lgt;

    .line 76
    .line 77
    invoke-direct {v0, v3, v4}, Lgt;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lb20;->u(Landroidx/media3/common/b;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lb20;->r(Landroidx/media3/common/b;)Lku2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lun;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Decoder"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v0}, Lun;-><init>(Lku2;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :goto_3
    iput-object v0, p0, Lsx2;->x:Ldu2;

    .line 111
    .line 112
    iget-wide v1, p0, Lgm;->l:J

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Lu80;->d(J)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 119
    .line 120
    invoke-static {p0, v3}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ld50;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ld50;->a:Ls71;

    .line 2
    .line 3
    iget-object p0, p0, Lsx2;->D:Lyn0;

    .line 4
    .line 5
    iget-object v1, p0, Lyn0;->a:Leo0;

    .line 6
    .line 7
    iget-object v1, v1, Leo0;->l:Lmi1;

    .line 8
    .line 9
    new-instance v2, Lh90;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, v3, v0}, Lh90;-><init>(ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lmi1;->e(ILhi1;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 21
    .line 22
    sget v1, Leo0;->c0:I

    .line 23
    .line 24
    iget-object p0, p0, Leo0;->l:Lmi1;

    .line 25
    .line 26
    new-instance v1, Lv6;

    .line 27
    .line 28
    const/16 v2, 0x17

    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Lv6;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lmi1;->e(ILhi1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsx2;->y:Lgu2;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lsx2;->B:I

    .line 6
    .line 7
    iget-object v1, p0, Lsx2;->z:Lst;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, La90;->p()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsx2;->z:Lst;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lsx2;->A:Lst;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, La90;->p()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsx2;->A:Lst;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ld50;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsx2;->H(Ld50;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lyp3;->n()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsx2;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsx2;->H:Landroidx/media3/common/b;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lsx2;->K:J

    .line 10
    .line 11
    new-instance v3, Ld50;

    .line 12
    .line 13
    sget-object v4, Ldc2;->e:Ldc2;

    .line 14
    .line 15
    iget-wide v5, p0, Lsx2;->J:J

    .line 16
    .line 17
    invoke-virtual {p0, v5, v6}, Lsx2;->F(J)J

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4}, Ld50;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lsx2;->C:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v3}, Lsx2;->H(Ld50;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-wide v1, p0, Lsx2;->I:J

    .line 40
    .line 41
    iput-wide v1, p0, Lsx2;->J:J

    .line 42
    .line 43
    iget-object v1, p0, Lsx2;->x:Ldu2;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lsx2;->I()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lsx2;->x:Ldu2;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lu80;->release()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lsx2;->x:Ldu2;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lsx2;->w:I

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final q(JZ)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lsx2;->J:J

    .line 2
    .line 3
    iget-object p1, p0, Lsx2;->t:Le50;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Le50;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance p1, Ld50;

    .line 11
    .line 12
    sget-object p2, Ldc2;->e:Ldc2;

    .line 13
    .line 14
    iget-wide v0, p0, Lsx2;->J:J

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lsx2;->F(J)J

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ld50;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lsx2;->C:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lsx2;->H(Ld50;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lsx2;->F:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lsx2;->G:Z

    .line 42
    .line 43
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide p2, p0, Lsx2;->K:J

    .line 49
    .line 50
    iget-object p2, p0, Lsx2;->H:Landroidx/media3/common/b;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object p2, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 55
    .line 56
    const-string p3, "application/x-media3-cues"

    .line 57
    .line 58
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    iget p2, p0, Lsx2;->w:I

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lsx2;->I()V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lsx2;->x:Ldu2;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Lu80;->release()V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    iput-object p2, p0, Lsx2;->x:Ldu2;

    .line 81
    .line 82
    iput p1, p0, Lsx2;->w:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lsx2;->G()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p0}, Lsx2;->I()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lsx2;->x:Ldu2;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lu80;->flush()V

    .line 97
    .line 98
    .line 99
    iget-wide p2, p0, Lgm;->l:J

    .line 100
    .line 101
    invoke-interface {p1, p2, p3}, Lu80;->d(J)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final v([Landroidx/media3/common/b;JJ)V
    .locals 0

    .line 1
    iput-wide p4, p0, Lsx2;->I:J

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    aget-object p1, p1, p2

    .line 5
    .line 6
    iput-object p1, p0, Lsx2;->H:Landroidx/media3/common/b;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "application/x-media3-cues"

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lsx2;->D()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lsx2;->x:Ldu2;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iput p2, p0, Lsx2;->w:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lsx2;->G()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lsx2;->H:Landroidx/media3/common/b;

    .line 34
    .line 35
    iget p1, p1, Landroidx/media3/common/b;->G:I

    .line 36
    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    new-instance p1, Lnt1;

    .line 40
    .line 41
    invoke-direct {p1}, Lnt1;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Le21;

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-direct {p1, p2}, Le21;-><init>(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-object p1, p0, Lsx2;->t:Le50;

    .line 52
    .line 53
    return-void
.end method

.method public final x(JJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lgm;->n:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v5, v1, Lsx2;->K:J

    .line 11
    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v5, v7

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v5

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lsx2;->I()V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Lsx2;->G:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Lsx2;->G:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_f

    .line 35
    .line 36
    :cond_1
    iget-object v0, v1, Lsx2;->H:Landroidx/media3/common/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "application/x-media3-cues"

    .line 44
    .line 45
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v5, v1, Lsx2;->C:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v7, -0x4

    .line 53
    iget-object v8, v1, Lsx2;->E:Lgf0;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    iget-object v0, v1, Lsx2;->t:Le50;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-boolean v0, v1, Lsx2;->F:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    iget-object v0, v1, Lsx2;->s:Ly80;

    .line 70
    .line 71
    invoke-virtual {v1, v8, v0, v9}, Lgm;->w(Lgf0;Ly80;I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eq v8, v7, :cond_3

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0, v6}, Lmf;->g(I)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    iput-boolean v4, v1, Lsx2;->F:Z

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v0}, Ly80;->r()V

    .line 89
    .line 90
    .line 91
    iget-object v6, v0, Ly80;->e:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-wide v12, v0, Ly80;->g:J

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget-object v10, v1, Lsx2;->r:Lb20;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10, v7, v8, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 123
    .line 124
    .line 125
    const-class v6, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v10, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 136
    .line 137
    .line 138
    const-string v7, "c"

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v10, Lf50;

    .line 148
    .line 149
    new-instance v8, Lyp;

    .line 150
    .line 151
    invoke-direct {v8, v4}, Lyp;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ls71;->s()Ln71;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-ge v9, v14, :cond_5

    .line 163
    .line 164
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v14}, Lyp;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v11, v14}, Lj71;->a(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v9, v9, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    invoke-virtual {v11}, Ln71;->g()Ldc2;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const-string v7, "d"

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    invoke-direct/range {v10 .. v15}, Lf50;-><init>(Ljava/util/List;JJ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ly80;->o()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lsx2;->t:Le50;

    .line 200
    .line 201
    invoke-interface {v0, v10, v2, v3}, Le50;->b(Lf50;J)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    :goto_1
    iget-object v0, v1, Lsx2;->t:Le50;

    .line 206
    .line 207
    iget-wide v6, v1, Lsx2;->J:J

    .line 208
    .line 209
    invoke-interface {v0, v6, v7}, Le50;->a(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    const-wide/high16 v10, -0x8000000000000000L

    .line 214
    .line 215
    cmp-long v0, v6, v10

    .line 216
    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    iget-boolean v8, v1, Lsx2;->F:Z

    .line 220
    .line 221
    if-eqz v8, :cond_6

    .line 222
    .line 223
    if-nez v9, :cond_6

    .line 224
    .line 225
    iput-boolean v4, v1, Lsx2;->G:Z

    .line 226
    .line 227
    :cond_6
    if-eqz v0, :cond_7

    .line 228
    .line 229
    cmp-long v0, v6, v2

    .line 230
    .line 231
    if-gtz v0, :cond_7

    .line 232
    .line 233
    move v9, v4

    .line 234
    :cond_7
    if-eqz v9, :cond_9

    .line 235
    .line 236
    iget-object v0, v1, Lsx2;->t:Le50;

    .line 237
    .line 238
    invoke-interface {v0, v2, v3}, Le50;->c(J)Ls71;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v6, v1, Lsx2;->t:Le50;

    .line 243
    .line 244
    invoke-interface {v6, v2, v3}, Le50;->d(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    new-instance v8, Ld50;

    .line 249
    .line 250
    invoke-virtual {v1, v6, v7}, Lsx2;->F(J)J

    .line 251
    .line 252
    .line 253
    invoke-direct {v8, v0}, Ld50;-><init>(Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    if-eqz v5, :cond_8

    .line 257
    .line 258
    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    invoke-virtual {v1, v8}, Lsx2;->H(Ld50;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    iget-object v0, v1, Lsx2;->t:Le50;

    .line 270
    .line 271
    invoke-interface {v0, v6, v7}, Le50;->e(J)V

    .line 272
    .line 273
    .line 274
    :cond_9
    iput-wide v2, v1, Lsx2;->J:J

    .line 275
    .line 276
    return-void

    .line 277
    :cond_a
    invoke-virtual {v1}, Lsx2;->D()V

    .line 278
    .line 279
    .line 280
    iput-wide v2, v1, Lsx2;->J:J

    .line 281
    .line 282
    iget-object v0, v1, Lsx2;->A:Lst;

    .line 283
    .line 284
    const-string v10, "Subtitle decoding failed. streamFormat="

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    if-nez v0, :cond_c

    .line 288
    .line 289
    iget-object v0, v1, Lsx2;->x:Ldu2;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v2, v3}, Ldu2;->a(J)V

    .line 295
    .line 296
    .line 297
    :try_start_0
    iget-object v0, v1, Lsx2;->x:Ldu2;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-interface {v0}, Lu80;->b()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lst;

    .line 307
    .line 308
    iput-object v0, v1, Lsx2;->A:Lst;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :catch_0
    move-exception v0

    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v1, Lsx2;->H:Landroidx/media3/common/b;

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v2, v0}, Lh03;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Ld50;

    .line 330
    .line 331
    sget-object v2, Ldc2;->e:Ldc2;

    .line 332
    .line 333
    iget-wide v6, v1, Lsx2;->J:J

    .line 334
    .line 335
    invoke-virtual {v1, v6, v7}, Lsx2;->F(J)J

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v2}, Ld50;-><init>(Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    if-eqz v5, :cond_b

    .line 342
    .line 343
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    invoke-virtual {v1, v0}, Lsx2;->H(Ld50;)V

    .line 352
    .line 353
    .line 354
    :goto_3
    invoke-virtual {v1}, Lsx2;->I()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Lsx2;->x:Ldu2;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Lu80;->release()V

    .line 363
    .line 364
    .line 365
    iput-object v11, v1, Lsx2;->x:Ldu2;

    .line 366
    .line 367
    iput v9, v1, Lsx2;->w:I

    .line 368
    .line 369
    invoke-virtual {v1}, Lsx2;->G()V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_f

    .line 373
    .line 374
    :cond_c
    :goto_4
    iget v0, v1, Lgm;->h:I

    .line 375
    .line 376
    const/4 v12, 0x2

    .line 377
    if-eq v0, v12, :cond_d

    .line 378
    .line 379
    goto/16 :goto_f

    .line 380
    .line 381
    :cond_d
    iget-object v0, v1, Lsx2;->z:Lst;

    .line 382
    .line 383
    if-eqz v0, :cond_e

    .line 384
    .line 385
    invoke-virtual {v1}, Lsx2;->E()J

    .line 386
    .line 387
    .line 388
    move-result-wide v13

    .line 389
    move v0, v9

    .line 390
    :goto_5
    cmp-long v13, v13, v2

    .line 391
    .line 392
    if-gtz v13, :cond_f

    .line 393
    .line 394
    iget v0, v1, Lsx2;->B:I

    .line 395
    .line 396
    add-int/2addr v0, v4

    .line 397
    iput v0, v1, Lsx2;->B:I

    .line 398
    .line 399
    invoke-virtual {v1}, Lsx2;->E()J

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    move v0, v4

    .line 404
    goto :goto_5

    .line 405
    :cond_e
    move v0, v9

    .line 406
    :cond_f
    iget-object v13, v1, Lsx2;->A:Lst;

    .line 407
    .line 408
    if-eqz v13, :cond_13

    .line 409
    .line 410
    invoke-virtual {v13, v6}, Lmf;->g(I)Z

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    if-eqz v14, :cond_11

    .line 415
    .line 416
    if-nez v0, :cond_13

    .line 417
    .line 418
    invoke-virtual {v1}, Lsx2;->E()J

    .line 419
    .line 420
    .line 421
    move-result-wide v13

    .line 422
    const-wide v15, 0x7fffffffffffffffL

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    cmp-long v13, v13, v15

    .line 428
    .line 429
    if-nez v13, :cond_13

    .line 430
    .line 431
    iget v13, v1, Lsx2;->w:I

    .line 432
    .line 433
    if-ne v13, v12, :cond_10

    .line 434
    .line 435
    invoke-virtual {v1}, Lsx2;->I()V

    .line 436
    .line 437
    .line 438
    iget-object v13, v1, Lsx2;->x:Ldu2;

    .line 439
    .line 440
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-interface {v13}, Lu80;->release()V

    .line 444
    .line 445
    .line 446
    iput-object v11, v1, Lsx2;->x:Ldu2;

    .line 447
    .line 448
    iput v9, v1, Lsx2;->w:I

    .line 449
    .line 450
    invoke-virtual {v1}, Lsx2;->G()V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_10
    invoke-virtual {v1}, Lsx2;->I()V

    .line 455
    .line 456
    .line 457
    iput-boolean v4, v1, Lsx2;->G:Z

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_11
    iget-wide v14, v13, La90;->c:J

    .line 461
    .line 462
    cmp-long v14, v14, v2

    .line 463
    .line 464
    if-gtz v14, :cond_13

    .line 465
    .line 466
    iget-object v0, v1, Lsx2;->z:Lst;

    .line 467
    .line 468
    if-eqz v0, :cond_12

    .line 469
    .line 470
    invoke-virtual {v0}, La90;->p()V

    .line 471
    .line 472
    .line 473
    :cond_12
    invoke-virtual {v13, v2, v3}, Lst;->c(J)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    iput v0, v1, Lsx2;->B:I

    .line 478
    .line 479
    iput-object v13, v1, Lsx2;->z:Lst;

    .line 480
    .line 481
    iput-object v11, v1, Lsx2;->A:Lst;

    .line 482
    .line 483
    move v0, v4

    .line 484
    :cond_13
    :goto_6
    if-eqz v0, :cond_18

    .line 485
    .line 486
    iget-object v0, v1, Lsx2;->z:Lst;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object v0, v1, Lsx2;->z:Lst;

    .line 492
    .line 493
    invoke-virtual {v0, v2, v3}, Lst;->c(J)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_16

    .line 498
    .line 499
    iget-object v13, v1, Lsx2;->z:Lst;

    .line 500
    .line 501
    invoke-virtual {v13}, Lst;->k()I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    if-nez v13, :cond_14

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_14
    iget-object v13, v1, Lsx2;->z:Lst;

    .line 509
    .line 510
    const/4 v14, -0x1

    .line 511
    if-ne v0, v14, :cond_15

    .line 512
    .line 513
    invoke-virtual {v13}, Lst;->k()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    sub-int/2addr v0, v4

    .line 518
    invoke-virtual {v13, v0}, Lst;->e(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v13

    .line 522
    goto :goto_8

    .line 523
    :cond_15
    sub-int/2addr v0, v4

    .line 524
    invoke-virtual {v13, v0}, Lst;->e(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v13

    .line 528
    goto :goto_8

    .line 529
    :cond_16
    :goto_7
    iget-object v0, v1, Lsx2;->z:Lst;

    .line 530
    .line 531
    iget-wide v13, v0, La90;->c:J

    .line 532
    .line 533
    :goto_8
    invoke-virtual {v1, v13, v14}, Lsx2;->F(J)J

    .line 534
    .line 535
    .line 536
    new-instance v0, Ld50;

    .line 537
    .line 538
    iget-object v13, v1, Lsx2;->z:Lst;

    .line 539
    .line 540
    invoke-virtual {v13, v2, v3}, Lst;->h(J)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-direct {v0, v2}, Ld50;-><init>(Ljava/util/List;)V

    .line 545
    .line 546
    .line 547
    if-eqz v5, :cond_17

    .line 548
    .line 549
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_17
    invoke-virtual {v1, v0}, Lsx2;->H(Ld50;)V

    .line 558
    .line 559
    .line 560
    :cond_18
    :goto_9
    iget v0, v1, Lsx2;->w:I

    .line 561
    .line 562
    if-ne v0, v12, :cond_19

    .line 563
    .line 564
    goto/16 :goto_f

    .line 565
    .line 566
    :cond_19
    :goto_a
    :try_start_1
    iget-boolean v0, v1, Lsx2;->F:Z

    .line 567
    .line 568
    if-nez v0, :cond_21

    .line 569
    .line 570
    iget-object v0, v1, Lsx2;->y:Lgu2;

    .line 571
    .line 572
    if-nez v0, :cond_1b

    .line 573
    .line 574
    iget-object v0, v1, Lsx2;->x:Ldu2;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Lu80;->c()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lgu2;

    .line 584
    .line 585
    if-nez v0, :cond_1a

    .line 586
    .line 587
    goto/16 :goto_f

    .line 588
    .line 589
    :cond_1a
    iput-object v0, v1, Lsx2;->y:Lgu2;

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :catch_1
    move-exception v0

    .line 593
    goto :goto_d

    .line 594
    :cond_1b
    :goto_b
    iget v2, v1, Lsx2;->w:I

    .line 595
    .line 596
    if-ne v2, v4, :cond_1c

    .line 597
    .line 598
    iput v6, v0, Lmf;->b:I

    .line 599
    .line 600
    iget-object v2, v1, Lsx2;->x:Ldu2;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-interface {v2, v0}, Lu80;->e(Lgu2;)V

    .line 606
    .line 607
    .line 608
    iput-object v11, v1, Lsx2;->y:Lgu2;

    .line 609
    .line 610
    iput v12, v1, Lsx2;->w:I

    .line 611
    .line 612
    return-void

    .line 613
    :cond_1c
    invoke-virtual {v1, v8, v0, v9}, Lgm;->w(Lgf0;Ly80;I)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-ne v2, v7, :cond_1f

    .line 618
    .line 619
    invoke-virtual {v0, v6}, Lmf;->g(I)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_1d

    .line 624
    .line 625
    iput-boolean v4, v1, Lsx2;->F:Z

    .line 626
    .line 627
    iput-boolean v9, v1, Lsx2;->v:Z

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_1d
    iget-object v2, v8, Lgf0;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v2, Landroidx/media3/common/b;

    .line 633
    .line 634
    if-nez v2, :cond_1e

    .line 635
    .line 636
    goto :goto_f

    .line 637
    :cond_1e
    iget-wide v2, v2, Landroidx/media3/common/b;->r:J

    .line 638
    .line 639
    iput-wide v2, v0, Lgu2;->j:J

    .line 640
    .line 641
    invoke-virtual {v0}, Ly80;->r()V

    .line 642
    .line 643
    .line 644
    iget-boolean v2, v1, Lsx2;->v:Z

    .line 645
    .line 646
    invoke-virtual {v0, v4}, Lmf;->g(I)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    xor-int/2addr v3, v4

    .line 651
    and-int/2addr v2, v3

    .line 652
    iput-boolean v2, v1, Lsx2;->v:Z

    .line 653
    .line 654
    :goto_c
    iget-boolean v2, v1, Lsx2;->v:Z

    .line 655
    .line 656
    if-nez v2, :cond_19

    .line 657
    .line 658
    iget-object v2, v1, Lsx2;->x:Ldu2;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-interface {v2, v0}, Lu80;->e(Lgu2;)V

    .line 664
    .line 665
    .line 666
    iput-object v11, v1, Lsx2;->y:Lgu2;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_1f
    const/4 v0, -0x3

    .line 670
    if-ne v2, v0, :cond_19

    .line 671
    .line 672
    goto :goto_f

    .line 673
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    iget-object v3, v1, Lsx2;->H:Landroidx/media3/common/b;

    .line 679
    .line 680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-static {v2, v0}, Lh03;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    new-instance v0, Ld50;

    .line 691
    .line 692
    sget-object v2, Ldc2;->e:Ldc2;

    .line 693
    .line 694
    iget-wide v6, v1, Lsx2;->J:J

    .line 695
    .line 696
    invoke-virtual {v1, v6, v7}, Lsx2;->F(J)J

    .line 697
    .line 698
    .line 699
    invoke-direct {v0, v2}, Ld50;-><init>(Ljava/util/List;)V

    .line 700
    .line 701
    .line 702
    if-eqz v5, :cond_20

    .line 703
    .line 704
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 709
    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_20
    invoke-virtual {v1, v0}, Lsx2;->H(Ld50;)V

    .line 713
    .line 714
    .line 715
    :goto_e
    invoke-virtual {v1}, Lsx2;->I()V

    .line 716
    .line 717
    .line 718
    iget-object v0, v1, Lsx2;->x:Ldu2;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-interface {v0}, Lu80;->release()V

    .line 724
    .line 725
    .line 726
    iput-object v11, v1, Lsx2;->x:Ldu2;

    .line 727
    .line 728
    iput v9, v1, Lsx2;->w:I

    .line 729
    .line 730
    invoke-virtual {v1}, Lsx2;->G()V

    .line 731
    .line 732
    .line 733
    :cond_21
    :goto_f
    return-void
.end method
