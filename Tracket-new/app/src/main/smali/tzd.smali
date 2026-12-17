.class public final Ltzd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lizd;


# instance fields
.field public final A:Lyld;

.field public final B:Llye;

.field public D:Lbph;

.field public final E:Lr4e;

.field public final F:Ly2f;

.field public final G:Lshe;

.field public final H:Lene;

.field public final I:Lvme;

.field public J:Lzwc;

.field public final K:Lrae;


# direct methods
.method public constructor <init>(Lyld;Lr4e;Ly2f;Llye;Lshe;Lene;Lvme;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ltzd;->D:Lbph;

    .line 6
    .line 7
    iput-object v0, p0, Ltzd;->J:Lzwc;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 10
    .line 11
    iput-object v0, p0, Ltzd;->K:Lrae;

    .line 12
    .line 13
    iput-object p1, p0, Ltzd;->A:Lyld;

    .line 14
    .line 15
    iput-object p2, p0, Ltzd;->E:Lr4e;

    .line 16
    .line 17
    iput-object p3, p0, Ltzd;->F:Ly2f;

    .line 18
    .line 19
    iput-object p4, p0, Ltzd;->B:Llye;

    .line 20
    .line 21
    iput-object p5, p0, Ltzd;->G:Lshe;

    .line 22
    .line 23
    iput-object p6, p0, Ltzd;->H:Lene;

    .line 24
    .line 25
    iput-object p7, p0, Ltzd;->I:Lvme;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/util/Map;)I
    .locals 1

    .line 1
    const-string v0, "o"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const-string v0, "p"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    return p0

    .line 21
    :cond_0
    const-string v0, "l"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_1
    const-string v0, "c"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/16 p0, 0xe

    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public static b(Landroid/content/Context;Lfnd;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lvef;)Landroid/net/Uri;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Llud;->Fd:Liud;

    .line 4
    .line 5
    sget-object v1, Lkmd;->e:Lkmd;

    .line 6
    .line 7
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lfnd;->c(Landroid/net/Uri;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p5, p2, p0, p3, p4}, Lvef;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p1, p2}, Lfnd;->c(Landroid/net/Uri;)Z

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    if-eqz p5, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, p2, p0, p3, p4}, Lfnd;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    sget-object p1, Lcoh;->B:Lcoh;

    .line 47
    .line 48
    iget-object p1, p1, Lcoh;->h:Lmae;

    .line 49
    .line 50
    const-string p3, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    .line 51
    .line 52
    invoke-virtual {p1, p3, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :catch_1
    :cond_1
    return-object p2
.end method

.method public static c(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "aclk_ms"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "aclk_upms"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :cond_0
    return-object p0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lwxe;->b:I

    .line 42
    .line 43
    const-string v2, "Error adding click uptime parameter to url: "

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltzd;->B:Llye;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgkd;->g:Lgkd;

    .line 8
    .line 9
    iget-object v0, v0, Lgkd;->a:Lv9f;

    .line 10
    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, v1}, Lv9f;->l(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    sget-object v0, Llud;->Fe:Liud;

    .line 36
    .line 37
    sget-object v1, Lkmd;->e:Lkmd;

    .line 38
    .line 39
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Llye;->a()Lnj9;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "action"

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    const-string p1, "gqi"

    .line 65
    .line 66
    invoke-virtual {p0, p1, p3}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz p2, :cond_2

    .line 70
    .line 71
    const-string p1, "hsoe"

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lnj9;->y()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    check-cast p1, Lvwc;

    .line 2
    .line 3
    const-string v0, "u"

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lode;

    .line 18
    .line 19
    invoke-interface {v2}, Lode;->L()Lfef;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Lode;->L()Lfef;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lfef;->w0:Ljava/util/HashMap;

    .line 30
    .line 31
    :cond_0
    invoke-interface {v2}, Lode;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v0, v2, v3, v1}, Lvbe;->f(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "a"

    .line 41
    .line 42
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget p0, Lwxe;->b:I

    .line 51
    .line 52
    const-string p0, "Action missing from an open GMSG."

    .line 53
    .line 54
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v2, p0, Ltzd;->A:Lyld;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lyld;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lyld;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    sget-object v2, Llud;->Cb:Liud;

    .line 73
    .line 74
    sget-object v3, Lkmd;->e:Lkmd;

    .line 75
    .line 76
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Ltzd;->G:Lshe;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-static {v0}, Lshe;->b(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    sget-object v3, Lgkd;->g:Lgkd;

    .line 101
    .line 102
    iget-object v3, v3, Lgkd;->e:Ljava/util/Random;

    .line 103
    .line 104
    invoke-virtual {v2, v0, v3}, Lshe;->a(Ljava/lang/String;Ljava/util/Random;)Lly5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_0
    new-instance v2, Lwlb;

    .line 114
    .line 115
    invoke-direct {v2, p0, p2, p1, v1}, Lwlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lz2g;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-direct {p1, v0, v2, p2}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Ltzd;->K:Lrae;

    .line 125
    .line 126
    invoke-interface {v0, p1, p0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final f(Lvwc;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v3, p0, Ltzd;->F:Ly2f;

    .line 2
    .line 3
    iget-object v2, p0, Ltzd;->B:Llye;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    sget v0, Lg3f;->I:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "offline_open"

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    move-object v4, p4

    .line 18
    invoke-static/range {v1 .. v6}, Lg3f;->s4(Landroid/content/Context;Llye;Ly2f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, p2

    .line 23
    move-object v4, p4

    .line 24
    :goto_0
    sget-object p2, Lcoh;->B:Lcoh;

    .line 25
    .line 26
    iget-object p2, p2, Lcoh;->h:Lmae;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lmae;->i(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 p4, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Ltzd;->D:Lbph;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lbph;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2, p4}, Lbph;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ltzd;->D:Lbph;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p0, Ldff;

    .line 55
    .line 56
    const/16 p2, 0x1c

    .line 57
    .line 58
    invoke-direct {p0, v3, p1, v4, p2}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ly2f;->b(Legf;)V

    .line 62
    .line 63
    .line 64
    return v7

    .line 65
    :cond_2
    move-object p2, p1

    .line 66
    check-cast p2, Lode;

    .line 67
    .line 68
    invoke-interface {p2}, Lode;->L()Lfef;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v6, v0, Lfef;->y0:Lm5h;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget-boolean v6, v6, Lm5h;->c:Z

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    move v6, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v6, v7

    .line 86
    :goto_1
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, v0, Lfef;->d0:Lk6e;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-boolean v8, v0, Lk6e;->a:Z

    .line 93
    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    iget-object v8, v0, Lk6e;->b:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    iget-boolean v0, v0, Lk6e;->c:Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    move v0, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v0, v7

    .line 107
    :goto_2
    if-nez v6, :cond_12

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    sget-object v0, Llud;->Q9:Liud;

    .line 112
    .line 113
    sget-object v6, Lkmd;->e:Lkmd;

    .line 114
    .line 115
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 116
    .line 117
    invoke-virtual {v6, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_12

    .line 128
    .line 129
    :cond_5
    invoke-static {v1}, Lplh;->b(Landroid/content/Context;)Lvxd;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lfv6;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Lfv6;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v2, Lfv6;->a:Landroid/app/NotificationManager;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const-class v3, Landroid/app/NotificationManager;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/app/NotificationManager;

    .line 151
    .line 152
    const-string v6, "offline_notification_channel"

    .line 153
    .line 154
    invoke-virtual {v3, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    move v3, v5

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move v3, v7

    .line 169
    :goto_3
    invoke-interface {p2}, Lode;->o()Lcfe;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Lcfe;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    invoke-interface {p2}, Lode;->f()Landroid/app/Activity;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v6, :cond_7

    .line 184
    .line 185
    move v6, v5

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move v6, v7

    .line 188
    :goto_4
    if-nez v2, :cond_a

    .line 189
    .line 190
    new-instance v2, Lfv6;

    .line 191
    .line 192
    invoke-direct {v2, v1}, Lfv6;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v2, Lfv6;->a:Landroid/app/NotificationManager;

    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_9

    .line 202
    .line 203
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v8, 0x21

    .line 206
    .line 207
    if-ge v2, v8, :cond_8

    .line 208
    .line 209
    sget-object v2, Llud;->L9:Liud;

    .line 210
    .line 211
    sget-object v8, Lkmd;->e:Lkmd;

    .line 212
    .line 213
    iget-object v8, v8, Lkmd;->c:Lkud;

    .line 214
    .line 215
    invoke-virtual {v8, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    sget-object v2, Llud;->K9:Liud;

    .line 227
    .line 228
    sget-object v8, Lkmd;->e:Lkmd;

    .line 229
    .line 230
    iget-object v8, v8, Lkmd;->c:Lkud;

    .line 231
    .line 232
    invoke-virtual {v8, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_5
    if-nez v2, :cond_a

    .line 243
    .line 244
    :cond_9
    const-string p1, "notifications_disabled"

    .line 245
    .line 246
    invoke-virtual {p0, v1, v4, p1}, Ltzd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return v7

    .line 250
    :cond_a
    if-eqz v3, :cond_b

    .line 251
    .line 252
    const-string p1, "notification_channel_disabled"

    .line 253
    .line 254
    invoke-virtual {p0, v1, v4, p1}, Ltzd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return v7

    .line 258
    :cond_b
    if-nez v0, :cond_c

    .line 259
    .line 260
    const-string p1, "work_manager_unavailable"

    .line 261
    .line 262
    invoke-virtual {p0, v1, v4, p1}, Ltzd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return v7

    .line 266
    :cond_c
    if-eqz v6, :cond_d

    .line 267
    .line 268
    const-string p1, "ad_no_activity"

    .line 269
    .line 270
    invoke-virtual {p0, v1, v4, p1}, Ltzd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return v7

    .line 274
    :cond_d
    sget-object v0, Llud;->I9:Liud;

    .line 275
    .line 276
    sget-object v2, Lkmd;->e:Lkmd;

    .line 277
    .line 278
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_e

    .line 291
    .line 292
    const-string p1, "notification_flow_disabled"

    .line 293
    .line 294
    invoke-virtual {p0, v1, v4, p1}, Ltzd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v7

    .line 298
    :cond_e
    invoke-interface {p2}, Lode;->V()Lg4d;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_11

    .line 303
    .line 304
    invoke-interface {p2}, Lode;->f()Landroid/app/Activity;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_11

    .line 309
    .line 310
    invoke-interface {p2}, Lode;->f()Landroid/app/Activity;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    new-instance v2, Lx2f;

    .line 317
    .line 318
    invoke-direct {v2, v0, p4, v4, p3}, Lx2f;-><init>(Landroid/app/Activity;Lg4d;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :try_start_0
    invoke-interface {p2}, Lode;->V()Lg4d;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    iget-object p2, p2, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 326
    .line 327
    if-eqz p2, :cond_f

    .line 328
    .line 329
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->W:Lw4e;

    .line 330
    .line 331
    if-eqz p2, :cond_f

    .line 332
    .line 333
    new-instance p3, Lfw6;

    .line 334
    .line 335
    invoke-direct {p3, v2}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p2, p3}, Lw4e;->d0(Lz25;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_f
    new-instance p1, Lyzf;

    .line 343
    .line 344
    const-string p2, "noioou"

    .line 345
    .line 346
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    :catch_0
    move-exception v0

    .line 351
    move-object p1, v0

    .line 352
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p0, v1, v4, p1}, Ltzd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return v7

    .line 360
    :cond_10
    const-string p0, "Null activity"

    .line 361
    .line 362
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return v7

    .line 366
    :cond_11
    invoke-interface {p2, v4, p3}, Lode;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_6
    invoke-interface {p1}, Lvwc;->v0()V

    .line 370
    .line 371
    .line 372
    return v5

    .line 373
    :cond_12
    if-eqz v2, :cond_13

    .line 374
    .line 375
    sget p0, Lg3f;->I:I

    .line 376
    .line 377
    new-instance v6, Ljava/util/HashMap;

    .line 378
    .line 379
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v5, "onfs"

    .line 383
    .line 384
    invoke-static/range {v1 .. v6}, Lg3f;->s4(Landroid/content/Context;Llye;Ly2f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 385
    .line 386
    .line 387
    :cond_13
    return v7
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v2, p0, Ltzd;->F:Ly2f;

    .line 2
    .line 3
    invoke-virtual {v2, p2}, Ly2f;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltzd;->B:Llye;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string p0, "dialog_not_shown_reason"

    .line 11
    .line 12
    invoke-static {p0, p3}, Lh7g;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {p0, p3}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0, p0, p3}, Lr0g;->c(I[Ljava/lang/Object;Lin4;)Lr0g;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v4, "dialog_not_shown"

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-static/range {v0 .. v5}, Lg3f;->s4(Landroid/content/Context;Llye;Ly2f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final h(Lvwc;Ljava/util/Map;ZLjava/lang/String;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v0, v4}, Ltzd;->i(Z)V

    .line 11
    .line 12
    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Lode;

    .line 15
    .line 16
    invoke-interface {v5}, Lode;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v5}, Lode;->A0()Lfnd;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-interface {v5}, Lode;->X()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v5}, Lode;->h0()Lvef;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const-string v8, "activity"

    .line 33
    .line 34
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    move-object v12, v8

    .line 39
    check-cast v12, Landroid/app/ActivityManager;

    .line 40
    .line 41
    const-string v8, "u"

    .line 42
    .line 43
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v6 .. v11}, Ltzd;->b(Landroid/content/Context;Lfnd;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lvef;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Ltzd;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v8, "use_first_package"

    .line 72
    .line 73
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-string v9, "use_running_process"

    .line 84
    .line 85
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const-string v10, "use_custom_tabs"

    .line 96
    .line 97
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v10, 0x0

    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    sget-object v2, Llud;->C5:Liud;

    .line 111
    .line 112
    sget-object v11, Lkmd;->e:Lkmd;

    .line 113
    .line 114
    iget-object v11, v11, Lkmd;->c:Lkud;

    .line 115
    .line 116
    invoke-virtual {v11, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    move v4, v10

    .line 129
    :cond_1
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v11, "http"

    .line 134
    .line 135
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const-string v14, "https"

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_0

    .line 179
    :cond_3
    const/4 v2, 0x0

    .line 180
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v14, Landroid/content/Intent;

    .line 186
    .line 187
    const-string v15, "android.intent.action.VIEW"

    .line 188
    .line 189
    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/high16 v13, 0x10000000

    .line 193
    .line 194
    invoke-virtual {v14, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    if-nez v2, :cond_4

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    new-instance v7, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-object v13, v7

    .line 222
    :goto_1
    if-eqz v4, :cond_5

    .line 223
    .line 224
    sget-object v2, Lcoh;->B:Lcoh;

    .line 225
    .line 226
    iget-object v2, v2, Lcoh;->c:Lplh;

    .line 227
    .line 228
    invoke-static {v6, v14}, Lplh;->L(Landroid/content/Context;Landroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v13}, Lplh;->L(Landroid/content/Context;Landroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-static {v14, v11, v6}, Loud;->c(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_6

    .line 239
    .line 240
    invoke-static {v14, v2}, Loud;->d(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_6
    if-eqz v13, :cond_7

    .line 247
    .line 248
    new-instance v2, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {v13, v2, v6}, Loud;->c(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_7

    .line 258
    .line 259
    invoke-static {v14, v2}, Loud;->d(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v2, v6}, Loud;->c(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_c

    .line 273
    .line 274
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_b

    .line 279
    .line 280
    if-eqz v9, :cond_a

    .line 281
    .line 282
    if-eqz v12, :cond_a

    .line 283
    .line 284
    invoke-virtual {v12}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    move v6, v10

    .line 295
    :goto_2
    if-ge v6, v4, :cond_a

    .line 296
    .line 297
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    add-int/lit8 v13, v6, 0x1

    .line 312
    .line 313
    if-eqz v12, :cond_9

    .line 314
    .line 315
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 320
    .line 321
    iget-object v12, v12, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v13, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 324
    .line 325
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_8

    .line 332
    .line 333
    invoke-static {v14, v7}, Loud;->d(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    goto :goto_3

    .line 338
    :cond_9
    move v6, v13

    .line 339
    goto :goto_2

    .line 340
    :cond_a
    if-eqz v8, :cond_b

    .line 341
    .line 342
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 347
    .line 348
    invoke-static {v14, v2}, Loud;->d(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    goto :goto_3

    .line 353
    :cond_b
    move-object v13, v14

    .line 354
    :cond_c
    :goto_3
    if-eqz p3, :cond_d

    .line 355
    .line 356
    iget-object v2, v0, Ltzd;->F:Ly2f;

    .line 357
    .line 358
    if-eqz v2, :cond_d

    .line 359
    .line 360
    if-eqz v13, :cond_d

    .line 361
    .line 362
    invoke-interface {v5}, Lode;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v0, v1, v2, v4, v3}, Ltzd;->f(Lvwc;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_d

    .line 379
    .line 380
    return-void

    .line 381
    :cond_d
    :try_start_0
    check-cast v1, Lode;

    .line 382
    .line 383
    new-instance v2, Ls5e;

    .line 384
    .line 385
    iget-object v0, v0, Ltzd;->J:Lzwc;

    .line 386
    .line 387
    invoke-direct {v2, v13, v0}, Ls5e;-><init>(Landroid/content/Intent;Lzwc;)V

    .line 388
    .line 389
    .line 390
    move/from16 v0, p5

    .line 391
    .line 392
    move/from16 v4, p6

    .line 393
    .line 394
    invoke-interface {v1, v2, v0, v4, v3}, Lode;->B(Ls5e;ZZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :catch_0
    move-exception v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget v1, Lwxe;->b:I

    .line 404
    .line 405
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltzd;->E:Lr4e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr4e;->C(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    sget-object v0, Llud;->F5:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ltzd;->B:Llye;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Llye;->a()Lnj9;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "action"

    .line 28
    .line 29
    const-string v1, "cct_action"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p1, "OPT_OUT"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    const-string p1, "WRONG_EXP_SETUP"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const-string p1, "UNKNOWN"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    const-string p1, "EMPTY_URL"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    const-string p1, "ACTIVITY_NOT_FOUND"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    const-string p1, "CCT_READY_TO_OPEN"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_5
    const-string p1, "CCT_NOT_SUPPORTED"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    const-string p1, "CONTEXT_NULL"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_7
    const-string p1, "CONTEXT_NOT_AN_ACTIVITY"

    .line 62
    .line 63
    :goto_0
    const-string v0, "cct_open_status"

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lnj9;->v()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
