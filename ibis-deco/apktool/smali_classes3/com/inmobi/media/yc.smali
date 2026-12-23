.class public final Lcom/inmobi/media/yc;
.super La60;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ad;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/ad;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/ad;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/inmobi/media/ad;->a:Lt50;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/ad;->c:Lcom/inmobi/media/m8;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/inmobi/media/m8;->m:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/inmobi/media/m8;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lt50;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/ad;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/inmobi/media/ad;->a:Lt50;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/inmobi/media/ad;->c:Lcom/inmobi/media/m8;

    .line 12
    .line 13
    if-eqz p0, :cond_9

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/inmobi/media/m8;->n:Z

    .line 16
    .line 17
    if-nez p1, :cond_9

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/inmobi/media/m8;->m:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :try_start_0
    iget-object p2, p0, Lcom/inmobi/media/m8;->e:Lcom/inmobi/media/ad;

    .line 27
    .line 28
    iget-object v0, p2, Lcom/inmobi/media/ad;->d:Ld60;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p2, Lcom/inmobi/media/ad;->a:Lt50;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/inmobi/media/zc;

    .line 37
    .line 38
    invoke-direct {v1, p2}, Lcom/inmobi/media/zc;-><init>(Lcom/inmobi/media/ad;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lt50;->c(Ll50;)Ld60;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, p1

    .line 47
    :goto_0
    iput-object v0, p2, Lcom/inmobi/media/ad;->d:Ld60;

    .line 48
    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-virtual {v0}, Ld60;->b()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/inmobi/media/m8;->a()Lcom/inmobi/media/f80;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p2}, Ld60;->d(Lcom/inmobi/media/f80;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :catch_0
    :catchall_0
    :cond_3
    const/4 p2, 0x1

    .line 67
    :try_start_1
    iget-object v0, p0, Lcom/inmobi/media/m8;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/inmobi/media/m8;->a(Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    iput-boolean p2, p0, Lcom/inmobi/media/m8;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :catchall_1
    :try_start_2
    invoke-virtual {p0}, Lcom/inmobi/media/m8;->c()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/inmobi/media/m8;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/inmobi/media/m8;->l:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v2, Lcom/inmobi/media/f50;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/inmobi/media/m8;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/t9;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    goto :goto_1

    .line 106
    :catch_1
    const/16 v0, 0x9

    .line 107
    .line 108
    :goto_1
    iget-object v1, p0, Lcom/inmobi/media/m8;->c:Lcom/inmobi/media/gq;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string v2, "EX_NATIVE"

    .line 113
    .line 114
    iput-object v2, v1, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 115
    .line 116
    :cond_4
    if-eqz v0, :cond_6

    .line 117
    .line 118
    if-ne v0, p2, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const/4 p2, 0x0

    .line 122
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/inmobi/media/m8;->k:Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    if-nez p2, :cond_7

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/inmobi/media/m60;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    sget-object p2, Lcom/inmobi/media/up;->g:Lcom/inmobi/media/up;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/inmobi/media/m8;->c:Lcom/inmobi/media/gq;

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object p1, p1, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/inmobi/media/r7;->getLandingPageHandler()Lcom/inmobi/media/cq;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, p2, v1, v0}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lcom/inmobi/media/m60;

    .line 157
    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    sget-object v0, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/inmobi/media/m8;->c:Lcom/inmobi/media/gq;

    .line 163
    .line 164
    iget-object p2, p2, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/inmobi/media/r7;->getLandingPageHandler()Lcom/inmobi/media/cq;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2, v0, v1, p1}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/inmobi/media/m8;->b()V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_4
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/ad;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/inmobi/media/ad;->a:Lt50;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/inmobi/media/ad;->c:Lcom/inmobi/media/m8;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/m8;->c:Lcom/inmobi/media/gq;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v0, "IN_NATIVE"

    .line 15
    .line 16
    iput-object v0, p1, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/m8;->k:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/inmobi/media/m60;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/inmobi/media/up;->g:Lcom/inmobi/media/up;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/inmobi/media/m8;->c:Lcom/inmobi/media/gq;

    .line 31
    .line 32
    const/16 v2, 0x1f49

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p1, p1, Lcom/inmobi/media/m60;->a:Lcom/inmobi/media/b70;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/inmobi/media/r7;->getLandingPageHandler()Lcom/inmobi/media/cq;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/m8;->b()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/ad;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/inmobi/media/ad;->a:Lt50;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/ad;->c:Lcom/inmobi/media/m8;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/inmobi/media/m8;->m:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/inmobi/media/m8;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
