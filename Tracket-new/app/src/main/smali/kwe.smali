.class public final Lkwe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lnne;

.field public final b:Lare;

.field public final c:Leoe;

.field public final d:Lkoe;

.field public final e:Lsoe;

.field public final f:Lupe;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lzqe;

.field public final i:Lrie;

.field public final j:Lyld;

.field public final k:Le9e;

.field public final l:Lfnd;

.field public final m:Lmpe;

.field public final n:Ly2f;

.field public final o:Lqif;

.field public final p:Llye;

.field public final q:Lshe;

.field public final r:Lowe;

.field public final s:Lyye;

.field public final t:Lene;

.field public final u:Lwme;

.field public final v:Lvme;


# direct methods
.method public constructor <init>(Lnne;Leoe;Lkoe;Lsoe;Lupe;Ljava/util/concurrent/Executor;Lzqe;Lrie;Lyld;Le9e;Lfnd;Lmpe;Ly2f;Lqif;Llye;Lare;Lshe;Lowe;Lyye;Lene;Lwme;Lvme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkwe;->a:Lnne;

    .line 5
    .line 6
    iput-object p2, p0, Lkwe;->c:Leoe;

    .line 7
    .line 8
    iput-object p3, p0, Lkwe;->d:Lkoe;

    .line 9
    .line 10
    iput-object p4, p0, Lkwe;->e:Lsoe;

    .line 11
    .line 12
    iput-object p5, p0, Lkwe;->f:Lupe;

    .line 13
    .line 14
    iput-object p6, p0, Lkwe;->g:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lkwe;->h:Lzqe;

    .line 17
    .line 18
    iput-object p8, p0, Lkwe;->i:Lrie;

    .line 19
    .line 20
    iput-object p9, p0, Lkwe;->j:Lyld;

    .line 21
    .line 22
    iput-object p10, p0, Lkwe;->k:Le9e;

    .line 23
    .line 24
    iput-object p11, p0, Lkwe;->l:Lfnd;

    .line 25
    .line 26
    iput-object p12, p0, Lkwe;->m:Lmpe;

    .line 27
    .line 28
    iput-object p13, p0, Lkwe;->n:Ly2f;

    .line 29
    .line 30
    iput-object p14, p0, Lkwe;->o:Lqif;

    .line 31
    .line 32
    iput-object p15, p0, Lkwe;->p:Llye;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lkwe;->b:Lare;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lkwe;->q:Lshe;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lkwe;->r:Lowe;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lkwe;->s:Lyye;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lkwe;->t:Lene;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lkwe;->u:Lwme;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lkwe;->v:Lvme;

    .line 61
    .line 62
    return-void
.end method

.method public static final b(Lode;Ljava/lang/String;Ljava/lang/String;Ljye;Lehf;)Lyae;
    .locals 3

    .line 1
    sget-object v0, Llud;->P2:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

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
    const-string v0, "rendering-webview-load-html-start"

    .line 20
    .line 21
    sget-object v2, Lcoh;->B:Lcoh;

    .line 22
    .line 23
    invoke-static {v2, p3, v0}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lyae;

    .line 27
    .line 28
    invoke-direct {v0}, Lyae;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Llud;->ma:Liud;

    .line 32
    .line 33
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Lode;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v2, 0x70

    .line 52
    .line 53
    invoke-static {v1, v2}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Lbhf;->zza()Lbhf;

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v0, p4, v1, v2}, Lmqe;->u(Lly5;Lehf;Lbhf;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p0}, Lode;->i0()Lnee;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    new-instance v1, Llm8;

    .line 69
    .line 70
    const/16 v2, 0x1a

    .line 71
    .line 72
    invoke-direct {v1, p3, v0, v2}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p4, Lnee;->H:Lpee;

    .line 76
    .line 77
    invoke-interface {p0, p1, p2}, Lode;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method


