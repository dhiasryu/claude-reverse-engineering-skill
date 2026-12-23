.class public Lcom/five_corp/ad/AdReportDialogActivity;
.super Ly9;
.source "SourceFile"


# static fields
.field public static final synthetic H:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly9;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v0, v1, :cond_4

    .line 9
    .line 10
    sget v1, Lej0;->a:I

    .line 11
    .line 12
    sget-object v1, Lpq0;->e:Lpq0;

    .line 13
    .line 14
    new-instance v5, Lqv2;

    .line 15
    .line 16
    invoke-direct {v5, v3, v3, v1}, Lqv2;-><init>(IILcy0;)V

    .line 17
    .line 18
    .line 19
    sget v4, Lej0;->a:I

    .line 20
    .line 21
    sget v6, Lej0;->b:I

    .line 22
    .line 23
    move v7, v6

    .line 24
    new-instance v6, Lqv2;

    .line 25
    .line 26
    invoke-direct {v6, v4, v7, v1}, Lqv2;-><init>(IILcy0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lpq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lpq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-lt v0, v2, :cond_0

    .line 75
    .line 76
    new-instance v1, Ljj0;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object v4, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/16 v1, 0x1d

    .line 84
    .line 85
    if-lt v0, v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Lij0;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/16 v1, 0x1c

    .line 94
    .line 95
    if-lt v0, v1, :cond_2

    .line 96
    .line 97
    new-instance v1, Lhj0;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/16 v1, 0x1a

    .line 104
    .line 105
    if-lt v0, v1, :cond_3

    .line 106
    .line 107
    new-instance v1, Lgj0;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance v1, Lfj0;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v4 .. v10}, Lv55;->z(Lqv2;Lqv2;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lv55;->c(Landroid/view/Window;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    const/16 v1, 0x22

    .line 144
    .line 145
    if-lt v0, v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, v3, v3, v3}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, v3, v3}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v5, "is_fullscreen"

    .line 158
    .line 159
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-lt v0, v2, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    or-int/2addr v4, v5

    .line 188
    invoke-interface {v2, v4}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-interface {p1, v2}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    const/16 v2, 0x600

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/16 v4, 0xb06

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lr6;

    .line 215
    .line 216
    invoke-direct {v4, p1}, Lr6;-><init>(Landroid/view/Window;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_2
    sget-object p1, Lz4;->h:Li42;

    .line 223
    .line 224
    if-nez p1, :cond_8

    .line 225
    .line 226
    new-instance p1, Li42;

    .line 227
    .line 228
    const/16 v2, 0x18

    .line 229
    .line 230
    invoke-direct {p1, v2}, Li42;-><init>(I)V

    .line 231
    .line 232
    .line 233
    sput-object p1, Lz4;->h:Li42;

    .line 234
    .line 235
    :cond_8
    sget-object p1, Lz4;->h:Li42;

    .line 236
    .line 237
    iget-object v2, p1, Li42;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Li6;

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    iput-object v4, p1, Li42;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v4, p1, Li42;->c:Ljava/lang/Object;

    .line 245
    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    invoke-virtual {v2, p0}, Li6;->b(Lcom/five_corp/ad/AdReportDialogActivity;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 253
    .line 254
    .line 255
    if-ge v0, v1, :cond_a

    .line 256
    .line 257
    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 258
    .line 259
    .line 260
    :cond_a
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lsz;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lz4;->h:Li42;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Li42;

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-direct {p1, v0}, Li42;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object p1, Lz4;->h:Li42;

    .line 16
    .line 17
    :cond_0
    sget-object p1, Lz4;->h:Li42;

    .line 18
    .line 19
    iget-object v0, p1, Li42;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Li6;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p1, Li42;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p1, Li42;->c:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Li6;->b(Lcom/five_corp/ad/AdReportDialogActivity;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v0, 0x22

    .line 40
    .line 41
    if-ge p1, v0, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
