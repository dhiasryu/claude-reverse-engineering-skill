.class public final Llwe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfnd;

.field public final c:Lbvd;

.field public final d:Lr6c;

.field public final e:Lnj9;

.field public final f:Ldsd;

.field public final g:Lbpe;

.field public final h:Lg3f;

.field public final i:Lvef;

.field public final j:Llye;

.field public final k:Lree;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfnd;Lbvd;Lr6c;Lnj9;Ldsd;Lbpe;Lg3f;Lvef;Llye;Lree;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llwe;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Llwe;->b:Lfnd;

    .line 7
    .line 8
    iput-object p3, p0, Llwe;->c:Lbvd;

    .line 9
    .line 10
    iput-object p4, p0, Llwe;->d:Lr6c;

    .line 11
    .line 12
    iput-object p5, p0, Llwe;->e:Lnj9;

    .line 13
    .line 14
    iput-object p6, p0, Llwe;->f:Ldsd;

    .line 15
    .line 16
    iput-object p7, p0, Llwe;->g:Lbpe;

    .line 17
    .line 18
    iput-object p8, p0, Llwe;->h:Lg3f;

    .line 19
    .line 20
    iput-object p9, p0, Llwe;->i:Lvef;

    .line 21
    .line 22
    iput-object p10, p0, Llwe;->j:Llye;

    .line 23
    .line 24
    iput-object p11, p0, Llwe;->k:Lree;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lfjh;Lfef;Lhef;)Lode;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcfe;->a(Lfjh;)Lcfe;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iget-object v5, v1, Lfjh;->A:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v9, Lfde;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v9, v0, v1}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, Llwe;->f:Ldsd;

    .line 18
    .line 19
    iget-object v11, v0, Llwe;->j:Llye;

    .line 20
    .line 21
    iget-object v2, v0, Llwe;->e:Lnj9;

    .line 22
    .line 23
    iget-object v3, v0, Llwe;->d:Lr6c;

    .line 24
    .line 25
    iget-object v4, v0, Llwe;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v6, v0, Llwe;->b:Lfnd;

    .line 28
    .line 29
    iget-object v8, v0, Llwe;->c:Lbvd;

    .line 30
    .line 31
    iget-object v12, v0, Llwe;->h:Lg3f;

    .line 32
    .line 33
    iget-object v15, v0, Llwe;->i:Lvef;

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object/from16 v13, p2

    .line 40
    .line 41
    move-object/from16 v14, p3

    .line 42
    .line 43
    invoke-static/range {v2 .. v17}, Ly3d;->a(Lnj9;Lr6c;Landroid/content/Context;Ljava/lang/String;Lfnd;Ldsd;Lbvd;Lfde;Lcfe;Llye;Lg3f;Lfef;Lhef;Lvef;ZZ)Lode;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Llud;->Rf:Liud;

    .line 48
    .line 49
    sget-object v3, Lkmd;->e:Lkmd;

    .line 50
    .line 51
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Lode;->j()Landroid/webkit/WebView;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v0, v0, Llwe;->k:Lree;

    .line 70
    .line 71
    iget-object v0, v0, Lree;->a:Li58;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    :try_start_0
    const-string v0, "GMA_WEBVIEW_PROFILE"

    .line 76
    .line 77
    sget v3, Limc;->a:I

    .line 78
    .line 79
    sget-object v3, Llmc;->f:Lkmc;

    .line 80
    .line 81
    invoke-virtual {v3}, Lkmc;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    invoke-static {v2}, Limc;->a(Landroid/webkit/WebView;)Ld1e;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Ld1e;->A:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 94
    .line 95
    invoke-interface {v2, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "WebViewCompat Profile is defined"

    .line 99
    .line 100
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_0
    invoke-static {}, Llmc;->a()Ljava/lang/UnsupportedOperationException;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    const-string v2, "WebViewCompat error: "

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget v3, Lwxe;->b:I

    .line 121
    .line 122
    invoke-static {v2}, Lwxe;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Llud;->Qf:Liud;

    .line 126
    .line 127
    sget-object v3, Lkmd;->e:Lkmd;

    .line 128
    .line 129
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    sget-object v2, Lcoh;->B:Lcoh;

    .line 144
    .line 145
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 146
    .line 147
    const-string v3, "WebViewCompat.setProfile"

    .line 148
    .line 149
    invoke-virtual {v2, v3, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    return-object v1
.end method
