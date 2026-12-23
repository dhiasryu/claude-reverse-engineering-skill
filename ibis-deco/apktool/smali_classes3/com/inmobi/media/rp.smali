.class public final Lcom/inmobi/media/rp;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/sp;

.field public final synthetic c:Lcom/inmobi/media/dn;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/sp;Lcom/inmobi/media/dn;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/rp;->c:Lcom/inmobi/media/dn;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/rp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/rp;->c:Lcom/inmobi/media/dn;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/rp;-><init>(Lcom/inmobi/media/sp;Lcom/inmobi/media/dn;Lc30;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/rp;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/rp;->c:Lcom/inmobi/media/dn;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/rp;-><init>(Lcom/inmobi/media/sp;Lcom/inmobi/media/dn;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/inmobi/media/rp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/inmobi/media/rp;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Li63;->a:Li63;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/inmobi/media/sp;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getANRConfig()Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/inmobi/media/rp;->c:Lcom/inmobi/media/dn;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/inmobi/media/sg0;->a(Lcom/inmobi/media/dn;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/rp;->c:Lcom/inmobi/media/dn;

    .line 50
    .line 51
    instance-of v0, v0, Lcom/inmobi/media/k5;

    .line 52
    .line 53
    sget-object v5, Lb40;->a:Lb40;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/inmobi/media/ud;->t()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->getAppExitReason()Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->getUseForReporting()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/inmobi/media/sp;->c:Lcom/inmobi/media/en;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/inmobi/media/en;->d:Lcom/inmobi/media/g80;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/inmobi/media/g80;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/inmobi/media/rp;->c:Lcom/inmobi/media/dn;

    .line 91
    .line 92
    const-string v0, "ANREvent"

    .line 93
    .line 94
    iput-object v0, p1, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 97
    .line 98
    iput v3, p0, Lcom/inmobi/media/rp;->a:I

    .line 99
    .line 100
    invoke-static {v0, p1, p0}, Lcom/inmobi/media/sp;->a(Lcom/inmobi/media/sp;Lcom/inmobi/media/dn;Ld30;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v5, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/rp;->c:Lcom/inmobi/media/dn;

    .line 108
    .line 109
    instance-of v0, v0, Lcom/inmobi/media/im0;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->getWatchdog()Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;->getUseForReporting()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/inmobi/media/sp;->c:Lcom/inmobi/media/en;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/inmobi/media/en;->c:Lcom/inmobi/media/g80;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/inmobi/media/g80;->a()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/inmobi/media/rp;->c:Lcom/inmobi/media/dn;

    .line 138
    .line 139
    iput v2, p0, Lcom/inmobi/media/rp;->a:I

    .line 140
    .line 141
    invoke-static {p1, v0, p0}, Lcom/inmobi/media/sp;->a(Lcom/inmobi/media/sp;Lcom/inmobi/media/dn;Ld30;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v5, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/rp;->c:Lcom/inmobi/media/dn;

    .line 149
    .line 150
    instance-of p1, p1, Lcom/inmobi/media/pc;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object p1, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/inmobi/media/sp;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getEnabled()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    iget-object p1, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/inmobi/media/sp;->c:Lcom/inmobi/media/en;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/inmobi/media/en;->a:Lcom/inmobi/media/g80;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/inmobi/media/g80;->a()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    iget-object p1, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/inmobi/media/rp;->c:Lcom/inmobi/media/dn;

    .line 183
    .line 184
    iput v1, p0, Lcom/inmobi/media/rp;->a:I

    .line 185
    .line 186
    invoke-static {p1, v0, p0}, Lcom/inmobi/media/sp;->a(Lcom/inmobi/media/sp;Lcom/inmobi/media/dn;Ld30;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v5, :cond_6

    .line 191
    .line 192
    :goto_1
    return-object v5

    .line 193
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/inmobi/media/rp;->b:Lcom/inmobi/media/sp;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/inmobi/media/sp;->a()V

    .line 196
    .line 197
    .line 198
    :cond_7
    return-object v4
.end method
