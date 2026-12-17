.class public final Lbwe;
.super Like;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/ref/WeakReference;

.field public final n:Lxre;

.field public final o:Logf;

.field public final p:Lune;

.field public final q:Lkoe;

.field public final r:Ltke;

.field public final s:Lb9e;

.field public final t:Lemf;

.field public final u:Lsef;

.field public final v:Llye;

.field public w:Z


# direct methods
.method public constructor <init>(Lyk8;Landroid/content/Context;Lode;Lxre;Logf;Lune;Lkoe;Ltke;Lfef;Lemf;Lsef;Llye;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Like;-><init>(Lyk8;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbwe;->w:Z

    .line 6
    .line 7
    iput-object p2, p0, Lbwe;->l:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lbwe;->n:Lxre;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbwe;->m:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p5, p0, Lbwe;->o:Logf;

    .line 19
    .line 20
    iput-object p6, p0, Lbwe;->p:Lune;

    .line 21
    .line 22
    iput-object p7, p0, Lbwe;->q:Lkoe;

    .line 23
    .line 24
    iput-object p8, p0, Lbwe;->r:Ltke;

    .line 25
    .line 26
    iput-object p10, p0, Lbwe;->t:Lemf;

    .line 27
    .line 28
    new-instance p1, Lb9e;

    .line 29
    .line 30
    iget-object p2, p9, Lfef;->l:Lh8e;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p3, p2, Lh8e;->A:Ljava/lang/String;

    .line 35
    .line 36
    iget p2, p2, Lh8e;->B:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p3, ""

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    :goto_0
    invoke-direct {p1, p3, p2}, Lb9e;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbwe;->s:Lb9e;

    .line 46
    .line 47
    iput-object p11, p0, Lbwe;->u:Lsef;

    .line 48
    .line 49
    iput-object p12, p0, Lbwe;->v:Llye;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 4
    .line 5
    iget-object v0, p0, Lbwe;->n:Lxre;

    .line 6
    .line 7
    invoke-interface {v0}, Lxre;->zzb()Lfef;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lplh;->m(Lfef;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lbwe;->l:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, p0, Lbwe;->p:Lune;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Llud;->uf:Liud;

    .line 22
    .line 23
    sget-object v4, Lkmd;->e:Lkmd;

    .line 24
    .line 25
    iget-object v5, v4, Lkmd;->c:Lkud;

    .line 26
    .line 27
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Like;->b:Lfef;

    .line 42
    .line 43
    iget-object v5, p0, Lbwe;->v:Llye;

    .line 44
    .line 45
    invoke-static {v2, v1, v5}, Lplh;->l(Landroid/content/Context;Lfef;Llye;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v1, Llud;->m1:Liud;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-static {v2}, Lplh;->g(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    sget p1, Lwxe;->b:I

    .line 69
    .line 70
    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    .line 71
    .line 72
    invoke-static {p1}, Lwxe;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lune;->a()V

    .line 76
    .line 77
    .line 78
    sget-object p1, Llud;->n1:Liud;

    .line 79
    .line 80
    invoke-virtual {v4, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Like;->a:Lqef;

    .line 93
    .line 94
    iget-object p1, p1, Lqef;->b:Lx1e;

    .line 95
    .line 96
    iget-object p1, p1, Lx1e;->D:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lhef;

    .line 99
    .line 100
    iget-object p1, p1, Lhef;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p0, p0, Lbwe;->t:Lemf;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lemf;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :cond_2
    iget-boolean v1, p0, Lbwe;->w:Z

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    sget p0, Lwxe;->b:I

    .line 113
    .line 114
    const-string p0, "The rewarded ad have been showed."

    .line 115
    .line 116
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 p0, 0xa

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-static {p0, p1, p1}, Lcqe;->g(ILjava/lang/String;Luxe;)Luxe;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v3, p0}, Lune;->C(Luxe;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    const/4 v1, 0x1

    .line 131
    iput-boolean v1, p0, Lbwe;->w:Z

    .line 132
    .line 133
    sget-object v1, La6d;->I:La6d;

    .line 134
    .line 135
    iget-object p0, p0, Lbwe;->o:Logf;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lpp5;->g1(Laqe;)V

    .line 138
    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    move-object p1, v2

    .line 143
    :cond_4
    :try_start_0
    invoke-interface {v0, p2, p1, v3}, Lxre;->p(ZLandroid/content/Context;Lune;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Logf;->h1()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdoy; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    move-exception p0

    .line 151
    invoke-virtual {v3, p0}, Lune;->K(Lcom/google/android/gms/internal/ads/zzdoy;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final finalize()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lbwe;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lode;

    .line 8
    .line 9
    sget-object v1, Llud;->K7:Liud;

    .line 10
    .line 11
    sget-object v2, Lkmd;->e:Lkmd;

    .line 12
    .line 13
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p0, Lbwe;->w:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 34
    .line 35
    new-instance v2, Lzje;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, v0, v3}, Lzje;-><init>(Lode;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lode;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 56
    .line 57
    .line 58
    throw v0
.end method
