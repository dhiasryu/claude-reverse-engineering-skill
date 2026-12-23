.class public final Le8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le8;->e:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le8;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Le8;->a:Z

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Le8;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw82;Lko3;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/gms/internal/play_billing/zzcf;->c:I

    .line 46
    sget-object v0, Lcom/google/android/gms/internal/play_billing/b;->j:Lcom/google/android/gms/internal/play_billing/b;

    .line 47
    iput-object v0, p0, Le8;->g:Ljava/lang/Object;

    iput-object p1, p0, Le8;->b:Ljava/lang/Object;

    iput-object p2, p0, Le8;->c:Ljava/lang/Object;

    iput-object p3, p0, Le8;->d:Ljava/lang/Object;

    new-instance p1, Lm85;

    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p0, p2}, Lm85;-><init>(Le8;Z)V

    iput-object p1, p0, Le8;->e:Ljava/lang/Object;

    new-instance p1, Lm85;

    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p0, p2}, Lm85;-><init>(Le8;Z)V

    iput-object p1, p0, Le8;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lrv2;Lii1;)V
    .locals 1

    .line 44
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-direct {p0, v0, p1, p2, p3}, Le8;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lrv2;Lii1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lrv2;Lii1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Le8;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Le8;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Le8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Le8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Le8;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lfi1;

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    invoke-direct {p1, p0, p4}, Lfi1;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2, p1}, Lrv2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lxv2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Le8;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(ZLlr3;Leb;Llr3;Lrl3;Llr3;Lrl3;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le8;->a:Z

    iput-object p2, p0, Le8;->b:Ljava/lang/Object;

    iput-object p3, p0, Le8;->c:Ljava/lang/Object;

    iput-object p4, p0, Le8;->d:Ljava/lang/Object;

    iput-object p5, p0, Le8;->e:Ljava/lang/Object;

    iput-object p6, p0, Le8;->f:Ljava/lang/Object;

    iput-object p7, p0, Le8;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ld8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/app/AlertDialog;
    .locals 12

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Le8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, p0, Le8;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v3, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Le8;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/lang/CharSequence;

    .line 33
    .line 34
    const/4 v6, -0x2

    .line 35
    const/16 v7, 0x1e

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    new-instance v5, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    invoke-direct {v8, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    const v8, 0x1030044

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Le8;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v5, 0x0

    .line 72
    move v8, v5

    .line 73
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v10, -0x1

    .line 78
    if-ge v8, v9, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Landroid/view/View;

    .line 85
    .line 86
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    invoke-direct {v11, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v2, v5

    .line 98
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ge v2, v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ld8;

    .line 109
    .line 110
    new-instance v8, Landroid/widget/Button;

    .line 111
    .line 112
    invoke-direct {v8, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v9, v6, Ld8;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget v9, v6, Ld8;->a:I

    .line 124
    .line 125
    invoke-static {v9}, Lml0;->C(I)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const v11, 0x7f060039

    .line 130
    .line 131
    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    if-eq v9, v4, :cond_3

    .line 135
    .line 136
    const/4 v11, 0x2

    .line 137
    if-eq v9, v11, :cond_2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    const v9, 0x7f06003a

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/high16 v9, -0x10000

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/high16 v9, -0x1000000

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {v8, v7, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 168
    .line 169
    .line 170
    iget-boolean v9, p0, Le8;->a:Z

    .line 171
    .line 172
    if-eqz v9, :cond_5

    .line 173
    .line 174
    const/16 v9, 0x11

    .line 175
    .line 176
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const/16 v9, 0x13

    .line 181
    .line 182
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    :goto_3
    new-instance v9, Lb8;

    .line 186
    .line 187
    invoke-direct {v9, p0, v6}, Lb8;-><init>(Le8;Ld8;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Landroid/view/View;

    .line 197
    .line 198
    invoke-direct {v6, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    invoke-direct {v8, v10, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    const v8, -0x777778

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    new-instance v1, Landroid/widget/ScrollView;

    .line 222
    .line 223
    invoke-direct {v1, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Le8;->g:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Landroid/content/DialogInterface$OnCancelListener;

    .line 235
    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p0, Le8;->b:Ljava/lang/Object;

    .line 246
    .line 247
    return-object p1
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Le8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxv2;

    .line 4
    .line 5
    iget-object v1, p0, Le8;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object p0, p0, Le8;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, v0, Lxv2;->a:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v0, v0, Lxv2;->a:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lxv2;->b()Lvv2;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lvv2;->a:Landroid/os/Message;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lvv2;->a()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Runnable;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method public d(ILgi1;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    iget-object v1, p0, Le8;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Le8;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    new-instance v1, Loz;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, v0, p1, p2, v2}, Loz;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e(ILgi1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Le8;->d(ILgi1;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le8;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
