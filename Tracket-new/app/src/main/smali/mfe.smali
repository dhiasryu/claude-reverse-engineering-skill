.class public final Lmfe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lffe;

.field public final c:Lypg;


# direct methods
.method public synthetic constructor <init>(Lffe;Lypg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmfe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmfe;->b:Lffe;

    .line 4
    .line 5
    iput-object p2, p0, Lmfe;->c:Lypg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lypg;Lffe;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lmfe;->a:B

    iput-object p1, p0, Lmfe;->c:Lypg;

    iput-object p2, p0, Lmfe;->b:Lffe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkn1;
    .locals 5

    .line 1
    iget-object v0, p0, Lmfe;->b:Lffe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lffe;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lmfe;->c:Lypg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lfhf;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 16
    .line 17
    invoke-static {v1}, Lnxg;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcoh;->B:Lcoh;

    .line 21
    .line 22
    iget-object v3, v2, Lcoh;->q:Lx1e;

    .line 23
    .line 24
    invoke-static {}, Lr6c;->a()Lr6c;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v0, v4, p0}, Lx1e;->d(Landroid/content/Context;Lr6c;Lfhf;)La2e;

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lcoh;->q:Lx1e;

    .line 32
    .line 33
    invoke-static {}, Lr6c;->a()Lr6c;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v0, v3, p0}, Lx1e;->d(Landroid/content/Context;Lr6c;Lfhf;)La2e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    .line 42
    .line 43
    sget-object v3, Ln9h;->a:Lead;

    .line 44
    .line 45
    invoke-virtual {p0, v2, v3, v3}, La2e;->a(Ljava/lang/String;Lz1e;Ly1e;)Ld2e;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v2, Lkn1;

    .line 50
    .line 51
    invoke-static {}, Lr6c;->a()Lr6c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v0, p0, v3, v1}, Lkn1;-><init>(Landroid/content/Context;Ld2e;Lr6c;Lrae;)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method public final b()Lwle;
    .locals 2

    .line 1
    iget-object v0, p0, Lmfe;->c:Lypg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llye;

    .line 8
    .line 9
    iget-object p0, p0, Lmfe;->b:Lffe;

    .line 10
    .line 11
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    new-instance p0, Lwle;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lwle;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final c()Lk8f;
    .locals 3

    .line 1
    iget-object v0, p0, Lmfe;->b:Lffe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lffe;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lmfe;->c:Lypg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 14
    .line 15
    new-instance v1, Lk8f;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v0, p0, v2}, Lk8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmfe;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmfe;->c:Lypg;

    .line 4
    .line 5
    iget-object v2, p0, Lmfe;->b:Lffe;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltye;

    .line 19
    .line 20
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 21
    .line 22
    invoke-static {v1}, Lnxg;->j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lyrg;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v1}, Lyrg;-><init>(Landroid/content/Context;Ltye;Lrae;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Lmfe;->b()Lwle;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lehf;

    .line 45
    .line 46
    new-instance v1, Lwgf;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lwgf;-><init>(Landroid/content/Context;Lehf;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_2
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lm7f;

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-direct {v0, p0, v1}, Lm7f;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lt9e;

    .line 73
    .line 74
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 75
    .line 76
    invoke-static {v0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ly7f;

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-direct {v2, p0, v0, v1, v3}, Ly7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_4
    invoke-virtual {p0}, Lmfe;->c()Lk8f;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lt9e;

    .line 104
    .line 105
    new-instance v1, Ln1f;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0}, Ln1f;-><init>(Landroid/content/Context;Lt9e;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_6
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Llye;

    .line 120
    .line 121
    new-instance v1, Lt0f;

    .line 122
    .line 123
    invoke-direct {v1, p0, v0}, Lt0f;-><init>(Landroid/content/Context;Llye;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_7
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lgqd;

    .line 136
    .line 137
    new-instance v1, Loie;

    .line 138
    .line 139
    invoke-direct {v1, p0, v0}, Loie;-><init>(Landroid/content/Context;Lgqd;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_8
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    new-instance v1, Lbph;

    .line 154
    .line 155
    invoke-direct {v1, p0, v0}, Lbph;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_9
    invoke-virtual {p0}, Lmfe;->a()Lkn1;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_a
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 173
    .line 174
    :try_start_0
    invoke-static {p0}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-virtual {p0, v1, v0}, Lq37;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 182
    .line 183
    .line 184
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_0

    .line 186
    :catch_0
    const/4 p0, 0x0

    .line 187
    :goto_0
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
