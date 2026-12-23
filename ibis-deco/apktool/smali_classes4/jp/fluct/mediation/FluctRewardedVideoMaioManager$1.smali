.class Ljp/fluct/mediation/FluctRewardedVideoMaioManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canShow(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lsk1;->m:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object p0, Lsk1;->l:Lsk1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lsk1;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lsk1;->l:Lsk1;

    .line 2
    .line 3
    const-string p0, "1.1.16"

    .line 4
    .line 5
    return-object p0
.end method

.method public init(Landroid/app/Activity;Ljava/lang/String;Ltk1;)V
    .locals 2

    .line 1
    sget-object p0, Lsk1;->l:Lsk1;

    .line 2
    .line 3
    sget-object p0, Lik3;->b:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v0, Lo10;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1, p1, p2, p3}, Lo10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setAdTestMode(Z)V
    .locals 0

    .line 1
    sget-object p0, Lsk1;->l:Lsk1;

    .line 2
    .line 3
    iput-boolean p1, p0, Lsk1;->e:Z

    .line 4
    .line 5
    return-void
.end method

.method public show(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object p0, Lsk1;->l:Lsk1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsk1;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsk1;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lsk1;->f:Z

    .line 13
    .line 14
    iget-object v2, p0, Lsk1;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Loj3;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v3}, Lxi4;->e(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Loj3;->e:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Llk3;

    .line 59
    .line 60
    invoke-virtual {p1}, Llk3;->b()Lcm3;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v3}, Lcm3;->b()Lun3;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    new-instance v5, Lpj3;

    .line 77
    .line 78
    iget-object v6, v2, Loj3;->a:Lgk3;

    .line 79
    .line 80
    iget-object v7, v2, Loj3;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v2, Loj3;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v5, p1, v6, v7, v2}, Lpj3;-><init>(Llk3;Lgk3;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lrk1;->a:[I

    .line 88
    .line 89
    iget v6, v4, Lun3;->n:I

    .line 90
    .line 91
    invoke-static {v6}, Lml0;->C(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    aget v2, v2, v6

    .line 96
    .line 97
    const-string v6, "creative"

    .line 98
    .line 99
    const-string v7, "zone"

    .line 100
    .line 101
    const-string v8, "media"

    .line 102
    .line 103
    if-eq v2, v0, :cond_4

    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    if-ne v2, v9, :cond_3

    .line 107
    .line 108
    new-instance v2, Landroid/content/Intent;

    .line 109
    .line 110
    iget-object v9, p0, Lsk1;->g:Landroid/content/Context;

    .line 111
    .line 112
    const-class v10, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 113
    .line 114
    invoke-direct {v2, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string p1, "campaign"

    .line 127
    .line 128
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-static {}, Loi3;->i()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    new-instance v2, Landroid/content/Intent;

    .line 137
    .line 138
    iget-object v3, p0, Lsk1;->g:Landroid/content/Context;

    .line 139
    .line 140
    const-class v9, Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 141
    .line 142
    invoke-direct {v2, v3, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    :goto_0
    const/high16 p1, 0x10000000

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lo53;->f()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {p0}, Lsk1;->g()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    int-to-long v7, p1

    .line 168
    cmp-long p1, v5, v7

    .line 169
    .line 170
    if-lez p1, :cond_5

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const/4 v0, 0x0

    .line 174
    :goto_1
    iput-boolean v0, p0, Lsk1;->i:Z

    .line 175
    .line 176
    iget-object p1, p0, Lsk1;->g:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    iget-boolean p0, p0, Lsk1;->i:Z

    .line 182
    .line 183
    if-nez p0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Loj3;

    .line 210
    .line 211
    iget v1, v4, Lun3;->d:I

    .line 212
    .line 213
    :try_start_0
    sget-object v2, Lik3;->b:Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    new-instance v3, Lzr;

    .line 216
    .line 217
    const/4 v5, 0x4

    .line 218
    invoke-direct {v3, v1, v5, v0}, Lzr;-><init>(IILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    :catch_0
    invoke-interface {p1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    :goto_3
    return-void
.end method
