.class public final Lcom/google/android/gms/internal/ads/zzefg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lg54;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzefg;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lw84;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzefg;->b:Lg54;

    .line 2
    .line 3
    iget-object v0, p0, Lg54;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg54;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lw84;->s(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v1, p0, Lg54;->a:I

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v1, v4, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lw84;->s(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->b()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lw84;->s(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->a()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 47
    .line 48
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/content/ComponentName;

    .line 52
    .line 53
    const-string v5, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 54
    .line 55
    const-string v6, "com.android.vending"

    .line 56
    .line 57
    invoke-direct {v3, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x2

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 85
    .line 86
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    iget-object v7, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v7, 0x80

    .line 107
    .line 108
    :try_start_0
    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    .line 114
    const v6, 0x4d17ab4

    .line 115
    .line 116
    .line 117
    if-lt v3, v6, :cond_4

    .line 118
    .line 119
    new-instance v3, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lpa1;

    .line 125
    .line 126
    invoke-direct {v1, p0, p1}, Lpa1;-><init>(Lg54;Lw84;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lg54;->e:Lpa1;

    .line 130
    .line 131
    :try_start_1
    invoke-virtual {v0, v3, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 132
    .line 133
    .line 134
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->a()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->b()V

    .line 142
    .line 143
    .line 144
    iput v2, p0, Lg54;->a:I

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Lw84;->s(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->b()V

    .line 151
    .line 152
    .line 153
    iput v2, p0, Lg54;->a:I

    .line 154
    .line 155
    const/4 p0, 0x4

    .line 156
    invoke-virtual {p1, p0}, Lw84;->s(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_1
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->b()V

    .line 161
    .line 162
    .line 163
    iput v2, p0, Lg54;->a:I

    .line 164
    .line 165
    invoke-virtual {p1, v5}, Lw84;->s(I)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void

    .line 169
    :cond_5
    iput v2, p0, Lg54;->a:I

    .line 170
    .line 171
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->a()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v5}, Lw84;->s(I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
