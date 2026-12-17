.class public final Lbt7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ln05;

.field public final b:Ltvc;

.field public final c:Lgga;

.field public final d:Lyp6;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ln05;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbt7;->a:Ln05;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    new-instance v0, Ltvc;

    .line 8
    .line 9
    sget-object v1, Ltvc;->L:Lfse;

    .line 10
    .line 11
    sget-object v2, Lvt;->a:Lut;

    .line 12
    .line 13
    sget-object v3, Lgm4;->c:Lgm4;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, v2, v3}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object v0, p0, Lbt7;->a:Ln05;

    .line 21
    .line 22
    new-instance v1, Lei7;

    .line 23
    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lei7;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const-string v2, "PlayServicesModuleInstaller"

    .line 30
    .line 31
    invoke-virtual {v0, v2, p1, v1}, Ln05;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-object v0, p2

    .line 35
    :goto_0
    iput-object v0, p0, Lbt7;->b:Ltvc;

    .line 36
    .line 37
    new-instance p1, Lji6;

    .line 38
    .line 39
    sget-object v0, Lcom/tracket/utils/ModuleInstallStatus;->A:Lcom/tracket/utils/ModuleInstallStatus;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {p1, v0, p2, p2, v1}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lbt7;->c:Lgga;

    .line 50
    .line 51
    new-instance p1, Lyp6;

    .line 52
    .line 53
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lbt7;->d:Lyp6;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lhra;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lzs7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzs7;

    .line 7
    .line 8
    iget v1, v0, Lzs7;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzs7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzs7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzs7;-><init>(Lbt7;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzs7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzs7;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x6

    .line 31
    const/4 v4, 0x4

    .line 32
    sget-object v5, Lcom/tracket/utils/ModuleInstallStatus;->G:Lcom/tracket/utils/ModuleInstallStatus;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    iget-object v7, p0, Lbt7;->c:Lgga;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v6, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    new-instance p0, Lji6;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "Installable API is null"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v5, p1, v8, v4}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    iget-object p2, p0, Lbt7;->b:Ltvc;

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    new-instance p0, Lji6;

    .line 83
    .line 84
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string p2, "ModuleInstall client is null"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v5, p1, v8, v4}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_1
    new-instance v1, Lji6;

    .line 104
    .line 105
    sget-object v9, Lcom/tracket/utils/ModuleInstallStatus;->B:Lcom/tracket/utils/ModuleInstallStatus;

    .line 106
    .line 107
    invoke-direct {v1, v9, v8, v8, v3}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lhra;->a:Lmle;

    .line 117
    .line 118
    new-array v1, v6, [Lf17;

    .line 119
    .line 120
    aput-object p1, v1, v2

    .line 121
    .line 122
    invoke-virtual {p2, v1}, Ltvc;->f([Lf17;)Lnqh;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput v6, v0, Lzs7;->D:I

    .line 130
    .line 131
    invoke-static {p1, v0}, Lbyg;->a(Lmza;Lex1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 136
    .line 137
    if-ne p2, p1, :cond_5

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_5
    :goto_1
    :try_start_2
    check-cast p2, Lhi6;

    .line 141
    .line 142
    iget-boolean p1, p2, Lhi6;->A:Z

    .line 143
    .line 144
    new-instance p2, Lji6;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    sget-object v0, Lcom/tracket/utils/ModuleInstallStatus;->D:Lcom/tracket/utils/ModuleInstallStatus;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    sget-object v0, Lcom/tracket/utils/ModuleInstallStatus;->A:Lcom/tracket/utils/ModuleInstallStatus;

    .line 152
    .line 153
    :goto_2
    invoke-direct {p2, v0, v8, v8, v3}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v8, p2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    .line 161
    .line 162
    move v2, p1

    .line 163
    goto :goto_3

    .line 164
    :catch_0
    move-exception p1

    .line 165
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 166
    .line 167
    if-nez p2, :cond_7

    .line 168
    .line 169
    new-instance p2, Lei7;

    .line 170
    .line 171
    const/16 v0, 0xe

    .line 172
    .line 173
    invoke-direct {p2, v0}, Lei7;-><init>(B)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lbt7;->a:Ln05;

    .line 177
    .line 178
    const-string v0, "PlayServicesModuleInstaller"

    .line 179
    .line 180
    invoke-virtual {p0, v0, p1, p2}, Ln05;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    new-instance p0, Lji6;

    .line 184
    .line 185
    invoke-direct {p0, v5, p1, v8, v4}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v8, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_7
    throw p1
.end method
