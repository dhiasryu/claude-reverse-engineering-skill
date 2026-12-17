.class public final synthetic Ld6f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmgf;
.implements Ly2g;
.implements Laag;
.implements Lhbg;
.implements Loye;
.implements Lhy6;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    new-instance v0, Lwdf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwdf;-><init>(B)V

    const/16 v1, 0xa

    new-array v1, v1, [J

    invoke-direct {p0, v0, v1}, Ld6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lijf;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ld6f;-><init>()V

    .line 20
    invoke-static {p0, p1}, Ld6f;->d(Ld6f;Lijf;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-object p1, p0, Ld6f;->A:Ljava/lang/Object;

    iput-object p2, p0, Ld6f;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-object p2, p0, Ld6f;->A:Ljava/lang/Object;

    iput-object p1, p0, Ld6f;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln3h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld6f;->A:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object p1, Latg;->b:Latg;

    .line 12
    .line 13
    iput-object p1, p0, Ld6f;->B:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static final c(Latg;Ljava/util/List;)Latg;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Latg;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Latg;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Latg;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Latg;-><init>(Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static d(Ld6f;Lijf;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lijf;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwdf;

    .line 4
    .line 5
    iget-object v1, p0, Ld6f;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwdf;

    .line 8
    .line 9
    iget-object v2, v1, Lwdf;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [J

    .line 12
    .line 13
    iget-object v3, v0, Lwdf;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [J

    .line 16
    .line 17
    iget-object p1, p1, Lijf;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, [J

    .line 20
    .line 21
    invoke-static {v2, v3, p1}, Lygh;->r([J[J[J)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lwdf;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [J

    .line 27
    .line 28
    iget-object v4, v0, Lwdf;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, [J

    .line 31
    .line 32
    iget-object v0, v0, Lwdf;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [J

    .line 35
    .line 36
    invoke-static {v2, v4, v0}, Lygh;->r([J[J[J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lwdf;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, [J

    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lygh;->r([J[J[J)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [J

    .line 49
    .line 50
    invoke-static {p0, v3, v4}, Lygh;->r([J[J[J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final synthetic a(Latg;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ld6f;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Ld6f;->c(Latg;Ljava/util/List;)Latg;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Ld6f;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Latg;

    .line 49
    .line 50
    invoke-static {v3, v1}, Ld6f;->c(Latg;Ljava/util/List;)Latg;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Latg;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_1
    invoke-static {}, Ll46;->z()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iput-object p1, p0, Ld6f;->B:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method

.method public final b(I[B)[B
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ld6f;->A:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmbg;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmbg;->b(I[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ley9;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ley9;->b(I[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final e(Lh4g;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld6f;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz9g;

    .line 4
    .line 5
    iget-object p0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbag;

    .line 8
    .line 9
    iget-object p1, p1, Lh4g;->a:Lkmg;

    .line 10
    .line 11
    invoke-interface {p0}, Lbag;->zzb()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p1, p0}, Lz9g;->a(Lkmg;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f(Landroid/app/Activity;Lh59;)Lk5d;
    .locals 8

    .line 1
    iget-object p2, p0, Ld6f;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Landroid/app/Application;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lyge;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lyge;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v4

    .line 35
    :goto_0
    new-instance v1, Lk5d;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 41
    .line 42
    iput-object v2, v1, Lk5d;->e:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    .line 46
    iput-object v2, v1, Lk5d;->i:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v7, 0x80

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-object v5, v2

    .line 67
    :goto_1
    if-eqz v5, :cond_1

    .line 68
    .line 69
    const-string v6, "com.google.android.gms.ads.APPLICATION_ID"

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move-object v5, v2

    .line 77
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_a

    .line 82
    .line 83
    iput-object v5, v1, Lk5d;->a:Ljava/lang/Object;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/zzcg;->A:Lcom/google/android/gms/internal/consent_sdk/zzcg;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :goto_3
    iput-object v0, v1, Lk5d;->i:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lffd;

    .line 105
    .line 106
    invoke-virtual {p0}, Lffd;->a()Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v1, Lk5d;->e:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    iput-object p0, v1, Lk5d;->d:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v1, Lk5d;->c:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance p0, Llyc;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-byte v4, p0, Llyc;->A:B

    .line 132
    .line 133
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Llyc;->D:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v0, p0, Llyc;->B:Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    iput-byte v0, p0, Llyc;->A:B

    .line 147
    .line 148
    iput-object p0, v1, Lk5d;->b:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 163
    .line 164
    .line 165
    new-instance v0, Lx1e;

    .line 166
    .line 167
    invoke-direct {v0, v4, v3}, Lx1e;-><init>(BZ)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 171
    .line 172
    iput-object v4, v0, Lx1e;->F:Ljava/lang/Object;

    .line 173
    .line 174
    iget v5, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iput-object v5, v0, Lx1e;->B:Ljava/lang/Object;

    .line 181
    .line 182
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 183
    .line 184
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p0, v0, Lx1e;->D:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 199
    .line 200
    float-to-double v5, p0

    .line 201
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iput-object p0, v0, Lx1e;->E:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-nez p0, :cond_3

    .line 212
    .line 213
    move-object p0, v2

    .line 214
    goto :goto_4

    .line 215
    :cond_3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_4
    if-nez p0, :cond_4

    .line 220
    .line 221
    move-object p0, v2

    .line 222
    goto :goto_5

    .line 223
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_5
    if-nez p0, :cond_5

    .line 228
    .line 229
    move-object p0, v2

    .line 230
    goto :goto_6

    .line 231
    :cond_5
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_6
    if-eqz p0, :cond_7

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 238
    .line 239
    .line 240
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    :cond_6
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Landroid/graphics/Rect;

    .line 264
    .line 265
    if-eqz p1, :cond_6

    .line 266
    .line 267
    new-instance v5, Libe;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iget v6, p1, Landroid/graphics/Rect;->left:I

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iput-object v6, v5, Libe;->b:Ljava/lang/Integer;

    .line 279
    .line 280
    iget v6, p1, Landroid/graphics/Rect;->right:I

    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iput-object v6, v5, Libe;->c:Ljava/lang/Integer;

    .line 287
    .line 288
    iget v6, p1, Landroid/graphics/Rect;->top:I

    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    iput-object v6, v5, Libe;->a:Ljava/lang/Integer;

    .line 295
    .line 296
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 297
    .line 298
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, v5, Libe;->d:Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_7
    iput-object v4, v0, Lx1e;->F:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v0, v1, Lk5d;->f:Ljava/lang/Object;

    .line 311
    .line 312
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 321
    .line 322
    .line 323
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 324
    goto :goto_8

    .line 325
    :catch_1
    move-object p0, v2

    .line 326
    :goto_8
    new-instance p1, La1h;

    .line 327
    .line 328
    const/16 v0, 0x18

    .line 329
    .line 330
    invoke-direct {p1, v0, v3}, La1h;-><init>(BZ)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p1, La1h;->B:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    if-eqz p2, :cond_8

    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :cond_8
    iput-object v2, p1, La1h;->D:Ljava/lang/Object;

    .line 358
    .line 359
    if-eqz p0, :cond_9

    .line 360
    .line 361
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    iput-object p0, p1, La1h;->E:Ljava/lang/Object;

    .line 370
    .line 371
    :cond_9
    iput-object p1, v1, Lk5d;->g:Ljava/lang/Object;

    .line 372
    .line 373
    new-instance p0, Ltdd;

    .line 374
    .line 375
    const/4 p1, 0x5

    .line 376
    invoke-direct {p0, p1}, Ltdd;-><init>(B)V

    .line 377
    .line 378
    .line 379
    iput-object p0, v1, Lk5d;->h:Ljava/lang/Object;

    .line 380
    .line 381
    return-object v1

    .line 382
    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 383
    .line 384
    const/4 p1, 0x3

    .line 385
    const-string p2, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    .line 386
    .line 387
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw p0
.end method

.method public final g(Lpue;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lvrh;

    .line 20
    .line 21
    iget-object v1, v0, Lvrh;->b:Lgsh;

    .line 22
    .line 23
    iget-object v0, v0, Lvrh;->a:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v2, Lrkg;

    .line 26
    .line 27
    const/16 v3, 0x13

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v2, p1, v1, v4, v3}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ligf;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lrkg;->run()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Llbh;

    .line 2
    .line 3
    iget-object v0, p0, Ld6f;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhbh;

    .line 6
    .line 7
    iget-object p0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Luj0;

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Llbh;->j(Lhbh;Luj0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(Lmza;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld6f;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La3d;

    .line 4
    .line 5
    iget-object p0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loza;

    .line 8
    .line 9
    iget-object v0, p1, La3d;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, La3d;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld6f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ltid;

    .line 4
    .line 5
    iget-object p1, p1, Ltid;->G:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lpgf;

    .line 8
    .line 9
    iget-object p1, p1, Lpgf;->c:Logf;

    .line 10
    .line 11
    iget-object p0, p0, Ld6f;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lngf;

    .line 14
    .line 15
    new-instance v0, Lfde;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lpp5;->g1(Laqe;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltid;

    .line 4
    .line 5
    iget-object v0, v0, Ltid;->G:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpgf;

    .line 8
    .line 9
    iget-object v0, v0, Lpgf;->c:Logf;

    .line 10
    .line 11
    iget-object p0, p0, Ld6f;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lngf;

    .line 14
    .line 15
    new-instance v1, Ley9;

    .line 16
    .line 17
    const/16 v2, 0x19

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v2}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lpp5;->g1(Laqe;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld6f;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La6f;

    .line 4
    .line 5
    iget-object p0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltud;

    .line 8
    .line 9
    iget-object v0, v0, La6f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Luud;

    .line 12
    .line 13
    invoke-virtual {v0}, Lluc;->k1()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v0, v1, p0}, Lluc;->V1(Landroid/os/Parcel;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