# virtual methods
.method public final a(Lode;ZLkzd;Ljye;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Llud;->P2:Liud;

    .line 8
    .line 9
    sget-object v4, Lkmd;->e:Lkmd;

    .line 10
    .line 11
    iget-object v5, v4, Lkmd;->c:Lkud;

    .line 12
    .line 13
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 14
    .line 15
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string v5, "rendering-configure-webview-start"

    .line 28
    .line 29
    sget-object v6, Lcoh;->B:Lcoh;

    .line 30
    .line 31
    invoke-static {v6, v2, v5}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v1}, Lode;->i0()Lnee;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-instance v8, Ljwe;

    .line 39
    .line 40
    invoke-direct {v8, v0}, Ljwe;-><init>(Lkwe;)V

    .line 41
    .line 42
    .line 43
    new-instance v11, Liwe;

    .line 44
    .line 45
    invoke-direct {v11, v0}, Liwe;-><init>(Lkwe;)V

    .line 46
    .line 47
    .line 48
    new-instance v12, Lsve;

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-direct {v12, v0, v5}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Luke;

    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    invoke-direct {v6, v0, v9}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget-object v9, v0, Lkwe;->u:Lwme;

    .line 61
    .line 62
    iget-object v10, v0, Lkwe;->v:Lvme;

    .line 63
    .line 64
    move-object/from16 v29, v9

    .line 65
    .line 66
    iget-object v9, v0, Lkwe;->d:Lkoe;

    .line 67
    .line 68
    move-object/from16 v30, v10

    .line 69
    .line 70
    iget-object v10, v0, Lkwe;->e:Lsoe;

    .line 71
    .line 72
    iget-object v15, v0, Lkwe;->j:Lyld;

    .line 73
    .line 74
    iget-object v13, v0, Lkwe;->k:Le9e;

    .line 75
    .line 76
    iget-object v14, v0, Lkwe;->n:Ly2f;

    .line 77
    .line 78
    iget-object v5, v0, Lkwe;->o:Lqif;

    .line 79
    .line 80
    move-object/from16 v19, v5

    .line 81
    .line 82
    iget-object v5, v0, Lkwe;->p:Llye;

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    move-object/from16 v20, v5

    .line 87
    .line 88
    iget-object v5, v0, Lkwe;->b:Lare;

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    move-object/from16 v22, v5

    .line 97
    .line 98
    iget-object v5, v0, Lkwe;->q:Lshe;

    .line 99
    .line 100
    move-object/from16 v26, v5

    .line 101
    .line 102
    iget-object v5, v0, Lkwe;->s:Lyye;

    .line 103
    .line 104
    move-object/from16 v27, v5

    .line 105
    .line 106
    iget-object v5, v0, Lkwe;->t:Lene;

    .line 107
    .line 108
    move-object/from16 v28, v5

    .line 109
    .line 110
    move-object/from16 v16, v6

    .line 111
    .line 112
    move-object/from16 v17, v13

    .line 113
    .line 114
    move-object/from16 v18, v14

    .line 115
    .line 116
    move/from16 v13, p2

    .line 117
    .line 118
    move-object/from16 v14, p3

    .line 119
    .line 120
    invoke-virtual/range {v7 .. v30}, Lnee;->r(Lvwc;Luyd;Ljjh;Lvyd;Lw0d;ZLkzd;Lyld;Luke;Le9e;Ly2f;Lqif;Llye;Ljzd;Lbre;Ltyd;Ltyd;Ljzd;Lshe;Lyye;Lene;Lwme;Lvme;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lfy5;

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    invoke-direct {v5, v0, v6}, Lfy5;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v5}, Lode;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, La5;

    .line 133
    .line 134
    const/4 v6, 0x6

    .line 135
    invoke-direct {v5, v0, v6}, La5;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v5}, Lode;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Llud;->y3:Liud;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_1

    .line 154
    .line 155
    iget-object v5, v0, Lkwe;->l:Lfnd;

    .line 156
    .line 157
    iget-object v5, v5, Lfnd;->b:Ldnd;

    .line 158
    .line 159
    if-eqz v5, :cond_1

    .line 160
    .line 161
    invoke-interface {v1}, Lode;->X()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v5, v6}, Ldnd;->g(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    iget-object v5, v0, Lkwe;->h:Lzqe;

    .line 169
    .line 170
    iget-object v6, v0, Lkwe;->g:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    invoke-virtual {v5, v1, v6}, Lpp5;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lzue;

    .line 176
    .line 177
    const/4 v8, 0x2

    .line 178
    invoke-direct {v7, v1, v8}, Lzue;-><init>(Lode;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v7, v6}, Lpp5;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Lode;->X()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v5, v6}, Lzqe;->h1(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Lfzd;

    .line 192
    .line 193
    const/4 v6, 0x5

    .line 194
    invoke-direct {v5, v0, v1, v6}, Lfzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    const-string v6, "/trackActiveViewUnit"

    .line 198
    .line 199
    invoke-interface {v1, v6, v5}, Lode;->b1(Ljava/lang/String;Lizd;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lkwe;->i:Lrie;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v5, v0, Lrie;->K:Ljava/lang/ref/WeakReference;

    .line 213
    .line 214
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_2

    .line 225
    .line 226
    const-string v0, "rendering-configure-webview-end"

    .line 227
    .line 228
    sget-object v1, Lcoh;->B:Lcoh;

    .line 229
    .line 230
    invoke-static {v1, v2, v0}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_2
    return-void
.end method
