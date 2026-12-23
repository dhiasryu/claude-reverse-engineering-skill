.class public final Lg05;
.super Lcom/google/android/gms/internal/playcore_hsdp/zzb;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Liz3;

.field public final synthetic g:Ljava/util/HashMap;

.field public final synthetic h:Lm35;


# direct methods
.method public constructor <init>(Lm35;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILiz3;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg05;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lg05;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lg05;->c:Landroid/os/IBinder;

    .line 6
    .line 7
    iput p5, p0, Lg05;->d:I

    .line 8
    .line 9
    iput p6, p0, Lg05;->e:I

    .line 10
    .line 11
    iput-object p7, p0, Lg05;->f:Liz3;

    .line 12
    .line 13
    iput-object p8, p0, Lg05;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg05;->h:Lm35;

    .line 19
    .line 20
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHpoaServiceListener"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_8

    .line 4
    .line 5
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "statusCode"

    .line 17
    .line 18
    const/16 v2, 0x2436

    .line 19
    .line 20
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 p2, 0x2441

    .line 25
    .line 26
    if-eq p1, p2, :cond_7

    .line 27
    .line 28
    const/16 p2, 0x2442

    .line 29
    .line 30
    iget-object v2, p0, Lg05;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lg05;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lg05;->h:Lm35;

    .line 35
    .line 36
    if-eq p1, p2, :cond_5

    .line 37
    .line 38
    const-string p2, "callerId"

    .line 39
    .line 40
    const-string v5, "appId"

    .line 41
    .line 42
    packed-switch p1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance p2, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x243e

    .line 51
    .line 52
    const-string v3, "errorMessage"

    .line 53
    .line 54
    if-ne p1, v2, :cond_0

    .line 55
    .line 56
    const-string p1, "HPOA internal error"

    .line 57
    .line 58
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v2, 0x243f

    .line 63
    .line 64
    if-ne p1, v2, :cond_1

    .line 65
    .line 66
    const-string p1, "HPOA authentication error"

    .line 67
    .line 68
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/16 v2, 0x2440

    .line 73
    .line 74
    if-ne p1, v2, :cond_2

    .line 75
    .line 76
    const-string p1, "HPOA invalid parameter"

    .line 77
    .line 78
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string p1, "HPOA unknown error"

    .line 83
    .line 84
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object p0, p0, Lg05;->f:Liz3;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Liz3;->z(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v4, Lm35;->a:Lv74;

    .line 93
    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    new-instance p1, Lt64;

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, Lt64;-><init>(Lv74;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lv74;->c(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :pswitch_0
    iget-object p0, v4, Lm35;->a:Lv74;

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Ltw4;

    .line 122
    .line 123
    invoke-direct {p2, v4, p1, v1}, Ltw4;-><init>(Lm35;Landroid/os/Bundle;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lv74;->a(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return v1

    .line 130
    :pswitch_1
    iget-object p0, v4, Lm35;->a:Lv74;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    new-instance p1, Lt64;

    .line 135
    .line 136
    invoke-direct {p1, p0, v0}, Lt64;-><init>(Lv74;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lv74;->c(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return v1

    .line 143
    :pswitch_2
    iget-object p1, v4, Lm35;->a:Lv74;

    .line 144
    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    new-instance v6, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string p2, "windowToken"

    .line 160
    .line 161
    iget-object v2, p0, Lg05;->c:Landroid/os/IBinder;

    .line 162
    .line 163
    invoke-virtual {v6, p2, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 164
    .line 165
    .line 166
    const-string p2, "clientWindowWidthPx"

    .line 167
    .line 168
    iget v2, p0, Lg05;->d:I

    .line 169
    .line 170
    invoke-virtual {v6, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    const-string p2, "clientWindowHeightPx"

    .line 174
    .line 175
    iget p0, p0, Lg05;->e:I

    .line 176
    .line 177
    invoke-virtual {v6, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Ltw4;

    .line 181
    .line 182
    invoke-direct {p0, v4, v6, v0}, Ltw4;-><init>(Lm35;Landroid/os/Bundle;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lv74;->a(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    return v1

    .line 189
    :cond_5
    iget-object p1, v4, Lm35;->b:Landroid/app/Activity;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object p0, p0, Lg05;->g:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-static {v3, v2, p2, p0}, Lko;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const/high16 v4, 0x20000000

    .line 202
    .line 203
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/high16 v5, 0x10000

    .line 211
    .line 212
    invoke-virtual {v4, p2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 219
    .line 220
    .line 221
    return v1

    .line 222
    :cond_6
    invoke-static {v3, v2, p0}, Lko;->N(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_1
    :pswitch_3
    return v1

    .line 230
    :cond_8
    return v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x2437
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
